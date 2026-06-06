t = 0:0.1:10; 

subplot(3,1,1);
plot(t, exp(-t), 'r-', 'LineWidth', 1.5);
title('Exponential Decay: e^{-t}'); xlabel('t'); ylabel('e^{-t}'); grid on; legend('e^{-t}');

subplot(3,1,2);
plot(t, sin(t), 'b--', 'LineWidth', 1.5);
title('Sine Wave: sin(t)'); xlabel('t'); ylabel('sin(t)'); grid on; legend('sin(t)');

subplot(3,1,3);
plot(t, exp(-t).*sin(t), 'k-o', 'MarkerIndices', 1:5:length(t));
title('Damped Sine: e^{-t}sin(t)'); xlabel('t'); ylabel('y'); grid on; legend('e^{-t}sin(t)');
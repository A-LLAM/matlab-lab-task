t = 0:0.1:10;

subplot(3,1,1);
plot(t, exp(-0.5*t), 'g-', 'LineWidth', 1.5);
title('Exponential Decay: e^{-0.5t}'); xlabel('t'); ylabel('e^{-0.5t}'); grid on; legend('e^{-0.5t}');

subplot(3,1,2);
plot(t, cos(2*t), 'm--', 'LineWidth', 1.5);
title('Cosine Wave: cos(2t)'); xlabel('t'); ylabel('cos(2t)'); grid on; legend('cos(2t)');

subplot(3,1,3);
plot(t, exp(-0.5*t).*cos(2*t), 'c-s', 'MarkerIndices', 1:5:length(t));
title('Damped Cosine: e^{-0.5t}cos(2t)'); xlabel('t'); ylabel('y'); grid on; legend('e^{-0.5t}cos(2t)');
%% Format SYS1
fig1 = openfig('figures\SYS1_rect_resp.fig');
ax1 = gca;

title('x[k] for SYS1, Open-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);


legend({'\theta[k] (rad)', '\theta[k-1] (rad)', 'V_m[k-1] (V)'}, ...
     'Interpreter', 'tex', ...
     'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig1, 'figures\SYS1_formatted.fig');
exportgraphics(fig1, 'figures\SYS1_formatted.pdf', ...
    'ContentType', 'vector');


%% Format SYS2
fig2 = openfig('figures\SYS2_rect_resp.fig');
ax2 = gca;

title('x[k] for SYS2, Open-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);



legend({'\theta[k] (rad)', '\omega[k] (rad/s)', 'V_m[k-1] (V)'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax2.FontSize = 24;
grid on;

savefig(fig2, 'figures\SYS2_formatted.fig');
exportgraphics(fig2, 'figures\SYS2_formatted.pdf', ...
    'ContentType', 'vector');

%% Format SYS1 feedback
fig3 = openfig('figures\SYS1_feedback.fig');
ax1 = gca;

title('x[k] for SYS1, Closed-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);



legend({'\theta[k] (rad)', '\theta[k-1] (rad)', 'V_m[k-1] (V)'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig3, 'figures\SYS1_formatted_feedback.fig');
exportgraphics(fig3, 'figures\SYS1_formatted_feedback.pdf', ...
    'ContentType', 'vector');


%% Format SYS2 feedback 
fig4 = openfig('figures\SYS2_feedback.fig');
ax1 = gca;

title('x[k] for SYS2, Closed-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);



legend({'\theta[k] (rad)', '\omega[k] (rad/s)', 'V_m[k-1] (V)'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig4, 'figures\SYS2_formatted_feedback.fig');
exportgraphics(fig4, 'figures\SYS2_formatted_feedback.pdf', ...
    'ContentType', 'vector');

%% SYS1 motor input
fig5 = openfig('figures\SYS1_input.fig');
ax1 = gca;

title('u[k] for SYS1, Closed-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Motor Voltage (V)', 'FontSize', 24);



legend off;

ax1.FontSize = 24;
grid on;

savefig(fig5, 'figures\SYS1_formatted_input.fig');
exportgraphics(fig5, 'figures\SYS1_formatted_input.pdf', ...
    'ContentType', 'vector');

%% SYS2 motor input 
fig6 = openfig('figures\SYS2_input.fig');
ax1 = gca;

title('u[k] for SYS2, Closed-Loop', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Motor Voltage (V)', 'FontSize', 24);



legend off;

ax1.FontSize = 24;
grid on;

savefig(fig6, 'figures\SYS2_formatted_input.fig');
exportgraphics(fig6, 'figures\SYS2_formatted_input.pdf', ...
    'ContentType', 'vector');

%% Format SYS1 ZIR output 
fig7 = openfig('figures\SYS1_ZIR_Out.fig');
ax1 = gca;

title('x[k] for SYS1, ZIR', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);



legend({'\theta[k] (rad)', '\theta[k-1] (rad)', 'V_m[k-1] (V)'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig7, 'figures\SYS1_formatted_ZIR_Out.fig');
exportgraphics(fig7, 'figures\SYS1_formatted_ZIR_Out.pdf', ...
    'ContentType', 'vector');


%% Format SYS2 ZIR output 
fig8 = openfig('figures\SYS2_ZIR_Out.fig');
ax1 = gca;

title('x[k] for SYS2, ZIR', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('State Magnitude', 'FontSize', 24);



legend({'\theta[k] (rad)', '\omega[k] (rad/s)', 'V_m[k-1] (V)'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig8, 'figures\SYS2_formatted_ZIR_Out.fig');
exportgraphics(fig8, 'figures\SYS2_formatted_ZIR_Out.pdf', ...
    'ContentType', 'vector');

%% SYS1 ZIR input
fig9 = openfig('figures\SYS1_ZIR_In.fig');
ax1 = gca;

title('u[k] for SYS1, ZIR', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Motor Voltage (V)', 'FontSize', 24);



legend off;

ax1.FontSize = 24;
grid on;

savefig(fig9, 'figures\SYS1_formatted_ZIR_In.fig');
exportgraphics(fig9, 'figures\SYS1_formatted_ZIR_In.pdf', ...
    'ContentType', 'vector');


%% SYS2 ZIR input HERE
fig10 = openfig('figures\SYS2_ZIR_In.fig');
ax1 = gca;

title('u[k] for SYS2, ZIR', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Motor Voltage (V)', 'FontSize', 24);



legend off;

ax1.FontSize = 24;
grid on;

savefig(fig10, 'figures\SYS2_formatted_ZIR_In.fig');
exportgraphics(fig10, 'figures\SYS2_formatted_ZIR_In.pdf', ...
    'ContentType', 'vector');
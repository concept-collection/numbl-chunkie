% Example 3: Classic starfish domain.

mip load --install magland/magland/chunkie;

tic;

narms = 5;
amp = 0.5;
chnkr3 = chunkerfunc(@(t) starfish(t,narms,amp));

toc;

figure(3)
clf
plot(chnkr3,'b-x')
hold on
quiver(chnkr3,'r')
axis equal tight

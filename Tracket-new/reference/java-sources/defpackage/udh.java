package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.WaveShape;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class udh {
    public static final wre a = new wre(23);

    public static final List a() {
        zoa zoaVar = (zoa) aka.r0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.PULSE;
        iy2 iy2Var = iy2.i;
        bi7 bi7VarF = fdh.F(iy2Var, 0.0f);
        hy2 hy2Var = hy2.i;
        bi7 bi7VarF2 = fdh.F(hy2Var, 0.14f);
        my2 my2Var = my2.i;
        bi7 bi7VarF3 = fdh.F(my2Var, 8.0f);
        py2 py2Var = py2.i;
        bi7 bi7VarF4 = fdh.F(py2Var, 0.035f);
        ey2 ey2Var = ey2.i;
        bi7 bi7VarF5 = fdh.F(ey2Var, 0.5f);
        sh7 sh7Var = sh7.i;
        bi7 bi7VarF6 = fdh.F(sh7Var, -360.0f);
        lc7 lc7Var = lc7.i;
        z93 z93Var = new z93("shake_camera_rattle", "shake", zoaVar, effectAnimationPresets$Pattern, 850000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, bi7VarF2, bi7VarF3, bi7VarF4, bi7VarF5, bi7VarF6, fdh.F(lc7Var, 0.0f))), new aa3(0.12d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.14f), fdh.F(my2Var, 8.0f), fdh.F(py2Var, 0.035f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, -273.6f), fdh.F(lc7Var, 1.0f))), new aa3(0.7d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.14f), fdh.F(my2Var, 8.0f), fdh.F(py2Var, 0.035f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, 144.0f), fdh.F(lc7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.14f), fdh.F(my2Var, 8.0f), fdh.F(py2Var, 0.035f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, 360.0f), fdh.F(lc7Var, 0.0f)))), "Camera Rattle");
        zoa zoaVar2 = (zoa) aka.q0.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.LOOP;
        z93 z93Var2 = new z93("shake_axis_shiver", "shake", zoaVar2, effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.19f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.0f), fdh.F(ey2Var, 0.0f), fdh.F(sh7Var, -360.0f), fdh.F(lc7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.19f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.0f), fdh.F(ey2Var, 0.0f), fdh.F(sh7Var, -252.0f), fdh.F(lc7Var, 0.8f))), new aa3(0.75d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.19f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.0f), fdh.F(ey2Var, 0.0f), fdh.F(sh7Var, 180.0f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.19f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.0f), fdh.F(ey2Var, 0.0f), fdh.F(sh7Var, 360.0f), fdh.F(lc7Var, 0.0f)))), "Axis Shiver");
        zoa zoaVar3 = (zoa) eka.I.getValue();
        bi7 bi7VarF7 = fdh.F(iy2Var, 0.0f);
        bi7 bi7VarF8 = fdh.F(hy2Var, 0.12f);
        bi7 bi7VarF9 = fdh.F(my2Var, 16.0f);
        bi7 bi7VarF10 = fdh.F(py2Var, 0.025f);
        bi7 bi7VarF11 = fdh.F(ey2Var, 0.5f);
        fy2 fy2Var = fy2.i;
        List listO = pc1.o(bi7VarF7, bi7VarF8, bi7VarF9, bi7VarF10, bi7VarF11, fdh.F(fy2Var, 0.22f), fdh.F(sh7Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var3 = new z93("twitch_needle_tick", "twitch", zoaVar3, effectAnimationPresets$Pattern, 700000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.12f), fdh.F(my2Var, 16.0f), fdh.F(py2Var, 0.025f), fdh.F(ey2Var, 0.5f), fdh.F(fy2Var, 0.22f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Needle Tick");
        z93 z93Var4 = new z93("twitch_long_scramble", "twitch", (zoa) eka.H.getValue(), effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 5.0f), fdh.F(py2Var, 0.08f), fdh.F(ey2Var, 0.3f), fdh.F(fy2Var, 0.8f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 5.0f), fdh.F(py2Var, 0.08f), fdh.F(ey2Var, 0.3f), fdh.F(fy2Var, 0.8f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Long Scramble");
        z93 z93Var5 = new z93("drift_soft_excursion", "drift", (zoa) ioa.x0.getValue(), effectAnimationPresets$Pattern, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.28f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, 0.0f))), new aa3(0.58d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.28f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, 300.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.28f), fdh.F(ey2Var, 0.5f), fdh.F(sh7Var, 0.0f)))), "Soft Excursion");
        z93 z93Var6 = new z93("drift_vertical_meander", "drift", (zoa) ioa.y0.getValue(), effectAnimationPresets$Pattern2, 3400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.38f), fdh.F(ey2Var, 1.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.35d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.38f), fdh.F(ey2Var, 1.0f), fdh.F(sh7Var, 340.0f))), new aa3(0.65d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.38f), fdh.F(ey2Var, 1.0f), fdh.F(sh7Var, 120.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.38f), fdh.F(ey2Var, 1.0f), fdh.F(sh7Var, 0.0f)))), "Vertical Meander");
        zoa zoaVar4 = (zoa) qoa.B0.getValue();
        bi7 bi7VarF12 = fdh.F(iy2Var, 0.0f);
        bi7 bi7VarF13 = fdh.F(hy2Var, 0.12f);
        n87 n87Var = n87.i;
        bi7 bi7VarF14 = fdh.F(n87Var, 0.0f);
        th7 th7Var = th7.e;
        WaveShape waveShape = WaveShape.SINE;
        z93 z93Var7 = new z93("oscillate_horizontal_float", "oscillate", zoaVar4, effectAnimationPresets$Pattern2, 2200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF12, bi7VarF13, bi7VarF14, fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.12f), fdh.F(n87Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 360.0f)), rb5Var)), "Horizontal Float");
        z93 z93Var8 = new z93("oscillate_diagonal_settle", "oscillate", (zoa) qoa.A0.getValue(), effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(n87Var, -35.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(hy2Var, 0.16f))), new aa3(0.22d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(n87Var, -35.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 90.0f), fdh.F(hy2Var, 0.16f))), new aa3(0.52d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(n87Var, -35.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, -45.0f), fdh.F(hy2Var, 0.1f))), new aa3(0.78d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(n87Var, -35.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 18.0f), fdh.F(hy2Var, 0.05f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(n87Var, -35.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(hy2Var, 0.0f)))), "Diagonal Settle");
        z93 z93Var9 = new z93("swing_pendulum", "swing", (zoa) eka.h.getValue(), effectAnimationPresets$Pattern2, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(my2Var, 24.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(my2Var, 24.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 360.0f)), rb5Var)), "Pendulum");
        z93 z93Var10 = new z93("swing_release", "swing", (zoa) eka.i.getValue(), effectAnimationPresets$Pattern, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(my2Var, 32.0f))), new aa3(0.18d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 90.0f), fdh.F(my2Var, 32.0f))), new aa3(0.48d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, -60.0f), fdh.F(my2Var, 20.0f))), new aa3(0.73d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 35.0f), fdh.F(my2Var, 8.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(my2Var, 0.0f)))), "Swing Release");
        z93 z93Var11 = new z93("pulse_soft_breath", "pulse", (zoa) aka.s.getValue(), effectAnimationPresets$Pattern2, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.13f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.13f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 360.0f)), rb5Var)), "Soft Breath");
        zoa zoaVar5 = (zoa) aka.r.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.DOUBLE;
        z93 z93Var12 = new z93("pulse_heartbeat_pair", "pulse", zoaVar5, effectAnimationPresets$Pattern3, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(py2Var, 0.22f))), new aa3(0.13d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 90.0f), fdh.F(py2Var, 0.22f))), new aa3(0.29d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(py2Var, 0.22f))), new aa3(0.46d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 90.0f), fdh.F(py2Var, 0.12f))), new aa3(0.64d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(py2Var, 0.12f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(py2Var, 0.12f)))), "Heartbeat Pair");
        zoa zoaVar6 = (zoa) qoa.w0.getValue();
        bi7 bi7VarF15 = fdh.F(iy2Var, 0.0f);
        jy2 jy2Var = jy2.i;
        bi7 bi7VarF16 = fdh.F(jy2Var, 0.16f);
        ky2 ky2Var = ky2.i;
        z93 z93Var13 = new z93("orbit_flat_ellipse", "orbit", zoaVar6, effectAnimationPresets$Pattern2, 2800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF15, bi7VarF16, fdh.F(ky2Var, 0.045f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(jy2Var, 0.16f), fdh.F(ky2Var, 0.045f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Flat Ellipse");
        z93 z93Var14 = new z93("orbit_tilted_arc", "orbit", (zoa) qoa.x0.getValue(), effectAnimationPresets$Pattern, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(jy2Var, 0.09f), fdh.F(ky2Var, 0.12f), fdh.F(n87Var, -35.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.6d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(jy2Var, 0.09f), fdh.F(ky2Var, 0.12f), fdh.F(n87Var, -35.0f), fdh.F(sh7Var, 180.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(jy2Var, 0.09f), fdh.F(ky2Var, 0.12f), fdh.F(n87Var, -35.0f), fdh.F(sh7Var, 0.0f)))), "Tilted Arc");
        z93 z93Var15 = new z93("spin_clean_turn", "spin", (zoa) aka.M0.getValue(), effectAnimationPresets$Pattern2, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Clean Turn");
        z93 z93Var16 = new z93("spin_turn_recoil", "spin", (zoa) aka.N0.getValue(), effectAnimationPresets$Pattern, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(sh7Var, 0.0f))), new aa3(0.35d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(sh7Var, 110.0f))), new aa3(0.7d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(sh7Var, -18.0f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(sh7Var, 0.0f)))), "Turn Recoil");
        z93 z93Var17 = new z93("bounce_soft_hop", "bounce", (zoa) ioa.c.getValue(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.16f), fdh.F(fy2Var, 0.72f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(hy2Var, 0.16f), fdh.F(fy2Var, 0.72f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Soft Hop");
        z93 z93Var18 = new z93("bounce_hop_pair", "bounce", (zoa) ioa.b.getValue(), effectAnimationPresets$Pattern3, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(fy2Var, 0.78f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, -360.0f), fdh.F(hy2Var, 0.2f)), rb5Var), new aa3(0.5d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(fy2Var, 0.78f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 0.0f), fdh.F(hy2Var, 0.1f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(fy2Var, 0.78f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 360.0f), fdh.F(hy2Var, 0.1f)), rb5Var)), "Hop Pair");
        zoa zoaVar7 = (zoa) moa.m0.getValue();
        bi7 bi7VarF17 = fdh.F(iy2Var, 0.0f);
        oy2 oy2Var = oy2.i;
        bi7 bi7VarF18 = fdh.F(oy2Var, 0.0f);
        gy2 gy2Var = gy2.i;
        z93 z93Var19 = new z93("impact_damped_nudge", "impact", zoaVar7, effectAnimationPresets$Pattern, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, bi7VarF18, fdh.F(gy2Var, 4.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 9.0f), fdh.F(py2Var, 0.07f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.18d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 4.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 9.0f), fdh.F(py2Var, 0.07f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 64.8f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.72d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 4.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 9.0f), fdh.F(py2Var, 0.07f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 259.2f), fdh.F(lc7Var, 0.45f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 4.0f), fdh.F(hy2Var, 0.2f), fdh.F(my2Var, 9.0f), fdh.F(py2Var, 0.07f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 360.0f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Damped Nudge");
        z93 z93Var20 = new z93("impact_repeated_thump", "impact", (zoa) moa.n0.getValue(), effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 5.0f), fdh.F(hy2Var, 0.15f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.12f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 0.0f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.16d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 5.0f), fdh.F(hy2Var, 0.15f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.12f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 57.6f), fdh.F(lc7Var, 1.0f)), rb5Var), new aa3(0.7d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 5.0f), fdh.F(hy2Var, 0.15f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.12f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 252.0f), fdh.F(lc7Var, 0.35f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(oy2Var, 0.0f), fdh.F(gy2Var, 5.0f), fdh.F(hy2Var, 0.15f), fdh.F(my2Var, 0.0f), fdh.F(py2Var, 0.12f), fdh.F(n87Var, -90.0f), fdh.F(sh7Var, 360.0f), fdh.F(lc7Var, 0.0f)), rb5Var)), "Repeated Thump");
        zoa zoaVar8 = (zoa) eka.f0.getValue();
        bi7 bi7VarF19 = fdh.F(iy2Var, 0.0f);
        bi7 bi7VarF20 = fdh.F(py2Var, 0.24f);
        ny2 ny2Var = ny2.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, new z93("wobble_jelly_cycle", "wobble", zoaVar8, effectAnimationPresets$Pattern2, 1900000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF19, bi7VarF20, fdh.F(ny2Var, 0.18f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.24f), fdh.F(ny2Var, 0.18f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 360.0f)), rb5Var)), "Jelly Cycle"), new z93("wobble_shear_release", "wobble", (zoa) eka.g0.getValue(), effectAnimationPresets$Pattern, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.06f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(ny2Var, 0.38f))), new aa3(0.22d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.06f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 45.0f), fdh.F(ny2Var, 0.38f))), new aa3(0.55d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.06f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, -30.0f), fdh.F(ny2Var, 0.22f))), new aa3(0.8d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.06f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 15.0f), fdh.F(ny2Var, 0.1f))), new aa3(1.0d, pc1.o(fdh.F(iy2Var, 0.0f), fdh.F(py2Var, 0.06f), fdh.H(th7Var, waveShape), fdh.F(sh7Var, 0.0f), fdh.F(ny2Var, 0.0f)))), "Shear Release"));
    }

    public static final void b(final int i, final np0 np0Var, final w93 w93Var) {
        float f;
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
        final float fH = anh.h(((b04) w93Var.a(i == 2 ? h77.i : i77.i)).a, 0.02f, 1.0f);
        float fH2 = i == 2 ? fH : anh.h(((b04) w93Var.a(g77.i)).a, 0.02f, 1.0f);
        if (i == 0) {
            f = ((b04) w93Var.a(qd7.i)).a;
        } else if (i != 2) {
            f = i != 3 ? 0.5f : ((b04) w93Var.a(s87.i)).a;
        } else {
            f = ((b04) w93Var.a(og7.i)).a;
        }
        final float fH3 = anh.h(f, 0.0f, 1.0f);
        final uc3 uc3VarK = np0Var.K(ShaderConfig.Z0);
        final float f2 = fH2;
        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new mb4() { // from class: sl7
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f3 = fAbs;
                final float f4 = fMin;
                final float f5 = fAbs2;
                final double d2 = d;
                final float f6 = fH;
                final float f7 = f2;
                final float f8 = fH3;
                final byte b = i;
                uc3VarK.a(new mb4() { // from class: tl7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        float f9 = f3;
                        float f10 = f4;
                        uc3Var.j("uFrameScale", f9 / f10, f5 / f10);
                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                        double d3 = d2;
                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                        uc3Var.j("uCell", f6, f7);
                        uc3Var.b(((wj1) w93Var3.a(od7.f)).a, "uColor");
                        uc3Var.b(((wj1) w93Var3.a(k67.f)).a, "uBackground");
                        uc3Var.d("uCoverage", f8);
                        byte b2 = b;
                        uc3Var.d("uPhase", b2 == 2 ? (((b04) w93Var3.a(sh7.i)).a % 360.0f) / 360.0f : 0.0f);
                        uc3Var.d("uStagger", b2 == 3 ? anh.h(((b04) w93Var3.a(me7.i)).a, -1.0f, 1.0f) : 0.0f);
                        uc3Var.d("uMode", b2);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static final f57 c(Object obj, Object obj2) {
        return new f57(obj, obj2);
    }
}

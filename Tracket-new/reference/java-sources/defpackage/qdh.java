package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qdh {
    public static final wre a = new wre(20);

    public static final List a() {
        zoa zoaVarT = moa.t();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.IN;
        y93 y93VarA = ba3.a("gaussian_blur");
        if (y93VarA == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var = new z93("gaussian_blur_in", "gaussian_blur", zoaVarT, effectAnimationPresets$Pattern, 900000L, ba3.c(y93VarA, effectAnimationPresets$Pattern), "Soft Defocus");
        zoa zoaVar = (zoa) moa.J.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.OUT;
        y93 y93VarA2 = ba3.a("gaussian_blur");
        if (y93VarA2 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var2 = new z93("gaussian_blur_out", "gaussian_blur", zoaVar, effectAnimationPresets$Pattern2, 750000L, ba3.c(y93VarA2, effectAnimationPresets$Pattern2), "Focus Pull");
        zoa zoaVar2 = (zoa) moa.K.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.PULSE;
        y93 y93VarA3 = ba3.a("gaussian_blur");
        if (y93VarA3 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var3 = new z93("gaussian_blur_pulse", "gaussian_blur", zoaVar2, effectAnimationPresets$Pattern3, 480000L, ba3.c(y93VarA3, effectAnimationPresets$Pattern3), "Defocus Hit");
        zoa zoaVar3 = (zoa) moa.G.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.DOUBLE;
        y93 y93VarA4 = ba3.a("gaussian_blur");
        if (y93VarA4 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var4 = new z93("gaussian_blur_double", "gaussian_blur", zoaVar3, effectAnimationPresets$Pattern4, 1100000L, ba3.c(y93VarA4, effectAnimationPresets$Pattern4), "Double Focus Hunt");
        zoa zoaVar4 = (zoa) moa.I.getValue();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.LOOP;
        y93 y93VarA5 = ba3.a("gaussian_blur");
        if (y93VarA5 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        z93 z93Var5 = new z93("gaussian_blur_loop", "gaussian_blur", zoaVar4, effectAnimationPresets$Pattern5, 2000000L, ba3.c(y93VarA5, effectAnimationPresets$Pattern5), "Focus Breathing");
        zoa zoaVar5 = (zoa) moa.L.getValue();
        nb7 nb7Var = nb7.i;
        z93 z93Var6 = new z93("gaussian_blur_snap_focus", "gaussian_blur", zoaVar5, effectAnimationPresets$Pattern2, 700000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.42f))), new aa3(0.55d, pc1.n(fdh.F(nb7Var, 0.42f))), new aa3(0.72d, pc1.n(fdh.F(nb7Var, 0.02f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Delayed Snap Focus");
        z93 z93Var7 = new z93("gaussian_blur_triple_hunt", "gaussian_blur", (zoa) moa.M.getValue(), effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.0f))), new aa3(0.16d, pc1.n(fdh.F(nb7Var, 0.45f))), new aa3(0.31d, pc1.n(fdh.F(nb7Var, 0.025f))), new aa3(0.47d, pc1.n(fdh.F(nb7Var, 0.27f))), new aa3(0.62d, pc1.n(fdh.F(nb7Var, 0.01f))), new aa3(0.76d, pc1.n(fdh.F(nb7Var, 0.12f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Three-stage Focus Hunt");
        zoa zoaVarJ = ioa.J();
        bi7 bi7VarF = fdh.F(nb7Var, 0.0f);
        n87 n87Var = n87.i;
        z93 z93Var8 = new z93("direction_blur_in", "direction_blur", zoaVarJ, effectAnimationPresets$Pattern, 750000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF, fdh.F(n87Var, 180.0f))), new aa3(0.12d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 180.0f))), new aa3(0.34d, pc1.o(fdh.F(nb7Var, 0.5f), fdh.F(n87Var, 180.0f))), new aa3(0.7d, pc1.o(fdh.F(nb7Var, 0.3f), fdh.F(n87Var, 180.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(n87Var, 180.0f)))), "Whip Streak");
        z93 z93Var9 = new z93("direction_blur_out", "direction_blur", (zoa) ioa.o0.getValue(), effectAnimationPresets$Pattern2, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(n87Var, 180.0f))), new aa3(0.2d, pc1.o(fdh.F(nb7Var, 0.5f), fdh.F(n87Var, 175.0f))), new aa3(0.65d, pc1.o(fdh.F(nb7Var, 0.08f), fdh.F(n87Var, 180.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 180.0f)))), "Streak Settle");
        z93 z93Var10 = new z93("direction_blur_pulse", "direction_blur", (zoa) ioa.p0.getValue(), effectAnimationPresets$Pattern3, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, -45.0f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.22f), fdh.F(n87Var, 0.0f))), new aa3(0.55d, pc1.o(fdh.F(nb7Var, 0.38f), fdh.F(n87Var, 90.0f))), new aa3(0.8d, pc1.o(fdh.F(nb7Var, 0.1f), fdh.F(n87Var, 165.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 180.0f)))), "Rotating Smear");
        z93 z93Var11 = new z93("direction_blur_double", "direction_blur", (zoa) ioa.l0.getValue(), effectAnimationPresets$Pattern4, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 0.0f))), new aa3(0.14d, pc1.o(fdh.F(nb7Var, 0.48f), fdh.F(n87Var, 0.0f))), new aa3(0.32d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 0.0f))), new aa3(0.48d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 90.0f))), new aa3(0.62d, pc1.o(fdh.F(nb7Var, 0.32f), fdh.F(n87Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 90.0f)))), "Crossed Streak Hits");
        z93 z93Var12 = new z93("direction_blur_loop", "direction_blur", (zoa) ioa.n0.getValue(), effectAnimationPresets$Pattern5, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.08f), fdh.F(n87Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.3f), fdh.F(n87Var, 90.0f))), new aa3(0.5d, pc1.o(fdh.F(nb7Var, 0.14f), fdh.F(n87Var, 180.0f))), new aa3(0.75d, pc1.o(fdh.F(nb7Var, 0.3f), fdh.F(n87Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.08f), fdh.F(n87Var, 0.0f)))), "Orbiting Smear");
        z93 z93Var13 = new z93("box_blur_block_defocus", "box_blur", (zoa) ioa.d.getValue(), effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.0f))), new aa3(0.2d, pc1.n(fdh.F(nb7Var, 0.03f))), new aa3(0.6d, pc1.n(fdh.F(nb7Var, 0.22f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.42f)))), "Box Defocus");
        z93 z93Var14 = new z93("box_blur_focus_snap", "box_blur", (zoa) ioa.e.getValue(), effectAnimationPresets$Pattern2, 550000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.45f))), new aa3(0.42d, pc1.n(fdh.F(nb7Var, 0.45f))), new aa3(0.58d, pc1.n(fdh.F(nb7Var, 0.04f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Box Focus Snap");
        zoa zoaVar6 = (zoa) ioa.a0.getValue();
        l87 l87Var = l87.i;
        bi7 bi7VarF2 = fdh.F(l87Var, 0.05f);
        j67 j67Var = j67.i;
        bi7 bi7VarF3 = fdh.F(j67Var, 0.5f);
        bi7 bi7VarF4 = fdh.F(n87Var, 0.0f);
        lc7 lc7Var = lc7.i;
        z93 z93Var15 = new z93("cross_blur_diagonal_bloom", "cross_blur", zoaVar6, effectAnimationPresets$Pattern3, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF2, bi7VarF3, bi7VarF4, fdh.F(lc7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(l87Var, 0.2f), fdh.F(j67Var, 0.15f), fdh.F(n87Var, 30.0f), fdh.F(lc7Var, 1.0f))), new aa3(0.6d, pc1.o(fdh.F(l87Var, 0.5f), fdh.F(j67Var, 0.65f), fdh.F(n87Var, 60.0f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.05f), fdh.F(j67Var, 0.5f), fdh.F(n87Var, 90.0f), fdh.F(lc7Var, 0.0f)))), "Diagonal Cross Bloom");
        z93 z93Var16 = new z93("cross_blur_arm_alternation", "cross_blur", (zoa) ioa.Z.getValue(), effectAnimationPresets$Pattern5, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(l87Var, 0.32f), fdh.F(j67Var, 0.1f), fdh.F(lc7Var, 0.8f))), new aa3(0.5d, pc1.o(fdh.F(l87Var, 0.32f), fdh.F(j67Var, 0.9f), fdh.F(lc7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(l87Var, 0.32f), fdh.F(j67Var, 0.1f), fdh.F(lc7Var, 0.8f)))), "Alternating Arms");
        zoa zoaVar7 = (zoa) ioa.q.getValue();
        ge7 ge7Var = ge7.i;
        bi7 bi7VarF5 = fdh.F(ge7Var, 0.0f);
        cb7 cb7Var = cb7.i;
        bi7 bi7VarF6 = fdh.F(cb7Var, 0.0f);
        w67 w67Var = w67.i;
        z93 z93Var17 = new z93("channel_blur_focus_chase", "channel_blur", zoaVar7, effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF5, bi7VarF6, fdh.F(w67Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(ge7Var, 0.5f), fdh.F(cb7Var, 0.1f), fdh.F(w67Var, 0.0f))), new aa3(0.45d, pc1.o(fdh.F(ge7Var, 0.08f), fdh.F(cb7Var, 0.45f), fdh.F(w67Var, 0.1f))), new aa3(0.7d, pc1.o(fdh.F(ge7Var, 0.0f), fdh.F(cb7Var, 0.05f), fdh.F(w67Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(ge7Var, 0.0f), fdh.F(cb7Var, 0.0f), fdh.F(w67Var, 0.0f)))), "Chromatic Focus Chase");
        z93 z93Var18 = new z93("channel_blur_channel_handoff", "channel_blur", (zoa) ioa.p.getValue(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ge7Var, 0.35f), fdh.F(cb7Var, 0.0f), fdh.F(w67Var, 0.0f))), new aa3(0.5d, pc1.o(fdh.F(ge7Var, 0.0f), fdh.F(cb7Var, 0.0f), fdh.F(w67Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(ge7Var, 0.35f), fdh.F(cb7Var, 0.0f), fdh.F(w67Var, 0.0f)))), "Red-to-blue Handoff");
        zoa zoaVarL = eka.l();
        bi7 bi7VarF7 = fdh.F(nb7Var, 0.0f);
        x97 x97Var = x97.i;
        bi7 bi7VarF8 = fdh.F(x97Var, 0.12f);
        k77 k77Var = k77.i;
        bi7 bi7VarF9 = fdh.F(k77Var, 0.15f);
        bi7 bi7VarF10 = fdh.F(n87Var, 0.0f);
        m97 m97Var = m97.i;
        z93 z93Var19 = new z93("tilt_shift_blur_traveling_focus", "tilt_shift_blur", zoaVarL, effectAnimationPresets$Pattern3, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF7, bi7VarF8, bi7VarF9, bi7VarF10, fdh.F(m97Var, 0.08f))), new aa3(0.18d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(x97Var, 0.12f), fdh.F(k77Var, 0.2f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.08f))), new aa3(0.8d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(x97Var, 0.12f), fdh.F(k77Var, 0.8f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.08f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(x97Var, 0.12f), fdh.F(k77Var, 0.85f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.08f)))), "Traveling Focus Band");
        z93 z93Var20 = new z93("tilt_shift_blur_rotating_focus", "tilt_shift_blur", (zoa) eka.t.getValue(), effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.35f), fdh.F(x97Var, 0.22f), fdh.F(n87Var, -35.0f), fdh.F(m97Var, 0.08f))), new aa3(0.5d, pc1.o(fdh.F(nb7Var, 0.35f), fdh.F(x97Var, 0.06f), fdh.F(n87Var, 35.0f), fdh.F(m97Var, 0.14f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.35f), fdh.F(x97Var, 0.22f), fdh.F(n87Var, -35.0f), fdh.F(m97Var, 0.08f)))), "Rotating Focus Band");
        zoa zoaVar8 = (zoa) moa.F0.getValue();
        bi7 bi7VarF11 = fdh.F(nb7Var, 0.45f);
        yd7 yd7Var = yd7.i;
        z93 z93Var21 = new z93("iris_blur_focus_island", "iris_blur", zoaVar8, effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF11, fdh.F(yd7Var, 0.03f), fdh.F(m97Var, 0.05f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.45f), fdh.F(yd7Var, 0.08f), fdh.F(m97Var, 0.08f))), new aa3(0.7d, pc1.o(fdh.F(nb7Var, 0.25f), fdh.F(yd7Var, 0.4f), fdh.F(m97Var, 0.18f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(yd7Var, 0.65f), fdh.F(m97Var, 0.2f)))), "Expanding Focus Island");
        zoa zoaVar9 = (zoa) moa.G0.getValue();
        bi7 bi7VarF12 = fdh.F(nb7Var, 0.38f);
        bi7 bi7VarF13 = fdh.F(yd7Var, 0.18f);
        j77 j77Var = j77.i;
        z93 z93Var22 = new z93("iris_blur_wandering_focus", "iris_blur", zoaVar9, effectAnimationPresets$Pattern5, 3200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF12, bi7VarF13, fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.4f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.38f), fdh.F(yd7Var, 0.18f), fdh.F(j77Var, 0.55f), fdh.F(k77Var, 0.25f))), new aa3(0.5d, pc1.o(fdh.F(nb7Var, 0.38f), fdh.F(yd7Var, 0.18f), fdh.F(j77Var, 0.7f), fdh.F(k77Var, 0.6f))), new aa3(0.75d, pc1.o(fdh.F(nb7Var, 0.38f), fdh.F(yd7Var, 0.18f), fdh.F(j77Var, 0.45f), fdh.F(k77Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.38f), fdh.F(yd7Var, 0.18f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.4f)))), "Wandering Focus");
        z93 z93Var23 = new z93("radial_spin_spin_settle", "radial_spin", aka.m(), effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.32f))), new aa3(0.18d, pc1.n(fdh.F(nb7Var, 0.4f))), new aa3(0.65d, pc1.n(fdh.F(nb7Var, 0.06f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Spin Blur Settle");
        z93 z93Var24 = new z93("radial_spin_offset_impact", "radial_spin", (zoa) aka.x.getValue(), effectAnimationPresets$Pattern3, 800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.35f))), new aa3(0.12d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.35f))), new aa3(0.45d, pc1.o(fdh.F(nb7Var, 0.13f), fdh.F(j77Var, 0.4f), fdh.F(k77Var, 0.45f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f)))), "Off-center Spin Hit");
        z93 z93Var25 = new z93("radial_zoom_pull_through", "radial_zoom", (zoa) aka.E.getValue(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.42f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.35f))), new aa3(0.3d, pc1.o(fdh.F(nb7Var, 0.32f), fdh.F(j77Var, 0.4f), fdh.F(k77Var, 0.4f))), new aa3(0.7d, pc1.o(fdh.F(nb7Var, 0.07f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(j77Var, 0.5f), fdh.F(k77Var, 0.5f)))), "Pull-through Focus");
        z93 z93Var26 = new z93("radial_zoom_zoom_breathing", "radial_zoom", (zoa) aka.F.getValue(), effectAnimationPresets$Pattern5, 2400000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.02f))), new aa3(0.5d, pc1.n(fdh.F(nb7Var, 0.24f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.02f)))), "Zoom Blur Breathing");
        z93 z93Var27 = new z93("zoom_burst_radial_impact", "zoom_burst", (zoa) eka.k0.getValue(), effectAnimationPresets$Pattern3, 650000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.0f))), new aa3(0.12d, pc1.n(fdh.F(nb7Var, 0.38f))), new aa3(0.32d, pc1.n(fdh.F(nb7Var, 0.16f))), new aa3(0.75d, pc1.n(fdh.F(nb7Var, 0.025f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Radial Impact");
        z93 z93Var28 = new z93("zoom_burst_expanding_burst", "zoom_burst", (zoa) eka.j0.getValue(), effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(j77Var, 0.2f), fdh.F(k77Var, 0.65f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.17f), fdh.F(j77Var, 0.3f), fdh.F(k77Var, 0.55f))), new aa3(0.55d, pc1.o(fdh.F(nb7Var, 0.32f), fdh.F(j77Var, 0.55f), fdh.F(k77Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(j77Var, 0.8f), fdh.F(k77Var, 0.3f)))), "Traveling Zoom Burst");
        zoa zoaVar10 = (zoa) ioa.P.getValue();
        b87 b87Var = b87.i;
        z93 z93Var29 = new z93("contour_blur_silhouette_defocus", "contour_blur", zoaVar10, effectAnimationPresets$Pattern, 1200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(b87Var, 0.02f), fdh.F(yd7Var, 0.05f), fdh.F(lc7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(b87Var, 0.04f), fdh.F(yd7Var, 0.12f), fdh.F(lc7Var, 0.5f))), new aa3(0.7d, pc1.o(fdh.F(b87Var, 0.14f), fdh.F(yd7Var, 0.4f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(b87Var, 0.22f), fdh.F(yd7Var, 0.6f), fdh.F(lc7Var, 1.0f)))), "Silhouette Defocus");
        z93 z93Var30 = new z93("contour_blur_edge_breathing", "contour_blur", (zoa) ioa.O.getValue(), effectAnimationPresets$Pattern5, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(b87Var, 0.03f), fdh.F(yd7Var, 0.12f), fdh.F(lc7Var, 1.0f))), new aa3(0.5d, pc1.o(fdh.F(b87Var, 0.14f), fdh.F(yd7Var, 0.42f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(b87Var, 0.03f), fdh.F(yd7Var, 0.12f), fdh.F(lc7Var, 1.0f)))), "Soft Edge Breathing");
        zoa zoaVar11 = (zoa) ioa.W.getValue();
        yb7 yb7Var = yb7.i;
        bi7 bi7VarF14 = fdh.F(yb7Var, 0.0f);
        bi7 bi7VarF15 = fdh.F(b87Var, 0.04f);
        xb7 xb7Var = xb7.i;
        z93 z93Var31 = new z93("contour_smear_edge_extension", "contour_smear", zoaVar11, effectAnimationPresets$Pattern, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF14, bi7VarF15, fdh.F(xb7Var, 0.8f), fdh.F(lc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(yb7Var, 0.05f), fdh.F(b87Var, 0.05f), fdh.F(xb7Var, 0.7f), fdh.F(lc7Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(yb7Var, 0.3f), fdh.F(b87Var, 0.12f), fdh.F(xb7Var, 0.4f), fdh.F(lc7Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(yb7Var, 0.24f), fdh.F(b87Var, 0.1f), fdh.F(xb7Var, 0.5f), fdh.F(lc7Var, 1.0f)))), "Edge Extension");
        z93 z93Var32 = new z93("contour_smear_damped_reach", "contour_smear", (zoa) ioa.V.getValue(), effectAnimationPresets$Pattern3, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yb7Var, 0.0f), fdh.F(b87Var, 0.05f), fdh.F(lc7Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(yb7Var, 0.32f), fdh.F(b87Var, 0.12f), fdh.F(lc7Var, 1.0f))), new aa3(0.4d, pc1.o(fdh.F(yb7Var, 0.04f), fdh.F(b87Var, 0.05f), fdh.F(lc7Var, 0.6f))), new aa3(0.6d, pc1.o(fdh.F(yb7Var, 0.14f), fdh.F(b87Var, 0.08f), fdh.F(lc7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(yb7Var, 0.0f), fdh.F(b87Var, 0.05f), fdh.F(lc7Var, 0.0f)))), "Damped Edge Reach");
        zoa zoaVar12 = (zoa) ioa.E0.getValue();
        bi7 bi7VarF16 = fdh.F(nb7Var, 0.0f);
        z87 z87Var = z87.i;
        bi7 bi7VarF17 = fdh.F(z87Var, 0.35f);
        w77 w77Var = w77.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, z93Var32, new z93("edge_aware_blur_protected_softening", "edge_aware_blur", zoaVar12, effectAnimationPresets$Pattern, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF16, bi7VarF17, fdh.F(w77Var, 0.55f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.08f), fdh.F(z87Var, 0.35f), fdh.F(w77Var, 0.55f))), new aa3(0.7d, pc1.o(fdh.F(nb7Var, 0.32f), fdh.F(z87Var, 0.55f), fdh.F(w77Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(z87Var, 0.65f), fdh.F(w77Var, 0.7f)))), "Protected-edge Softening"), new z93("edge_aware_blur_graphic_focus", "edge_aware_blur", (zoa) ioa.D0.getValue(), effectAnimationPresets$Pattern3, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(z87Var, 0.6f), fdh.F(w77Var, 0.7f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.45f), fdh.F(z87Var, 0.6f), fdh.F(w77Var, 0.7f))), new aa3(0.55d, pc1.o(fdh.F(nb7Var, 0.3f), fdh.F(z87Var, 0.15f), fdh.F(w77Var, 0.35f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(z87Var, 0.6f), fdh.F(w77Var, 0.7f)))), "Graphic Focus Pulse"), new z93("mask_blur_masked_focus", "mask_blur", qoa.A(), effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.4f))), new aa3(0.2d, pc1.n(fdh.F(nb7Var, 0.4f))), new aa3(0.7d, pc1.n(fdh.F(nb7Var, 0.07f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Masked Focus Pull"), new z93("mask_blur_masked_hit", "mask_blur", (zoa) qoa.Q.getValue(), effectAnimationPresets$Pattern3, 750000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.0f))), new aa3(0.15d, pc1.n(fdh.F(nb7Var, 0.5f))), new aa3(0.45d, pc1.n(fdh.F(nb7Var, 0.15f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Masked Defocus Hit"), new z93("directional_mask_blur_masked_sweep", "directional_mask_blur", (zoa) ioa.r0.getValue(), effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, -45.0f))), new aa3(0.25d, pc1.o(fdh.F(nb7Var, 0.3f), fdh.F(n87Var, 0.0f))), new aa3(0.65d, pc1.o(fdh.F(nb7Var, 0.4f), fdh.F(n87Var, 90.0f))), new aa3(1.0d, pc1.o(fdh.F(nb7Var, 0.0f), fdh.F(n87Var, 135.0f)))), "Masked Smear Sweep"), new z93("directional_mask_blur_masked_settle", "directional_mask_blur", (zoa) ioa.q0.getValue(), effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(nb7Var, 0.4f))), new aa3(0.25d, pc1.n(fdh.F(nb7Var, 0.25f))), new aa3(0.75d, pc1.n(fdh.F(nb7Var, 0.03f))), new aa3(1.0d, pc1.n(fdh.F(nb7Var, 0.0f)))), "Masked Streak Settle"));
    }

    public static bk7 b(bib bibVar) {
        db3 db3Var;
        hmb hmbVar;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            odc odcVar = (odc) obj;
            odc odcVarM = pdh.m(bibVar, odcVar);
            if (odcVarM != null) {
                map.put(odcVar.getId(), odcVarM.getId());
                map2.put(odcVar.getId(), odcVarM.getId());
            }
        }
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            for (odc odcVar2 : ((oic) it2.next()).f()) {
                odc odcVarM2 = pdh.m(bibVar, odcVar2);
                if (odcVarM2 != null) {
                    boolean z = odcVar2 instanceof Visual$Effect;
                    if (z) {
                        db3 db3Var2 = ((Visual$Effect) odcVar2).a;
                        if ((db3Var2 != null ? db3Var2.e : null) == null) {
                            odcVarM2 = null;
                        }
                    }
                    if (odcVarM2 != null) {
                        map.put(odcVar2.getId(), odcVarM2.getId());
                        if (!z ? odcVar2.I() || odcVar2.N() != null : (db3Var = ((Visual$Effect) odcVar2).a) != null && (hmbVar = db3Var.b) != null && !hmbVar.m()) {
                            hashSet2.add(odcVar2.getId());
                        }
                        if (pdh.h(bibVar, odcVarM2)) {
                            hashSet.add(odcVarM2.getId());
                        } else {
                            map2.put(odcVar2.getId(), odcVarM2.getId());
                        }
                    }
                }
            }
        }
        if (map.isEmpty()) {
            return bk7.f;
        }
        Collection collectionValues = map.values();
        collectionValues.getClass();
        return new bk7(map, oc1.H0(collectionValues), map2, hashSet, hashSet2);
    }

    public static final Object c(gg5 gg5Var, String str, nh5 nh5Var, ej5 ej5Var) {
        gg5Var.getClass();
        str.getClass();
        zh9 zh9VarE = ej5Var.e();
        return new yh5(gg5Var, nh5Var, zh9VarE, str, zh9VarE).j(ej5Var);
    }
}

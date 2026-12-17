package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.CellDistance;
import com.tracket.editor.dto.ChannelOperation;
import com.tracket.editor.dto.CheckerRevealOrder;
import com.tracket.editor.dto.DeformSide;
import com.tracket.editor.dto.EchoOperator;
import com.tracket.editor.dto.EchoSpacing;
import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectGeometryBasis;
import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectStrokeSide;
import com.tracket.editor.dto.EffectType;
import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.FeatherSide;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.editor.dto.InvertChannels;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.MotionOutlineSource;
import com.tracket.editor.dto.MotionProfile;
import com.tracket.editor.dto.MotionScanPattern;
import com.tracket.editor.dto.MotionSource;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.NeighborhoodOperation;
import com.tracket.editor.dto.PaletteMatch;
import com.tracket.editor.dto.PixelShape;
import com.tracket.editor.dto.PolarMapping;
import com.tracket.editor.dto.RevealAperture;
import com.tracket.editor.dto.SelectiveColorRange;
import com.tracket.editor.dto.TilePattern;
import com.tracket.editor.dto.WaveShape;
import com.tracket.rendering.composing.FireEffectRenderer;
import com.tracket.rendering.composing.GlitchEffectRenderer;
import com.tracket.rendering.composing.MaterialGeneratorRenderer;
import com.tracket.rendering.composing.SdfGeometryEffectRenderer;
import com.tracket.rendering.composing.TextureEffectRenderer;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nv0 {
    public static final sa3 A;
    public static final sa3 A0;
    public static final sa3 A1;
    public static final sa3 A2;
    public static final sa3 B;
    public static final sa3 B0;
    public static final sa3 B1;
    public static final sa3 B2;
    public static final sa3 C;
    public static final sa3 C0;
    public static final sa3 C1;
    public static final sa3 C2;
    public static final sa3 D;
    public static final sa3 D0;
    public static final sa3 D1;
    public static final sa3 D2;
    public static final sa3 E;
    public static final sa3 E0;
    public static final sa3 E1;
    public static final sa3 E2;
    public static final sa3 F;
    public static final sa3 F0;
    public static final sa3 F1;
    public static final sa3 F2;
    public static final sa3 G;
    public static final sa3 G0;
    public static final sa3 G1;
    public static final sa3 G2;
    public static final sa3 H;
    public static final sa3 H0;
    public static final sa3 H1;
    public static final sa3 H2;
    public static final sa3 I;
    public static final sa3 I0;
    public static final sa3 I1;
    public static final sa3 I2;
    public static final sa3 J;
    public static final sa3 J0;
    public static final sa3 J1;
    public static final sa3 J2;
    public static final sa3 K;
    public static final sa3 K0;
    public static final sa3 K1;
    public static final sa3 K2;
    public static final sa3 L;
    public static final sa3 L0;
    public static final sa3 L1;
    public static final sa3 L2;
    public static final sa3 M;
    public static final sa3 M0;
    public static final sa3 M1;
    public static final dff M2;
    public static final sa3 N;
    public static final sa3 N0;
    public static final sa3 N1;
    public static final sa3 O;
    public static final sa3 O0;
    public static final sa3 O1;
    public static final sa3 P;
    public static final sa3 P0;
    public static final sa3 P1;
    public static final sa3 Q;
    public static final sa3 Q0;
    public static final sa3 Q1;
    public static final sa3 R;
    public static final sa3 R0;
    public static final sa3 R1;
    public static final sa3 S;
    public static final sa3 S0;
    public static final sa3 S1;
    public static final sa3 T;
    public static final sa3 T0;
    public static final sa3 T1;
    public static final sa3 U;
    public static final sa3 U0;
    public static final sa3 U1;
    public static final sa3 V;
    public static final sa3 V0;
    public static final sa3 V1;
    public static final sa3 W;
    public static final sa3 W0;
    public static final sa3 W1;
    public static final sa3 X;
    public static final sa3 X0;
    public static final sa3 X1;
    public static final sa3 Y;
    public static final sa3 Y0;
    public static final sa3 Y1;
    public static final sa3 Z;
    public static final sa3 Z0;
    public static final sa3 Z1;
    public static final nv0 a;
    public static final sa3 a0;
    public static final sa3 a1;
    public static final sa3 a2;
    public static final Set b;
    public static final sa3 b0;
    public static final sa3 b1;
    public static final sa3 b2;
    public static final Set c;
    public static final sa3 c0;
    public static final sa3 c1;
    public static final sa3 c2;
    public static final Set d;
    public static final sa3 d0;
    public static final sa3 d1;
    public static final sa3 d2;
    public static final LinkedHashSet e;
    public static final sa3 e0;
    public static final sa3 e1;
    public static final sa3 e2;
    public static final LinkedHashSet f;
    public static final sa3 f0;
    public static final sa3 f1;
    public static final sa3 f2;
    public static final LinkedHashSet g;
    public static final sa3 g0;
    public static final sa3 g1;
    public static final sa3 g2;
    public static final sa3 h;
    public static final sa3 h0;
    public static final sa3 h1;
    public static final sa3 h2;
    public static final sa3 i;
    public static final sa3 i0;
    public static final sa3 i1;
    public static final sa3 i2;
    public static final sa3 j;
    public static final sa3 j0;
    public static final sa3 j1;
    public static final sa3 j2;
    public static final sa3 k;
    public static final sa3 k0;
    public static final sa3 k1;
    public static final sa3 k2;
    public static final sa3 l;
    public static final sa3 l0;
    public static final sa3 l1;
    public static final sa3 l2;
    public static final sa3 m;
    public static final sa3 m0;
    public static final sa3 m1;
    public static final sa3 m2;
    public static final sa3 n;
    public static final sa3 n0;
    public static final sa3 n1;
    public static final sa3 n2;
    public static final sa3 o;
    public static final sa3 o0;
    public static final sa3 o1;
    public static final sa3 o2;
    public static final sa3 p;
    public static final sa3 p0;
    public static final sa3 p1;
    public static final sa3 p2;
    public static final sa3 q;
    public static final sa3 q0;
    public static final sa3 q1;
    public static final sa3 q2;
    public static final sa3 r;
    public static final sa3 r0;
    public static final sa3 r1;
    public static final sa3 r2;
    public static final sa3 s;
    public static final sa3 s0;
    public static final sa3 s1;
    public static final sa3 s2;
    public static final sa3 t;
    public static final sa3 t0;
    public static final sa3 t1;
    public static final sa3 t2;
    public static final sa3 u;
    public static final sa3 u0;
    public static final sa3 u1;
    public static final sa3 u2;
    public static final sa3 v;
    public static final sa3 v0;
    public static final sa3 v1;
    public static final sa3 v2;
    public static final sa3 w;
    public static final sa3 w0;
    public static final sa3 w1;
    public static final sa3 w2;
    public static final sa3 x;
    public static final sa3 x0;
    public static final sa3 x1;
    public static final sa3 x2;
    public static final sa3 y;
    public static final sa3 y0;
    public static final sa3 y1;
    public static final sa3 y2;
    public static final sa3 z;
    public static final sa3 z0;
    public static final sa3 z1;
    public static final sa3 z2;

    static {
        nv0 nv0Var = new nv0();
        a = nv0Var;
        Set setQ0 = c10.q0(new MotionTransformation[]{MotionTransformation.HORIZONTAL, MotionTransformation.VERTICAL});
        b = setQ0;
        Set setE = jfe.e(MotionTransformation.ROTATE);
        c = setE;
        Set setE2 = jfe.e(MotionTransformation.SCALE);
        d = setE2;
        LinkedHashSet linkedHashSetI = wj9.i(setQ0, setE);
        Set set = setE2;
        LinkedHashSet linkedHashSetI2 = wj9.i(setQ0, set);
        e = linkedHashSetI2;
        LinkedHashSet linkedHashSetI3 = wj9.i(linkedHashSetI, set);
        f = linkedHashSetI3;
        LinkedHashSet linkedHashSetI4 = wj9.i(setE, set);
        g = linkedHashSetI4;
        j77 j77Var = j77.i;
        f57 f57VarC = udh.c(j77Var, new wq0((byte) 10));
        k77 k77Var = k77.i;
        Map mapQ = y56.q(f57VarC, udh.c(k77Var, new wq0((byte) 24)));
        rc3 rc3Var = new rc3("motion_tiling", "transform_motion_blur");
        EffectType effectType = EffectType.L;
        zoa zoaVar = (zoa) ala.h0.getValue();
        zoa zoaVarT = rka.t();
        k97 k97Var = k97.i;
        bi7 bi7VarF = fdh.F(k97Var, 50.0f);
        rc7 rc7Var = rc7.h;
        bi7 bi7VarF2 = fdh.F(rc7Var, 8.0f);
        qc7 qc7Var = qc7.e;
        MotionProfile motionProfile = MotionProfile.B;
        bi7 bi7VarH = fdh.H(qc7Var, motionProfile);
        uf7 uf7Var = uf7.i;
        bi7 bi7VarF3 = fdh.F(uf7Var, 0.35f);
        tf7 tf7Var = tf7.i;
        bi7 bi7VarF4 = fdh.F(tf7Var, 0.5f);
        tc7 tc7Var = tc7.e;
        MotionSource motionSource = MotionSource.A;
        bi7 bi7VarH2 = fdh.H(tc7Var, motionSource);
        lc7 lc7Var = lc7.i;
        List listO = pc1.o(bi7VarF, bi7VarF2, bi7VarH, bi7VarF3, bi7VarF4, bi7VarH2, fdh.F(lc7Var, 1.0f));
        ij3 ij3Var = MotionTransformation.J;
        Set setH0 = oc1.H0(ij3Var);
        List listD = d(nv0Var, TrajectoryEffectRenderer.A, null, 6);
        ph3 ph3Var = ph3.A;
        h = new sa3("transform_motion_blur", ph3Var, effectType, zoaVar, listO, null, setH0, listD, rc3Var, zoaVarT, 0, null, null, 30800);
        rc3 rc3Var2 = new rc3("motion_tiling", "transform_echo");
        zoa zoaVar2 = (zoa) ala.g0.getValue();
        zoa zoaVarS = rka.s();
        lh7 lh7Var = lh7.i;
        bi7 bi7VarF5 = fdh.F(lh7Var, 300.0f);
        bi7 bi7VarF6 = fdh.F(rc7Var, 5.0f);
        nc7 nc7Var = nc7.i;
        bi7 bi7VarF7 = fdh.F(nc7Var, 0.7f);
        yc7 yc7Var = yc7.i;
        bi7 bi7VarF8 = fdh.F(yc7Var, 0.65f);
        bi7 bi7VarH3 = fdh.H(t87.e, EchoOperator.B);
        bi7 bi7VarH4 = fdh.H(u87.e, EchoSpacing.B);
        uc7 uc7Var = uc7.i;
        bi7 bi7VarF9 = fdh.F(uc7Var, 0.0f);
        c97 c97Var = c97.f;
        i = new sa3("transform_echo", ph3Var, effectType, zoaVar2, pc1.o(bi7VarF5, bi7VarF6, bi7VarF7, bi7VarF8, bi7VarH3, bi7VarH4, bi7VarF9, fdh.G(c97Var, -1), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.B, null, 6), rc3Var2, zoaVarS, 0, null, null, 30800);
        rc3 rc3Var3 = new rc3("motion_tiling", "motion_streak");
        zoa zoaVarH = vka.H();
        zoa zoaVarT2 = nka.T();
        bi7 bi7VarF10 = fdh.F(lh7Var, 160.0f);
        bi7 bi7VarF11 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF12 = fdh.F(nc7Var, 0.85f);
        bi7 bi7VarH5 = fdh.H(qc7Var, motionProfile);
        bi7 bi7VarF13 = fdh.F(uf7Var, 0.35f);
        xd7 xd7Var = xd7.i;
        j = new sa3("motion_streak", ph3Var, effectType, zoaVarH, pc1.o(bi7VarF10, bi7VarF11, bi7VarF12, bi7VarH5, bi7VarF13, fdh.F(xd7Var, 0.0f), fdh.F(uc7Var, 0.0f), fdh.G(c97Var, -1), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.D, null, 6), rc3Var3, zoaVarT2, 0, null, null, 30800);
        k = new sa3("motion_rgb_split", ph3Var, effectType, vka.E(), pc1.o(fdh.F(lh7Var, 70.0f), fdh.F(ce7.i, 0.0f), fdh.F(ya7.i, 0.5f), fdh.F(s67.i, 1.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.E, null, 6), new rc3("motion_tiling", "motion_rgb_split"), nka.Q(), 0, null, null, 30800);
        rc3 rc3Var4 = new rc3("motion_tiling", "velocity_stretch");
        zoa zoaVarE0 = ala.e0();
        zoa zoaVarY = rka.y();
        bi7 bi7VarF14 = fdh.F(lh7Var, 80.0f);
        a67 a67Var = a67.i;
        l = new sa3("velocity_stretch", ph3Var, effectType, zoaVarE0, pc1.o(bi7VarF14, fdh.F(a67Var, 0.5f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.F, null, 6), rc3Var4, zoaVarY, 0, null, null, 30800);
        m = new sa3("motion_lag", ph3Var, effectType, vka.D(), pc1.o(fdh.F(oc7.i, 150.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.G, null, 6), new rc3("motion_tiling", "motion_lag"), nka.P(), 0, null, null, 30800);
        rc3 rc3Var5 = new rc3("motion_tiling", "motion_trail");
        zoa zoaVarI = vka.I();
        zoa zoaVarU = nka.U();
        bi7 bi7VarF15 = fdh.F(lh7Var, 500.0f);
        bi7 bi7VarF16 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF17 = fdh.F(se7.i, 0.03f);
        bi7 bi7VarG = fdh.G(c97Var, -22207);
        g97 g97Var = g97.f;
        bi7 bi7VarG2 = fdh.G(g97Var, -1);
        bi7 bi7VarF18 = fdh.F(ih7.i, 0.0f);
        kh7 kh7Var = kh7.i;
        bi7 bi7VarF19 = fdh.F(kh7Var, 1.0f);
        yf7 yf7Var = yf7.i;
        n = new sa3("motion_trail", ph3Var, effectType, zoaVarI, pc1.o(bi7VarF15, bi7VarF16, bi7VarF17, bi7VarG, bi7VarG2, bi7VarF18, bi7VarF19, fdh.F(yf7Var, 0.3f), fdh.F(jh7.h, 1.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.H, null, 6), rc3Var5, zoaVarU, 0, null, null, 30800);
        rc3 rc3Var6 = new rc3("motion_tiling", "rolling_shutter");
        zoa zoaVarS2 = ala.s();
        zoa zoaVarB0 = nka.B0();
        bi7 bi7VarF20 = fdh.F(k97Var, 70.0f);
        bi7 bi7VarF21 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF22 = fdh.F(tf7Var, 0.5f);
        sc7 sc7Var = sc7.e;
        MotionScanPattern motionScanPattern = MotionScanPattern.B;
        bi7 bi7VarH6 = fdh.H(sc7Var, motionScanPattern);
        gf7 gf7Var = gf7.g;
        bi7 bi7VarI = fdh.I(gf7Var, false);
        ff7 ff7Var = ff7.i;
        o = new sa3("rolling_shutter", ph3Var, effectType, zoaVarS2, pc1.o(bi7VarF20, bi7VarF21, bi7VarF22, bi7VarH6, bi7VarI, fdh.F(ff7Var, 0.5f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.I, null, 6), rc3Var6, zoaVarB0, 0, null, null, 30800);
        rc3 rc3Var7 = new rc3("motion_tiling", "motion_glow");
        zoa zoaVarC = vka.C();
        zoa zoaVarO = nka.O();
        bi7 bi7VarF23 = fdh.F(lh7Var, 220.0f);
        bi7 bi7VarF24 = fdh.F(rc7Var, 12.0f);
        bi7 bi7VarF25 = fdh.F(nc7Var, 0.85f);
        ac7 ac7Var = ac7.i;
        bi7 bi7VarF26 = fdh.F(ac7Var, 0.45f);
        bi7 bi7VarF27 = fdh.F(yf7Var, 0.2f);
        na7 na7Var = na7.i;
        p = new sa3("motion_glow", ph3Var, effectType, zoaVarC, pc1.o(bi7VarF23, bi7VarF24, bi7VarF25, bi7VarF26, bi7VarF27, fdh.F(na7Var, 1.0f), fdh.F(uc7Var, 0.0f), fdh.G(c97Var, -1), fdh.F(xd7Var, 1.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.J, null, 6), rc3Var7, zoaVarO, 0, null, null, 30800);
        rc3 rc3Var8 = new rc3("motion_tiling", "outline_echo");
        zoa zoaVarM = vka.M();
        zoa zoaVarX = nka.X();
        bi7 bi7VarF28 = fdh.F(lh7Var, 350.0f);
        bi7 bi7VarF29 = fdh.F(rc7Var, 6.0f);
        bi7 bi7VarF30 = fdh.F(nc7Var, 0.8f);
        bi7 bi7VarF31 = fdh.F(yc7Var, 0.75f);
        bi7 bi7VarF32 = fdh.F(d87.i, 0.006f);
        bi7 bi7VarH7 = fdh.H(pc7.e, MotionOutlineSource.B);
        bi7 bi7VarG3 = fdh.G(c97Var, -13046017);
        bi7 bi7VarF33 = fdh.F(xd7Var, 1.0f);
        bi7 bi7VarH8 = fdh.H(tc7Var, motionSource);
        bi7 bi7VarF34 = fdh.F(lc7Var, 1.0f);
        b97 b97Var = b97.e;
        EffectEdgeSource effectEdgeSource = EffectEdgeSource.B;
        List listO2 = pc1.o(bi7VarF28, bi7VarF29, bi7VarF30, bi7VarF31, bi7VarF32, bi7VarH7, bi7VarG3, bi7VarF33, bi7VarH8, bi7VarF34, fdh.H(b97Var, effectEdgeSource));
        Set setH1 = oc1.H0(ij3Var);
        oa oaVar = oa.E;
        EffectPlacement effectPlacement = EffectPlacement.A;
        EffectInputMode effectInputMode = EffectInputMode.A;
        q = new sa3("outline_echo", ph3Var, effectType, zoaVarM, listO2, null, setH1, pc1.o(new cb3(effectPlacement, effectInputMode, oaVar), new cb3(EffectPlacement.B, effectInputMode, TrajectoryEffectRenderer.K)), rc3Var8, zoaVarX, 0, null, null, 28752);
        r = new sa3("motion_smear", ph3Var, effectType, vka.G(), pc1.o(fdh.F(lh7Var, 160.0f), fdh.F(rc7Var, 12.0f), fdh.F(a67Var, 0.5f), fdh.F(yf7Var, 0.5f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.L, null, 6), new rc3("motion_tiling", "motion_smear"), nka.S(), 0, null, null, 28752);
        s = new sa3("spectral_trail", ph3Var, effectType, ala.J(), pc1.o(fdh.F(lh7Var, 260.0f), fdh.F(rc7Var, 12.0f), fdh.F(nc7Var, 0.85f), fdh.F(lb7.i, 240.0f), fdh.F(na7Var, 1.0f), fdh.F(xd7Var, 0.6f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.M, null, 6), new rc3("motion_tiling", "spectral_trail"), rka.b(), 0, null, null, 30800);
        t = new sa3("motion_scan", ph3Var, effectType, vka.F(), pc1.o(fdh.F(lh7Var, 220.0f), fdh.F(rc7Var, 12.0f), fdh.F(ef7.h, 8.0f), fdh.H(sc7Var, motionScanPattern), fdh.I(gf7Var, false), fdh.F(ff7Var, 0.5f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, TrajectoryEffectRenderer.N, null, 6), new rc3("motion_tiling", "motion_scan"), nka.R(), 0, null, null, 30800);
        rc3 rc3Var9 = new rc3("motion_tiling", "afterburn");
        zoa zoaVarB = doa.b();
        zoa zoaVarH2 = ika.h();
        bi7 bi7VarF35 = fdh.F(lh7Var, 700.0f);
        yd7 yd7Var = yd7.i;
        bi7 bi7VarF36 = fdh.F(yd7Var, 0.09f);
        bi7 bi7VarF37 = fdh.F(pw3.i, 1.0f);
        bi7 bi7VarF38 = fdh.F(kh7Var, 0.6f);
        bi7 bi7VarF39 = fdh.F(vw3.i, 0.8f);
        r97 r97Var = r97.i;
        bi7 bi7VarF40 = fdh.F(r97Var, 0.09f);
        ae7 ae7Var = ae7.i;
        bi7 bi7VarF41 = fdh.F(ae7Var, 1.0f);
        bi7 bi7VarF42 = fdh.F(na7Var, 1.0f);
        bi7 bi7VarF43 = fdh.F(pa.i, 0.0f);
        qa qaVar = qa.g;
        bi7 bi7VarI2 = fdh.I(qaVar, false);
        kg7 kg7Var = kg7.f;
        bi7 bi7VarG4 = fdh.G(kg7Var, -2637);
        ic7 ic7Var = ic7.f;
        bi7 bi7VarG5 = fdh.G(ic7Var, -29670);
        bi7 bi7VarG6 = fdh.G(g97Var, -2547963);
        lf7 lf7Var = lf7.h;
        u = new sa3("afterburn", ph3Var, effectType, zoaVarB, pc1.o(bi7VarF35, bi7VarF36, bi7VarF37, bi7VarF38, bi7VarF39, bi7VarF40, bi7VarF41, bi7VarF42, bi7VarF43, bi7VarI2, bi7VarG4, bi7VarG5, bi7VarG6, fdh.F(lf7Var, 0.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, oa.B, pc1.n(fdh.I(qaVar, true)), 2), rc3Var9, zoaVarH2, 0, null, null, 30800);
        v = new sa3("jelly", ph3Var, effectType, rka.H0(), pc1.o(fdh.F(rf5.i, 2.5f), fdh.F(tf5.i, 2.2f), fdh.F(sf5.i, 0.25f), fdh.F(yd7Var, 0.3f), fdh.F(yf7Var, 0.6f), fdh.F(uf5.i, 1.0f), fdh.H(tc7Var, motionSource), fdh.F(lc7Var, 1.0f)), null, oc1.H0(ij3Var), d(nv0Var, oa.D, null, 6), new rc3("motion_tiling", "jelly"), nka.f(), 0, null, null, 30800);
        rc3 rc3Var10 = new rc3("color", "channel_remap");
        zoa zoaVarD = ika.D();
        EffectType effectType2 = EffectType.D;
        zoa zoaVarC0 = eka.c0();
        bi7 bi7VarH9 = fdh.H(fd7.g, MaskChannel.BLUE);
        bi7 bi7VarH10 = fdh.H(ed7.g, MaskChannel.GREEN);
        dd7 dd7Var = dd7.g;
        MaskChannel maskChannel = MaskChannel.RED;
        w = new sa3("channel_remap", ph3Var, effectType2, zoaVarC0, pc1.o(bi7VarH9, bi7VarH10, fdh.H(dd7Var, maskChannel), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.E, null, 6), rc3Var10, zoaVarD, 0, null, null, 30928);
        rc3 rc3Var11 = new rc3("color", "extract_channel");
        zoa zoaVarR0 = ika.r0();
        zoa zoaVarB1 = rka.b0();
        l77 l77Var = l77.e;
        x = new sa3("extract_channel", ph3Var, effectType2, zoaVarB1, pc1.o(fdh.H(l77Var, maskChannel), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.G, null, 6), rc3Var11, zoaVarR0, 0, null, null, 30928);
        y = new sa3("channel_mixer", ph3Var, effectType2, eka.b0(), pc1.o(fdh.F(fe7.i, 0.8f), fdh.F(ee7.i, 0.2f), fdh.F(de7.i, 0.0f), fdh.F(bb7.i, 0.0f), fdh.F(ab7.i, 1.0f), fdh.F(za7.i, 0.0f), fdh.F(v67.i, 0.0f), fdh.F(u67.i, 0.2f), fdh.F(t67.i, 0.8f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.D, null, 6), new rc3("color", "channel_mixer"), ika.C(), 0, null, null, 30928);
        z = new sa3("channel_arithmetic", ph3Var, effectType2, eka.Z(), pc1.o(fdh.H(h67.e, ChannelOperation.ADD), fdh.F(i67.i, 0.2f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.B, null, 6), new rc3("color", "channel_arithmetic"), ika.A(), 0, null, null, 30928);
        A = new sa3("selective_color", ph3Var, effectType2, ala.z(), pc1.o(fdh.H(v77.e, SelectiveColorRange.REDS), fdh.F(h87.i, 0.2f), fdh.F(bc7.i, 0.0f), fdh.F(zh7.i, 0.0f), fdh.F(p67.i, 0.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.M, null, 6), new rc3("color", "selective_color"), nka.I0(), 0, null, null, 30928);
        rc3 rc3Var12 = new rc3("color", "spot_color");
        zoa zoaVarE = rka.e();
        zoa zoaVarM2 = ala.M();
        zf7 zf7Var = zf7.f;
        bi7 bi7VarG7 = fdh.G(zf7Var, Color.RED);
        dc7 dc7Var = dc7.i;
        B = new sa3("spot_color", ph3Var, effectType2, zoaVarM2, pc1.o(bi7VarG7, fdh.F(dc7Var, 0.2f), fdh.F(yf7Var, 0.15f), fdh.F(l67.i, 0.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.O, null, 6), rc3Var12, zoaVarE, 0, null, null, 30928);
        C = new sa3("invert", ph3Var, effectType2, rka.D0(), pc1.o(fdh.H(ob7.e, InvertChannels.E), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.I, null, 6), new rc3("color", "invert"), nka.b(), 0, null, null, 30928);
        rc3 rc3Var13 = new rc3("color", "threshold");
        zoa zoaVarO2 = rka.o();
        zoa zoaVarW = ala.W();
        bi7 bi7VarF44 = fdh.F(ac7Var, 0.5f);
        bi7 bi7VarF45 = fdh.F(yf7Var, 0.0f);
        qb7 qb7Var = qb7.g;
        D = new sa3("threshold", ph3Var, effectType2, zoaVarW, pc1.o(bi7VarF44, bi7VarF45, fdh.I(qb7Var, false), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.P, null, 6), rc3Var13, zoaVarO2, 0, null, null, 30928);
        E = new sa3("tint", ph3Var, effectType2, ala.Z(), pc1.o(fdh.G(c97Var, -1328270), fdh.F(bf7.i, 1.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.Q, null, 6), new rc3("color", "tint"), rka.r(), 0, null, null, 30928);
        rc3 rc3Var14 = new rc3("color", "duotone");
        zoa zoaVarG0 = ika.g0();
        zoa zoaVarQ = rka.Q();
        of7 of7Var = of7.f;
        bi7 bi7VarG8 = fdh.G(of7Var, -15259317);
        ib7 ib7Var = ib7.f;
        F = new sa3("duotone", ph3Var, effectType2, zoaVarQ, pc1.o(bi7VarG8, fdh.G(ib7Var, -9573), fdh.F(gh7.i, 0.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.F, null, 6), rc3Var14, zoaVarG0, 0, null, null, 30928);
        G = new sa3("gradient_map", ph3Var, effectType2, rka.q0(), pc1.o(fdh.G(of7Var, -15259317), fdh.G(ic7Var, -13056324), fdh.G(ib7Var, -9573), fdh.F(ra7.i, 0.5f), fdh.I(xf7.g, true), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.H, null, 6), new rc3("color", "gradient_map"), ika.G0(), 0, null, null, 30928);
        rc3 rc3Var15 = new rc3("color", "palette_map");
        zoa zoaVarA0 = nka.a0();
        zoa zoaVarP = vka.P();
        gd7 gd7Var = gd7.f;
        bi7 bi7VarG9 = fdh.G(gd7Var, -15720384);
        hd7 hd7Var = hd7.f;
        bi7 bi7VarG10 = fdh.G(hd7Var, -14124394);
        id7 id7Var = id7.f;
        H = new sa3("palette_map", ph3Var, effectType2, zoaVarP, pc1.o(bi7VarG9, bi7VarG10, fdh.G(id7Var, -1008554), fdh.G(jd7.f, -3892), fdh.F(kd7.h, 4.0f), fdh.H(ld7.e, PaletteMatch.B), fdh.F(md7.i, 0.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.J, null, 6), rc3Var15, zoaVarA0, 0, null, null, 30928);
        I = new sa3("solarize", ph3Var, effectType2, ala.H(), pc1.o(fdh.F(ac7Var, 0.5f), fdh.F(yf7Var, 0.0f), fdh.I(pb7.g, false), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.N, null, 6), new rc3("color", "solarize"), nka.Q0(), 0, null, null, 30928);
        rc3 rc3Var16 = new rc3("color", "posterize");
        zoa zoaVarK0 = nka.k0();
        zoa zoaVarB2 = ala.b();
        u77 u77Var = u77.h;
        J = new sa3("posterize", ph3Var, effectType2, zoaVarB2, pc1.o(fdh.F(u77Var, 6.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.K, null, 6), rc3Var16, zoaVarK0, 0, null, null, 30928);
        K = new sa3("replace_color", ph3Var, effectType2, ala.p(), pc1.o(fdh.G(zf7Var, Color.RED), fdh.G(rg7.f, Color.CYAN), fdh.F(dc7Var, 0.15f), fdh.F(yf7Var, 0.1f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, s51.L, null, 6), new rc3("color", "replace_color"), nka.y0(), 0, null, null, 30928);
        rc3 rc3Var17 = new rc3("color", "rgb_split");
        zoa zoaVarZ0 = nka.z0();
        EffectType effectType3 = EffectType.J;
        zoa zoaVarQ2 = ala.q();
        dg7 dg7Var = dg7.i;
        bi7 bi7VarF46 = fdh.F(dg7Var, 0.03f);
        n87 n87Var = n87.i;
        bi7 bi7VarF47 = fdh.F(n87Var, 0.0f);
        bi7 bi7VarF48 = fdh.F(ka7.i, 0.5f);
        bi7 bi7VarF49 = fdh.F(ae7Var, 1.0f);
        jc7 jc7Var = jc7.g;
        final byte b3 = 25;
        L = new sa3("rgb_split", ph3Var, effectType3, zoaVarQ2, pc1.o(bi7VarF46, bi7VarF47, bi7VarF48, bi7VarF49, fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b4) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI4, nv0Var.g(sg8.I), rc3Var17, zoaVarZ0, 0, null, null, 30736);
        rc3 rc3Var18 = new rc3("blur", "gaussian_blur");
        zoa zoaVarD0 = ika.D0();
        Set setE3 = jfe.e("GAUSSIAN_BLUR");
        EffectType effectType4 = EffectType.B;
        zoa zoaVarN0 = rka.n0();
        nb7 nb7Var = nb7.i;
        bi7 bi7VarF50 = fdh.F(nb7Var, 0.2f);
        y87 y87Var = y87.i;
        M = new sa3("gaussian_blur", setE3, effectType4, zoaVarN0, pc1.o(bi7VarF50, fdh.F(y87Var, 0.0f)), null, null, d(nv0Var, lc.M, null, 6), rc3Var18, zoaVarD0, 0, null, null, 30928);
        rc3 rc3Var19 = new rc3("blur", "mask_blur");
        zoa zoaVarE2 = nka.E();
        Set setE4 = jfe.e("MASK_BLUR");
        zoa zoaVarS3 = vka.s();
        bi7 bi7VarF51 = fdh.F(nb7Var, 0.2f);
        MaskChannel maskChannel2 = MaskChannel.ALPHA;
        List listO3 = pc1.o(bi7VarF51, fdh.H(l77Var, maskChannel2));
        lc lcVar = lc.Q;
        EffectInputMode effectInputMode2 = EffectInputMode.B;
        N = new sa3("mask_blur", setE4, effectType4, zoaVarS3, listO3, null, null, e(lcVar, effectInputMode2), rc3Var19, zoaVarE2, 0, null, null, 30912);
        final byte b4 = 7;
        O = new sa3("direction_blur", jfe.e("DIRECTION_BLUR"), effectType4, rka.J(), oc1.l0(pc1.n((bi7) n87Var.c.invoke(n87Var, new b04(45.0f))), pc1.o(fdh.F(nb7Var, 0.2f), fdh.F(y87Var, 0.0f))), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, setE, d(nv0Var, lc.H, null, 6), new rc3("blur", "direction_blur"), ika.a0(), 0, null, null, 30736);
        rc3 rc3Var20 = new rc3("blur", "tilt_shift_blur");
        zoa zoaVarQ3 = rka.q();
        Set setE5 = jfe.e("TILT_SHIFT_BLUR");
        zoa zoaVarY2 = ala.Y();
        bi7 bi7VarF52 = fdh.F(nb7Var, 0.4f);
        bi7 bi7VarF53 = fdh.F(x97.i, 0.1f);
        m97 m97Var = m97.i;
        final byte b5 = 19;
        P = new sa3("tilt_shift_blur", setE5, effectType4, zoaVarY2, oc1.m0(oc1.l0(c(), pc1.o(bi7VarF52, bi7VarF53, fdh.F(m97Var, 0.1f))), fdh.F(n87Var, 45.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, lc.a0, null, 6), rc3Var20, zoaVarQ3, 0, null, null, 30720);
        Q = new sa3("box_blur", jfe.e("BOX_BLUR"), effectType4, eka.T(), pc1.n(fdh.F(nb7Var, 0.25f)), null, null, d(nv0Var, lc.D, null, 6), new rc3("blur", "box_blur"), ika.u(), 0, null, null, 30928);
        R = new sa3("iris_blur", jfe.e("IRIS_BLUR"), effectType4, rka.F0(), oc1.l0(c(), pc1.o(fdh.F(nb7Var, 0.45f), fdh.F(yd7Var, 0.1f), fdh.F(m97Var, 0.1f))), iv0.A, linkedHashSetI2, d(nv0Var, lc.N, null, 6), new rc3("blur", "iris_blur"), nka.d(), 0, null, null, 30720);
        S = new sa3("edge_aware_blur", jfe.e("EDGE_AWARE_BLUR"), effectType4, rka.S(), pc1.o(fdh.F(nb7Var, 0.22f), fdh.F(z87.i, 0.2f), fdh.F(w77.i, 0.5f)), null, null, d(nv0Var, lc.K, null, 6), new rc3("blur", "edge_aware_blur"), ika.i0(), 0, null, null, 30928);
        T = new sa3("radial_spin", jfe.e("RADIAL_SPIN"), effectType4, ala.h(), oc1.l0(c(), pc1.n(fdh.F(nb7Var, 0.1f))), new hv0((byte) 1), setQ0, d(nv0Var, lc.U, null, 6), new rc3("blur", "radial_spin"), nka.q0(), 0, null, null, 30720);
        final byte b6 = 6;
        U = new sa3("directional_mask_blur", jfe.e("DIRECTIONAL_MASK_BLUR"), effectType4, rka.K(), oc1.l0(pc1.n((bi7) n87Var.c.invoke(n87Var, new b04(45.0f))), pc1.o(fdh.F(nb7Var, 0.2f), fdh.H(l77Var, maskChannel2))), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b7 = b6;
                f51 f51Var = f51.a;
                switch (b7) {
                    case 0:
                        n87 n87Var2 = n87.i;
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(n87Var2, new v06(sd7Var, sd7Var.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, null, e(lc.I, effectInputMode2), new rc3("blur", "directional_mask_blur"), ika.b0(), 0, null, null, 30848);
        final byte b7 = 18;
        V = new sa3("radial_zoom", jfe.e("RADIAL_ZOOM"), effectType4, ala.j(), oc1.l0(c(), pc1.n(fdh.F(nb7Var, 0.3f))), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b8 = b7;
                f51 f51Var = f51.a;
                switch (b8) {
                    case 0:
                        n87 n87Var2 = n87.i;
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(n87Var2, new v06(sd7Var, sd7Var.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, setQ0, d(nv0Var, lc.V, null, 6), new rc3("blur", "radial_zoom"), nka.s0(), 0, null, null, 30736);
        final byte b8 = 28;
        W = new sa3("zoom_burst", jfe.e("ZOOM_BURST"), effectType4, ala.o0(), oc1.l0(c(), pc1.n(fdh.F(nb7Var, 0.1f))), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b9 = b8;
                f51 f51Var = f51.a;
                switch (b9) {
                    case 0:
                        n87 n87Var2 = n87.i;
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(n87Var2, new v06(sd7Var, sd7Var.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, setQ0, d(nv0Var, lc.b0, null, 6), new rc3("blur", "zoom_burst"), rka.I(), 0, null, null, 30720);
        rc3 rc3Var21 = new rc3("background", "solid_color");
        zoa zoaVarA = rka.a();
        Set setE6 = jfe.e("SOLID_COLOR");
        EffectType effectType5 = EffectType.I;
        zoa zoaVarI2 = ala.I();
        bi7 bi7VarG11 = fdh.G(c97Var, zk5.f);
        ba7 ba7Var = ba7.i;
        bi7 bi7VarF54 = fdh.F(ba7Var, 1.0f);
        aa7 aa7Var = aa7.e;
        BlendMode blendMode = BlendMode.NORMAL;
        X = new sa3("solid_color", setE6, effectType5, zoaVarI2, i(pc1.o(bi7VarG11, bi7VarF54, fdh.H(aa7Var, blendMode)), blendMode, 0.6f), null, null, d(nv0Var, sg8.Q, null, 4), rc3Var21, zoaVarA, 0, null, null, 30928);
        rc3 rc3Var22 = new rc3("background", "grid");
        zoa zoaVarS0 = rka.s0();
        zoa zoaVarH0 = ika.H0();
        List listC = c();
        i77 i77Var = i77.i;
        bi7 bi7VarF55 = fdh.F(i77Var, 0.16f);
        g77 g77Var = g77.i;
        final byte b9 = 5;
        Y = new sa3("grid", ph3Var, effectType5, zoaVarS0, i(oc1.l0(j(), oc1.l0(pc1.o(bi7VarF55, fdh.F(g77Var, 0.16f), fdh.F(qd7.i, 0.08f), fdh.F(n87Var, 0.0f)), listC)), blendMode, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b10 = b9;
                f51 f51Var = f51.a;
                switch (b10) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.O, null, 4), rc3Var22, zoaVarH0, 0, null, null, 30736);
        rc3 rc3Var23 = new rc3("background", "checkerboard");
        final byte b10 = 19;
        Z = new sa3("checkerboard", ph3Var, effectType5, eka.e0(), i(oc1.l0(j(), oc1.l0(pc1.o(fdh.F(i77Var, 0.16f), fdh.F(g77Var, 0.16f), fdh.F(n87Var, 0.0f)), c())), blendMode, 0.6f), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b11 = b10;
                f51 f51Var = f51.a;
                switch (b11) {
                    case 0:
                        n87 n87Var2 = n87.i;
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(n87Var2, new v06(sd7Var, sd7Var.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSetI3, d(nv0Var, u7.S, null, 4), rc3Var23, ika.F(), 0, null, null, 30736);
        rc3 rc3Var24 = new rc3("background", "stripes");
        zoa zoaVarT3 = ala.T();
        zoa zoaVarL = rka.l();
        List listC2 = c();
        h77 h77Var = h77.i;
        bi7 bi7VarF56 = fdh.F(h77Var, 0.16f);
        bi7 bi7VarF57 = fdh.F(og7.i, 0.5f);
        bi7 bi7VarF58 = fdh.F(n87Var, 0.0f);
        sh7 sh7Var = sh7.i;
        final byte b11 = 12;
        a0 = new sa3("stripes", ph3Var, effectType5, zoaVarT3, i(oc1.l0(j(), oc1.l0(pc1.o(bi7VarF56, bi7VarF57, bi7VarF58, fdh.F(sh7Var, 0.0f)), listC2)), blendMode, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b12 = b11;
                f51 f51Var = f51.a;
                switch (b12) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSetI3, d(nv0Var, sg8.Y, null, 4), rc3Var24, zoaVarL, 0, null, null, 30736);
        rc3 rc3Var25 = new rc3("background", "dot_pattern");
        zoa zoaVarM3 = rka.M();
        zoa zoaVarD1 = ika.d0();
        List listC3 = c();
        bi7 bi7VarF59 = fdh.F(i77Var, 0.16f);
        bi7 bi7VarF60 = fdh.F(g77Var, 0.16f);
        bi7 bi7VarF61 = fdh.F(s87.i, 0.55f);
        me7 me7Var = me7.i;
        final byte b12 = 24;
        b0 = new sa3("dot_pattern", ph3Var, effectType5, zoaVarM3, i(oc1.l0(j(), oc1.l0(pc1.o(bi7VarF59, bi7VarF60, bi7VarF61, fdh.F(me7Var, 0.5f), fdh.F(n87Var, 0.0f)), listC3)), blendMode, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b13 = b12;
                f51 f51Var = f51.a;
                switch (b13) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.D, null, 4), rc3Var25, zoaVarD1, 0, null, null, 30736);
        rc3 rc3Var26 = new rc3("background", "mirror_tiles");
        zoa zoaVarL2 = nka.L();
        Set setQ1 = c10.q0(new String[]{"MIRROR_TILES", "REPEAT_TILES"});
        EffectType effectType6 = EffectType.Q;
        zoa zoaVarZ = vka.z();
        bi7 bi7VarI3 = fdh.I(kc7.g, true);
        x67 x67Var = x67.i;
        List listO4 = pc1.o(bi7VarI3, fdh.F(x67Var, 0.0f), fdh.F(x87.i, 0.0f), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode));
        uy3 uy3Var = uy3.D;
        EffectInputMode effectInputMode3 = EffectInputMode.D;
        c0 = new sa3("mirror_tiles", setQ1, effectType6, zoaVarZ, listO4, null, null, e(uy3Var, effectInputMode3), rc3Var26, zoaVarL2, 0, null, null, 30912);
        rc3 rc3Var27 = new rc3("background", "linear_gradient");
        zoa zoaVarS4 = nka.s();
        Set setE7 = jfe.e("LINEAR_GRADIENT");
        zoa zoaVarG = vka.g();
        int i3 = zk5.c;
        bi7 bi7VarG12 = fdh.G(kg7Var, vqg.f(0.8f, i3));
        bi7 bi7VarG13 = fdh.G(g97Var, vqg.f(0.0f, i3));
        l97 l97Var = l97.e;
        ExtendMode extendMode = ExtendMode.B;
        final byte b13 = 6;
        d0 = new sa3("linear_gradient", setE7, effectType5, zoaVarG, i(oc1.l0(pc1.o(fdh.F(n87Var, 0.0f), fdh.F(qa7.i, 0.4f)), oc1.l0(c(), pc1.o(bi7VarG12, bi7VarG13, fdh.H(l97Var, extendMode), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)))), blendMode, 0.6f), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b14 = b13;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b14) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, d(nv0Var, qv5.G, null, 4), rc3Var27, zoaVarS4, 0, null, null, 30736);
        rc3 rc3Var28 = new rc3("background", "four_color_gradient");
        final byte b14 = 9;
        e0 = new sa3("four_color_gradient", ph3Var, effectType5, rka.k0(), i(oc1.l0(pc1.o(fdh.F(n87Var, 0.0f), fdh.F(ta7.i, 1.0f), fdh.G(ua7.f, -23731), fdh.G(va7.f, -10301472), fdh.G(oa7.f, -6791968), fdh.G(pa7.f, -15589057), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)), c()), blendMode, 0.6f), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b15 = b14;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b15) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.K, null, 4), rc3Var28, ika.A0(), 0, null, null, 30736);
        rc3 rc3Var29 = new rc3("background", "conical_gradient");
        final byte b15 = 10;
        f0 = new sa3("conical_gradient", ph3Var, effectType5, eka.l0(), i(oc1.l0(pc1.o(fdh.F(n87Var, 0.0f), fdh.F(kf7.i, 0.08f), fdh.G(kg7Var, -23731), fdh.G(g97Var, -10301472), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)), c()), blendMode, 0.6f), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b16 = b15;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b16) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI, d(nv0Var, u7.Y, null, 4), rc3Var29, ika.M(), 0, null, null, 30736);
        g0 = new sa3("repeat_tiles", jfe.e("REPEAT_TILES"), effectType6, ala.o(), pc1.o(fdh.F(x67Var, 0.0f), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)), null, null, e(uy3.F, effectInputMode3), new rc3("background", "repeat_tiles"), nka.x0(), 0, null, null, 30912);
        rc3 rc3Var30 = new rc3("background", "radial_gradient");
        zoa zoaVarN1 = nka.n0();
        Set setE8 = jfe.e("RADIAL_GRADIENT");
        zoa zoaVarE3 = ala.e();
        int i4 = zk5.e;
        final byte b16 = 11;
        h0 = new sa3("radial_gradient", setE8, effectType5, zoaVarE3, i(oc1.m0(oc1.l0(c(), pc1.o(fdh.G(kg7Var, vqg.f(0.8f, i4)), fdh.G(g97Var, vqg.f(0.0f, i4)), fdh.H(l97Var, extendMode), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode))), fdh.F(sa7.i, 0.2f)), blendMode, 0.6f), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b17 = b16;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b17) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI2, d(nv0Var, qv5.f0, null, 4), rc3Var30, zoaVarN1, 0, null, null, 30720);
        rc3 rc3Var31 = new rc3("background", "motion_fill");
        zoa zoaVarN = nka.N();
        Set setE9 = jfe.e("MOTION_FILL");
        zoa zoaVarB3 = vka.B();
        bi7 bi7VarF62 = fdh.F(x67Var, 0.0f);
        o87 o87Var = o87.i;
        bi7 bi7VarF63 = fdh.F(o87Var, 0.0f);
        p87 p87Var = p87.i;
        bi7 bi7VarF64 = fdh.F(p87Var, 0.0f);
        s97 s97Var = s97.i;
        final byte b17 = 12;
        i0 = new sa3("motion_fill", setE9, effectType6, zoaVarB3, pc1.o(bi7VarF62, bi7VarF63, bi7VarF64, fdh.F(s97Var, 1.5f), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b18 = b17;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b18) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, e(uy3.E, effectInputMode3), rc3Var31, zoaVarN, 0, null, null, 30848);
        final byte b18 = 13;
        j0 = new sa3("fixed_fill", jfe.e("FIXED_FILL"), effectType6, rka.g0(), pc1.o(fdh.F(x67Var, 0.0f), fdh.F(o87Var, 0.0f), fdh.F(p87Var, 0.0f), fdh.F(s97Var, 1.0f), fdh.F(yc7Var, 1.0f), fdh.F(ba7Var, 1.0f), fdh.H(aa7Var, blendMode)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b19 = b18;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b19) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, e(uy3.B, effectInputMode3), new rc3("background", "fixed_fill"), ika.w0(), 0, null, null, 30864);
        rc3 rc3Var32 = new rc3("mask_edges", "chroma_key");
        zoa zoaVarH3 = ika.H();
        Set setE10 = jfe.e("CHROMA_KEY");
        EffectType effectType7 = EffectType.K;
        zoa zoaVarG1 = eka.g0();
        rb7 rb7Var = rb7.f;
        int i5 = zk5.d;
        bi7 bi7VarG14 = fdh.G(rb7Var, i5);
        fh7 fh7Var = fh7.i;
        bi7 bi7VarF65 = fdh.F(fh7Var, 0.3f);
        bi7 bi7VarF66 = fdh.F(rf7.i, 0.2f);
        bi7 bi7VarF67 = fdh.F(pf7.i, 1.0f);
        v87 v87Var = v87.i;
        k0 = new sa3("chroma_key", setE10, effectType7, zoaVarG1, pc1.o(bi7VarG14, bi7VarF65, bi7VarF66, bi7VarF67, fdh.F(v87Var, 1.0f)), null, null, f(u7.U), rc3Var32, zoaVarH3, 0, null, null, 30912);
        rc3 rc3Var33 = new rc3("mask_edges", "soft_stroke");
        zoa zoaVarP0 = nka.P0();
        Set setE11 = jfe.e("SOFT_STROKE");
        EffectType effectType8 = EffectType.E;
        zoa zoaVarG2 = ala.G();
        int i6 = zk5.a;
        l0 = new sa3("soft_stroke", setE11, effectType8, zoaVarG2, pc1.o(fdh.G(c97Var, i6), fdh.F(sg7.i, 0.3f), fdh.F(m97Var, 0.01f), fdh.H(b97Var, effectEdgeSource), fdh.H(qg7.e, EffectStrokeSide.B)), null, null, f(lc.Z), rc3Var33, zoaVarP0, 0, null, null, 30928);
        rc3 rc3Var34 = new rc3("mask_edges", "long_shadow");
        zoa zoaVarM4 = vka.m();
        zoa zoaVarY3 = nka.y();
        bi7 bi7VarF68 = fdh.F(n87Var, 45.0f);
        yb7 yb7Var = yb7.i;
        bi7 bi7VarF69 = fdh.F(yb7Var, 0.4f);
        bi7 bi7VarG15 = fdh.G(c97Var, -15656669);
        xb7 xb7Var = xb7.i;
        final byte b19 = 14;
        m0 = new sa3("long_shadow", ph3Var, effectType8, zoaVarM4, pc1.o(bi7VarF68, bi7VarF69, bi7VarG15, fdh.F(xb7Var, 0.25f), fdh.F(yf7Var, 0.15f), fdh.F(yc7Var, 0.75f), fdh.H(b97Var, effectEdgeSource)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b19;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, f(lc.P), rc3Var34, zoaVarY3, 0, null, null, 28816);
        rc3 rc3Var35 = new rc3("mask_edges", "radial_shadow");
        zoa zoaVarG3 = ala.g();
        zoa zoaVarP1 = nka.p0();
        List listB = b(0.25f, 0.25f);
        bi7 bi7VarF70 = fdh.F(yb7Var, 0.4f);
        ma7 ma7Var = ma7.i;
        final byte b20 = 15;
        n0 = new sa3("radial_shadow", ph3Var, effectType8, zoaVarG3, oc1.l0(pc1.o(bi7VarF70, fdh.F(ma7Var, 0.5f), fdh.G(c97Var, -15656669), fdh.F(xb7Var, 0.25f), fdh.F(yf7Var, 0.15f), fdh.F(yc7Var, 0.75f), fdh.H(b97Var, effectEdgeSource)), listB), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b20;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, f(lc.T), rc3Var35, zoaVarP1, 0, null, null, 28816);
        final byte b21 = 16;
        o0 = new sa3("drop_shadow", jfe.e("DROP_SHADOW"), effectType8, rka.O(), oc1.l0(k(nv0Var), pc1.o(fdh.G(c97Var, i6), fdh.F(x67Var, 0.5f), fdh.H(b97Var, effectEdgeSource))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b21;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, f(lc.J), new rc3("mask_edges", "drop_shadow"), ika.e0(), 0, null, null, 30864);
        p0 = new sa3("luma_key", jfe.e("LUMA_KEY"), effectType7, vka.n(), pc1.o(fdh.F(wg7.i, 0.5f), fdh.F(fh7Var, 0.2f)), null, null, f(qv5.M), new rc3("mask_edges", "luma_key"), nka.z(), 0, null, null, 30912);
        q0 = new sa3("spill_suppress", jfe.e("SPILL_SUPPRESS"), effectType7, ala.L(), pc1.o(fdh.G(rb7Var, i5), fdh.F(fh7Var, 1.0f), fdh.F(v87Var, 0.5f)), null, null, f(sg8.S), new rc3("mask_edges", "spill_suppress"), rka.d(), 0, null, null, 30928);
        r0 = new sa3("matte_choker", jfe.e("MATTE_CHOKER"), effectType7, vka.t(), pc1.o(fdh.F(gc7.i, 0.5f), fdh.F(m97Var, 0.0f), fdh.H(b97Var, effectEdgeSource), fdh.H(hc7.e, FeatherSide.B)), null, null, f(lc.R), new rc3("mask_edges", "matte_choker"), nka.F(), 2, null, null, 26832);
        rc3 rc3Var36 = new rc3("lens", "vignette");
        EffectType effectType9 = EffectType.M;
        s0 = new sa3("vignette", ph3Var, effectType9, ala.h0(), oc1.m0(oc1.l0(c(), pc1.o(fdh.F(a67Var, 0.65f), fdh.F(yd7Var, 0.25f), fdh.F(m97Var, 0.25f))), fdh.F(lc7Var, 1.0f)), mv0.A, linkedHashSetI2, d(nv0Var, sg8.f0, null, 6), rc3Var36, rka.B(), 0, null, null, 30736);
        rc3 rc3Var37 = new rc3("lens", "chromatic_aberration");
        final byte b22 = 17;
        t0 = new sa3("chromatic_aberration", ph3Var, effectType2, eka.h0(), oc1.m0(oc1.l0(c(), pc1.n(fdh.F(nf7.i, 0.04f))), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b22;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, setQ0, d(nv0Var, u7.V, null, 6), rc3Var37, ika.I(), 0, null, null, 30736);
        rc3 rc3Var38 = new rc3("lens", "lens_distortion");
        EffectType effectType10 = EffectType.G;
        final byte b23 = 18;
        u0 = new sa3("lens_distortion", ph3Var, effectType10, rka.L0(), oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(q87.i, 0.25f), fdh.F(wb7.i, 0.4f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b23;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI2, nv0Var.g(iq2.d0), rc3Var38, nka.j(), 0, null, null, 30736);
        rc3 rc3Var39 = new rc3("distortion", "pinch_bulge");
        zoa zoaVarT4 = vka.T();
        zoa zoaVarD2 = nka.d0();
        ng7 ng7Var = ng7.i;
        v0 = new sa3("pinch_bulge", ph3Var, effectType10, zoaVarT4, oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(ng7Var, 0.5f), fdh.F(yd7Var, 0.2f), fdh.F(m97Var, 0.15f)))), kv0.A, linkedHashSetI2, nv0Var.g(qv5.Z), rc3Var39, zoaVarD2, 0, null, null, 30736);
        rc3 rc3Var40 = new rc3("distortion", "swirl");
        w0 = new sa3("swirl", ph3Var, effectType10, ala.U(), oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(n87Var, 90.0f), fdh.F(yd7Var, 0.2f), fdh.F(m97Var, 0.15f)))), lv0.A, linkedHashSetI2, nv0Var.g(sg8.Z), rc3Var40, rka.m(), 0, null, null, 30736);
        rc3 rc3Var41 = new rc3("distortion", "magnify");
        zoa zoaVarQ4 = vka.q();
        zoa zoaVarC2 = nka.C();
        cc7 cc7Var = cc7.i;
        x0 = new sa3("magnify", ph3Var, effectType10, zoaVarQ4, oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(cc7Var, 2.0f), fdh.F(yd7Var, 0.2f), fdh.F(m97Var, 0.15f)))), jv0.A, linkedHashSetI2, nv0Var.g(qv5.O), rc3Var41, zoaVarC2, 0, null, null, 30736);
        rc3 rc3Var42 = new rc3("distortion", "axis_stretch");
        final byte b24 = 19;
        y0 = new sa3("axis_stretch", ph3Var, effectType10, eka.M(), oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(cc7Var, 1.5f), fdh.F(n87Var, 0.0f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b24;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, nv0Var.g(u7.F), rc3Var42, ika.m(), 0, null, null, 30736);
        rc3 rc3Var43 = new rc3("distortion", "squeeze");
        zoa zoaVarO3 = ala.O();
        zoa zoaVarG4 = rka.g();
        bi7 bi7VarF71 = fdh.F(ng7Var, 0.5f);
        hg7 hg7Var = hg7.i;
        final byte b25 = 20;
        z0 = new sa3("squeeze", ph3Var, effectType10, zoaVarO3, oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(bi7VarF71, fdh.F(hg7Var, 0.25f), fdh.F(n87Var, 0.0f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b25;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, nv0Var.g(sg8.U), rc3Var43, zoaVarG4, 0, null, null, 30736);
        rc3 rc3Var44 = new rc3("distortion", "wave_warp");
        zoa zoaVarL0 = ala.l0();
        zoa zoaVarF = rka.F();
        qh7 qh7Var = qh7.i;
        bi7 bi7VarF72 = fdh.F(qh7Var, 0.03f);
        uh7 uh7Var = uh7.i;
        final byte b26 = 21;
        A0 = new sa3("wave_warp", ph3Var, effectType10, zoaVarL0, oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(bi7VarF72, fdh.F(uh7Var, 0.2f), fdh.F(sh7Var, 0.0f), fdh.H(th7.e, WaveShape.SINE), fdh.F(n87Var, 0.0f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b26;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, nv0Var.g(llc.F), rc3Var44, zoaVarF, 0, null, null, 30736);
        rc3 rc3Var45 = new rc3("distortion", "circular_ripple");
        final byte b27 = 22;
        B0 = new sa3("circular_ripple", ph3Var, effectType10, eka.i0(), oc1.l0(pc1.o(fdh.I(jc7Var, false), fdh.F(lc7Var, 1.0f)), oc1.l0(c(), pc1.o(fdh.F(qh7Var, 0.03f), fdh.F(uh7Var, 0.2f), fdh.F(sh7Var, 0.0f), fdh.F(rh7.i, 2.0f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b27;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI2, nv0Var.g(u7.W), rc3Var45, ika.J(), 0, null, null, 30736);
        rc3 rc3Var46 = new rc3("symmetry", "mirror");
        final byte b28 = 23;
        C0 = new sa3("mirror", ph3Var, effectType6, ala.V(), oc1.l0(pc1.o(fdh.F(n87Var, 90.0f), fdh.I(re7.g, false), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b28;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI, d(nv0Var, qv5.S, null, 6), rc3Var46, rka.n(), 0, null, null, 30736);
        rc3 rc3Var47 = new rc3("symmetry", "kaleidoscope");
        final byte b29 = 24;
        D0 = new sa3("kaleidoscope", ph3Var, effectType6, rka.I0(), oc1.l0(pc1.o(fdh.F(mf7.h, 6.0f), fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.0f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b29;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.a0, null, 6), rc3Var47, nka.g(), 0, null, null, 30736);
        rc3 rc3Var48 = new rc3("symmetry", "hexagonal_tiling");
        zoa zoaVarX0 = rka.x0();
        zoa zoaVarN2 = ika.N0();
        List listC4 = c();
        yg7 yg7Var = yg7.i;
        bi7 bi7VarF73 = fdh.F(yg7Var, 1.0f);
        bi7 bi7VarF74 = fdh.F(n87Var, 0.0f);
        bi7 bi7VarF75 = fdh.F(cc7Var, 1.0f);
        bi7 bi7VarF76 = fdh.F(lc7Var, 1.0f);
        bh7 bh7Var = bh7.i;
        bi7 bi7VarF77 = fdh.F(bh7Var, 0.5f);
        ch7 ch7Var = ch7.i;
        final byte b30 = 26;
        E0 = new sa3("hexagonal_tiling", ph3Var, effectType6, zoaVarX0, oc1.l0(pc1.o(bi7VarF73, bi7VarF74, bi7VarF75, bi7VarF76, bi7VarF77, fdh.F(ch7Var, 0.5f)), listC4), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b30;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.T, null, 6), rc3Var48, zoaVarN2, 3, EffectGeometryBasis.D, null, 18448);
        rc3 rc3Var49 = new rc3("symmetry", "tile_transform");
        zoa zoaVarX2 = ala.X();
        zoa zoaVarP2 = rka.p();
        ArrayList arrayListL0 = oc1.l0(pc1.o(fdh.F(yg7Var, 1.0f), fdh.F(n87Var, 0.0f), fdh.F(cc7Var, 1.0f), fdh.F(ze7.i, 0.5f), fdh.F(ah7.i, 0.0f), fdh.H(dh7.e, TilePattern.REPEAT), fdh.F(xg7.i, 1.0f), fdh.F(zg7.i, 0.0f), fdh.F(lc7Var, 1.0f), fdh.F(bh7Var, 0.5f), fdh.F(ch7Var, 0.5f)), c());
        List listD2 = d(nv0Var, sg8.a0, null, 6);
        final byte b31 = 27;
        Function0 function0 = new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b31;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        };
        EffectGeometryBasis effectGeometryBasis = EffectGeometryBasis.B;
        F0 = new sa3("tile_transform", ph3Var, effectType6, zoaVarX2, arrayListL0, function0, linkedHashSetI3, listD2, rc3Var49, zoaVarP2, 3, effectGeometryBasis, null, 18448);
        rc3 rc3Var50 = new rc3("reveals", "linear_wipe");
        EffectType effectType11 = EffectType.N;
        zoa zoaVarI3 = vka.i();
        zoa zoaVarU2 = nka.u();
        qe7 qe7Var = qe7.i;
        final byte b32 = 28;
        G0 = new sa3("linear_wipe", ph3Var, effectType11, zoaVarI3, pc1.o(fdh.F(qe7Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(yh7.i, 0.0f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b32;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, f(qv5.I), rc3Var50, zoaVarU2, 0, null, null, 30864);
        rc3 rc3Var51 = new rc3("reveals", "radial_wipe");
        final byte b33 = 29;
        H0 = new sa3("radial_wipe", ph3Var, effectType11, ala.i(), oc1.l0(pc1.o(fdh.F(n87Var, -90.0f), fdh.I(xh7.g, true), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false)), oc1.l0(c(), pc1.n(fdh.F(qe7Var, 0.5f)))), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b33;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var, sd7Var.g), 0L, 110));
                    case 4:
                        r67 r67Var = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var, r67Var.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, f(sg8.D), rc3Var51, nka.r0(), 0, null, null, 30864);
        rc3 rc3Var52 = new rc3("reveals", "iris_wipe");
        zoa zoaVarG5 = rka.G0();
        zoa zoaVarE4 = nka.e();
        ArrayList arrayListL1 = oc1.l0(c(), pc1.n(fdh.F(qe7Var, 0.5f)));
        eg7 eg7Var = eg7.i;
        final byte b34 = 0;
        I0 = new sa3("iris_wipe", ph3Var, effectType11, zoaVarG5, oc1.l0(pc1.o(fdh.F(eg7Var, 1.0f), fdh.H(f67.e, RevealAperture.B), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false)), arrayListL1), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b34) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(iq2.Z), rc3Var52, zoaVarE4, 0, null, null, 30864);
        rc3 rc3Var53 = new rc3("reveals", "venetian_blinds");
        final byte b35 = 2;
        J0 = new sa3("venetian_blinds", ph3Var, effectType11, ala.f0(), pc1.o(fdh.F(qe7Var, 0.5f), fdh.F(pg7.i, 0.15f), fdh.F(n87Var, 0.0f), fdh.F(sh7Var, 0.0f), fdh.F(m97Var, 0.05f), fdh.I(qb7Var, false)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b35) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(sg8.e0), rc3Var53, rka.z(), 0, null, null, 30864);
        rc3 rc3Var54 = new rc3("reveals", "checker_wipe");
        final byte b36 = 3;
        K0 = new sa3("checker_wipe", ph3Var, effectType11, eka.d0(), pc1.o(fdh.F(qe7Var, 0.5f), fdh.F(h77Var, 0.2f), fdh.H(pe7.e, CheckerRevealOrder.B), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b36) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(u7.R), rc3Var54, ika.E(), 0, null, null, 30864);
        rc3 rc3Var55 = new rc3("reveals", "block_dissolve");
        final byte b37 = 4;
        L0 = new sa3("block_dissolve", ph3Var, effectType11, eka.Q(), pc1.o(fdh.F(qe7Var, 0.5f), fdh.F(h77Var, 0.1f), fdh.F(lf7Var, 0.0f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b37) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(u7.K), rc3Var55, ika.r(), 0, null, null, 30864);
        rc3 rc3Var56 = new rc3("reveals", "noise_dissolve");
        zoa zoaVarJ = vka.J();
        zoa zoaVarV = nka.V();
        bi7 bi7VarF78 = fdh.F(qe7Var, 0.5f);
        bi7 bi7VarF79 = fdh.F(h77Var, 0.15f);
        ye7 ye7Var = ye7.i;
        final byte b38 = 5;
        M0 = new sa3("noise_dissolve", ph3Var, effectType11, zoaVarJ, pc1.o(bi7VarF78, bi7VarF79, fdh.F(ye7Var, 0.5f), fdh.F(lf7Var, 0.0f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b38) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(qv5.U), rc3Var56, zoaVarV, 0, null, null, 30864);
        rc3 rc3Var57 = new rc3("reveals", "rough_wipe");
        final byte b39 = 6;
        N0 = new sa3("rough_wipe", ph3Var, effectType11, ala.t(), pc1.o(fdh.F(qe7Var, 0.5f), fdh.F(n87Var, 0.0f), fdh.F(ye7Var, 0.5f), fdh.F(h77Var, 0.2f), fdh.F(lf7Var, 0.0f), fdh.F(m97Var, 0.03f), fdh.I(qb7Var, false)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b39) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(sg8.K), rc3Var57, nka.C0(), 0, null, null, 30864);
        rc3 rc3Var58 = new rc3("symmetry", "linear_repeat");
        zoa zoaVarH4 = vka.h();
        zoa zoaVarT5 = nka.t();
        List listC5 = c();
        e87 e87Var = e87.h;
        bi7 bi7VarF80 = fdh.F(e87Var, 5.0f);
        bg7 bg7Var = bg7.i;
        bi7 bi7VarF81 = fdh.F(bg7Var, 0.22f);
        cg7 cg7Var = cg7.i;
        bi7 bi7VarF82 = fdh.F(cg7Var, 0.0f);
        f87 f87Var = f87.i;
        bi7 bi7VarF83 = fdh.F(f87Var, 1.0f);
        xe7 xe7Var = xe7.i;
        bi7 bi7VarF84 = fdh.F(xe7Var, 0.0f);
        bi7 bi7VarF85 = fdh.F(df7.i, 1.0f);
        zc7 zc7Var = zc7.i;
        final byte b40 = 8;
        O0 = new sa3("linear_repeat", ph3Var, effectType6, zoaVarH4, oc1.l0(pc1.o(bi7VarF80, bi7VarF81, bi7VarF82, bi7VarF83, bi7VarF84, bi7VarF85, fdh.F(zc7Var, 1.0f), fdh.F(lc7Var, 1.0f)), listC5), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b40) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, qv5.H, null, 6), rc3Var58, zoaVarT5, 0, null, null, 30736);
        rc3 rc3Var59 = new rc3("symmetry", "scatter_repeat");
        final byte b41 = 9;
        P0 = new sa3("scatter_repeat", ph3Var, effectType6, ala.x(), oc1.l0(pc1.o(fdh.F(e87Var, 8.0f), fdh.F(fg7.i, 0.35f), fdh.F(gg7.i, 0.35f), fdh.F(f87Var, 1.0f), fdh.F(wf7.i, 0.0f), fdh.F(d67.i, 45.0f), fdh.F(lf7Var, 0.0f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b41) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var, cf7Var.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, sg8.M, null, 6), rc3Var59, nka.G0(), 0, null, null, 30736);
        rc3 rc3Var60 = new rc3("symmetry", "recursive_tunnel");
        zoa zoaVarN3 = ala.n();
        zoa zoaVarW0 = nka.w0();
        List listC6 = c();
        bi7 bi7VarF86 = fdh.F(e87Var, 8.0f);
        bi7 bi7VarF87 = fdh.F(f87Var, 1.0f);
        cf7 cf7Var = cf7.i;
        final byte b42 = 10;
        Q0 = new sa3("recursive_tunnel", ph3Var, effectType6, zoaVarN3, oc1.l0(pc1.o(bi7VarF86, bi7VarF87, fdh.F(cf7Var, 0.75f), fdh.F(xe7Var, 15.0f), fdh.F(zc7Var, 0.9f), fdh.F(lc7Var, 1.0f)), listC6), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b42) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, sg8.H, null, 6), rc3Var60, zoaVarW0, 0, null, null, 30736);
        rc3 rc3Var61 = new rc3("symmetry", "radial_repeat");
        final byte b43 = 11;
        R0 = new sa3("radial_repeat", ph3Var, effectType6, ala.f(), oc1.l0(pc1.o(fdh.F(e87Var, 6.0f), fdh.F(yd7Var, 0.3f), fdh.F(n87Var, 0.0f), fdh.F(ne7.i, 360.0f), fdh.F(f87Var, 1.0f), fdh.I(we7.g, false), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b43) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, sg8.B, null, 6), rc3Var61, nka.o0(), 0, null, null, 30736);
        rc3 rc3Var62 = new rc3("symmetry", "grid_repeat");
        final byte b44 = 13;
        S0 = new sa3("grid_repeat", ph3Var, effectType6, rka.r0(), oc1.l0(pc1.o(fdh.F(le7.h, 3.0f), fdh.F(je7.h, 3.0f), fdh.F(bg7Var, 0.28f), fdh.F(cg7Var, 0.28f), fdh.F(f87Var, 1.0f), fdh.F(me7Var, 0.0f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b44) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, iq2.P, null, 6), rc3Var62, ika.I0(), 0, null, null, 30736);
        T0 = new sa3("inner_glow", ph3Var, effectType8, rka.A0(), pc1.o(fdh.F(yd7Var, 0.35f), fdh.F(ac7Var, 0.05f), fdh.F(yf7Var, 0.3f), fdh.G(c97Var, -3892), fdh.F(na7Var, 1.0f), fdh.F(lc7Var, 1.0f), fdh.H(b97Var, effectEdgeSource)), null, null, f(iq2.W), new rc3("light", "inner_glow"), ika.Q0(), 0, null, null, 30928);
        rc3 rc3Var63 = new rc3("mask_edges", "inner_shadow");
        final byte b45 = 14;
        U0 = new sa3("inner_shadow", ph3Var, effectType8, rka.B0(), pc1.o(fdh.F(n87Var, 45.0f), fdh.F(dg7Var, 0.04f), fdh.F(x67Var, 0.2f), fdh.G(c97Var, i6), fdh.F(yc7Var, 0.7f), fdh.H(b97Var, effectEdgeSource)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b45) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(iq2.X), rc3Var63, ika.R0(), 0, null, null, 30864);
        rc3 rc3Var64 = new rc3("mask_edges", "bevel");
        zoa zoaVarO4 = eka.O();
        zoa zoaVarP3 = ika.p();
        bi7 bi7VarF88 = fdh.F(o67.i, 0.25f);
        d97 d97Var = d97.i;
        bi7 bi7VarF89 = fdh.F(d97Var, 1.0f);
        bi7 bi7VarF90 = fdh.F(n87Var, 135.0f);
        bi7 bi7VarF91 = fdh.F(yf7Var, 0.25f);
        int i7 = zk5.b;
        final byte b46 = 15;
        V0 = new sa3("bevel", ph3Var, effectType8, zoaVarO4, pc1.o(bi7VarF88, bi7VarF89, bi7VarF90, bi7VarF91, fdh.G(ib7Var, i7), fdh.G(of7Var, i6), fdh.F(lc7Var, 1.0f), fdh.H(b97Var, effectEdgeSource)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b46) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(u7.I), rc3Var64, zoaVarP3, 0, null, null, 30864);
        rc3 rc3Var65 = new rc3("light", "spotlight");
        final byte b47 = 16;
        W0 = new sa3("spotlight", ph3Var, effectType9, ala.N(), oc1.l0(pc1.o(fdh.F(yd7Var, 0.22f), fdh.F(eg7Var, 1.0f), fdh.F(n87Var, 0.0f), fdh.F(m97Var, 0.15f), fdh.G(c97Var, -3892), fdh.F(na7Var, 0.45f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b47) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, sg8.T, null, 6), rc3Var65, rka.f(), 0, null, null, 30736);
        X0 = new sa3("glow", ph3Var, effectType9, rka.p0(), pc1.o(fdh.F(ac7Var, 0.6f), fdh.F(yf7Var, 0.2f), fdh.F(ma7Var, 0.6f), fdh.F(na7Var, 1.0f), fdh.G(c97Var, i7), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, iq2.N, null, 6), new rc3("light", "glow"), ika.F0(), 0, null, null, 30928);
        rc3 rc3Var66 = new rc3("light", "light_sweep");
        final byte b48 = 17;
        Y0 = new sa3("light_sweep", ph3Var, effectType9, vka.b(), oc1.l0(pc1.o(fdh.F(n87Var, 30.0f), fdh.F(hg7Var, 0.1f), fdh.F(m97Var, 0.08f), fdh.F(na7Var, 0.5f), fdh.G(c97Var, i7), fdh.F(uc7Var, 0.7f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b48) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI3, d(nv0Var, qv5.D, null, 6), rc3Var66, nka.n(), 0, null, null, 30736);
        rc3 rc3Var67 = new rc3("light", "star_glints");
        final byte b49 = 18;
        Z0 = new sa3("star_glints", ph3Var, effectType9, ala.P(), pc1.o(fdh.F(ac7Var, 0.7f), fdh.F(yf7Var, 0.15f), fdh.F(be7.h, 2.0f), fdh.F(n87Var, 0.0f), fdh.F(yb7Var, 0.25f), fdh.G(c97Var, i7), fdh.F(na7Var, 1.0f), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b49) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, setE, d(nv0Var, sg8.V, null, 6), rc3Var67, rka.h(), 0, null, null, 28688);
        rc3 rc3Var68 = new rc3("light", "lens_flare");
        final byte b50 = 20;
        a1 = new sa3("lens_flare", ph3Var, effectType9, rka.M0(), pc1.o(fdh.F(j77Var, 0.35f), fdh.F(k77Var, 0.3f), fdh.F(yd7Var, 0.25f), fdh.G(c97Var, -8784), fdh.F(v97.i, 0.6f), fdh.F(u97.h, 4.0f), fdh.F(na7Var, 0.8f), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b50) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, iq2.e0, null, 6), rc3Var68, nka.k(), 0, null, null, 30736);
        b1 = new sa3("halation", ph3Var, effectType9, rka.t0(), pc1.o(fdh.F(ac7Var, 0.65f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.3f), fdh.G(c97Var, -38866), fdh.F(na7Var, 1.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, iq2.Q, null, 6), new rc3("light", "halation"), ika.J0(), 0, null, null, 30928);
        rc3 rc3Var69 = new rc3("light", "light_rays");
        final byte b51 = 21;
        c1 = new sa3("light_rays", ph3Var, effectType9, vka.a(), oc1.l0(pc1.o(fdh.F(yb7Var, 0.5f), fdh.F(xb7Var, 0.5f), fdh.F(ac7Var, 0.6f), fdh.F(yf7Var, 0.2f), fdh.F(na7Var, 1.0f), fdh.G(c97Var, i7), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b51) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, qv5.B, null, 6), rc3Var69, nka.m(), 0, null, null, 30736);
        rc3 rc3Var70 = new rc3("light", "anamorphic_streaks");
        final byte b52 = 22;
        d1 = new sa3("anamorphic_streaks", ph3Var, effectType9, doa.d(), pc1.o(fdh.F(n87Var, 0.0f), fdh.F(yb7Var, 0.2f), fdh.F(ac7Var, 0.6f), fdh.F(yf7Var, 0.2f), fdh.F(na7Var, 1.0f), fdh.G(c97Var, i7), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b52) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var, gb7Var.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, setE, d(nv0Var, u7.D, null, 6), rc3Var70, ika.j(), 0, null, null, 30736);
        e1 = new sa3("edge_glow", ph3Var, effectType8, rka.U(), pc1.o(fdh.F(ac7Var, 0.1f), fdh.F(yf7Var, 0.15f), fdh.F(ma7Var, 0.6f), fdh.F(na7Var, 1.0f), fdh.G(c97Var, i7), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, iq2.G, null, 6), new rc3("light", "edge_glow"), ika.k0(), 0, null, null, 30928);
        rc3 rc3Var71 = new rc3("stylize", "find_edges");
        EffectType effectType12 = EffectType.O;
        zoa zoaVarE1 = rka.e0();
        zoa zoaVarU0 = ika.u0();
        m87 m87Var = m87.i;
        bi7 bi7VarF92 = fdh.F(m87Var, 1.0f);
        af7 af7Var = af7.h;
        f1 = new sa3("find_edges", ph3Var, effectType12, zoaVarE1, pc1.o(bi7VarF92, fdh.F(af7Var, 1.0f), fdh.I(qb7Var, true), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, iq2.J, null, 6), rc3Var71, zoaVarU0, 0, null, null, 30928);
        rc3 rc3Var72 = new rc3("stylize", "luma_landscape");
        zoa zoaVarO5 = vka.o();
        zoa zoaVarA2 = nka.A();
        gb7 gb7Var = gb7.i;
        bi7 bi7VarF93 = fdh.F(gb7Var, 0.025f);
        bi7 bi7VarF94 = fdh.F(a67Var, 0.7f);
        hb7 hb7Var = hb7.i;
        final byte b53 = 24;
        g1 = new sa3("luma_landscape", ph3Var, effectType12, zoaVarO5, pc1.o(bi7VarF93, bi7VarF94, fdh.F(hb7Var, 0.085f), fdh.F(n87Var, 0.0f), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b53) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI4, d(nv0Var, qv5.N, null, 6), rc3Var72, zoaVarA2, 0, null, null, 30736);
        rc3 rc3Var73 = new rc3("light", "light_wrap");
        zoa zoaVarC3 = vka.c();
        zoa zoaVarO6 = nka.o();
        l87 l87Var = l87.i;
        h1 = new sa3("light_wrap", ph3Var, effectType9, zoaVarC3, pc1.o(fdh.F(l87Var, 0.42f), fdh.F(x67Var, 0.42f), fdh.F(lc7Var, 0.8f)), null, null, e(qv5.E, effectInputMode2), rc3Var73, zoaVarO6, 0, null, null, 30928);
        rc3 rc3Var74 = new rc3("distortion", "rain_on_glass");
        final byte b54 = 25;
        i1 = new sa3("rain_on_glass", ph3Var, effectType10, ala.l(), oc1.l0(pc1.o(fdh.F(r97Var, 0.09f), fdh.F(pd7.i, 0.95f), fdh.F(ae7Var, 1.0f), fdh.F(he7.i, 0.79f), fdh.F(x67Var, 0.42f), fdh.F(sf7.i, 0.84f), fdh.F(ha7.i, 0.78f), fdh.F(zd7.i, 0.85f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b54) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, sg8.F, null, 6), rc3Var74, nka.u0(), 0, null, null, 30736);
        rc3 rc3Var75 = new rc3("distortion", "page_turn");
        final byte b55 = 26;
        j1 = new sa3("page_turn", ph3Var, effectType10, vka.N(), pc1.o(fdh.F(qe7Var, 0.36f), fdh.F(n87Var, -20.0f), fdh.F(wd7.i, 0.09f), fdh.G(c97Var, -4653), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b55) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, null, f(qv5.W), rc3Var75, nka.Y(), 4, effectGeometryBasis, null, 18576);
        rc3 rc3Var76 = new rc3("distortion", "droste_spiral");
        final byte b56 = 27;
        k1 = new sa3("droste_spiral", ph3Var, effectType10, rka.P(), oc1.l0(pc1.o(fdh.F(cf7Var, 0.48f), fdh.F(xe7Var, 70.0f), fdh.F(sh7Var, 0.0f), fdh.F(lc7Var, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b56) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSetI2, d(nv0Var, iq2.E, null, 6), rc3Var76, ika.f0(), 0, null, null, 30736);
        rc3 rc3Var77 = new rc3("stylize", "liquid_chrome");
        final byte b57 = 28;
        l1 = new sa3("liquid_chrome", ph3Var, effectType12, vka.j(), pc1.o(fdh.F(n87Var, -35.0f), fdh.F(d97Var, 2.0f), fdh.F(af7Var, 3.0f), fdh.F(x67Var, 0.48f), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b57) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, setE, d(nv0Var, qv5.J, null, 6), rc3Var77, nka.v(), 0, null, null, 30736);
        rc3 rc3Var78 = new rc3("stylize", "emboss");
        final byte b58 = 29;
        m1 = new sa3("emboss", ph3Var, effectType12, rka.a0(), pc1.o(fdh.F(n87Var, 135.0f), fdh.F(d97Var, 1.0f), fdh.F(af7Var, 1.0f), fdh.F(lc7Var, 1.0f)), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b58) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var2 = n87.i;
                        gb7 gb7Var2 = gb7.i;
                        return new ji7(new nq7(n87Var2, new v06(gb7Var2, gb7Var2.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var2 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var2, r97Var2.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var3 = n87.i;
                        wd7 wd7Var = wd7.i;
                        return new ji7(new nq7(n87Var3, new v06(wd7Var, wd7Var.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, setE, d(nv0Var, iq2.H, null, 6), rc3Var78, ika.q0(), 0, null, null, 30736);
        n1 = new sa3("pencil_sketch", ph3Var, effectType12, vka.S(), pc1.o(fdh.F(l87Var, 0.25f), fdh.F(m87Var, 1.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, qv5.Y, null, 6), new rc3("stylize", "pencil_sketch"), nka.c0(), 0, null, null, 30928);
        rc3 rc3Var79 = new rc3("pixel_print", "ordered_dither");
        EffectType effectType13 = EffectType.P;
        o1 = new sa3("ordered_dither", ph3Var, effectType13, vka.L(), pc1.o(fdh.F(u77Var, 4.0f), fdh.F(r87.h, 1.0f), fdh.F(lc7Var, 1.0f)), null, null, d(nv0Var, qv5.V, null, 6), rc3Var79, nka.W(), 0, null, null, 30928);
        rc3 rc3Var80 = new rc3("pixel_print", "led_matrix");
        zoa zoaVarJ0 = rka.J0();
        zoa zoaVarH5 = nka.h();
        List listC7 = c();
        sd7 sd7Var = sd7.i;
        p1 = new sa3("led_matrix", ph3Var, effectType13, zoaVarJ0, oc1.l0(pc1.o(fdh.F(sd7Var, 0.02f), fdh.F(n87Var, 0.0f), fdh.F(f97.i, 0.2f), fdh.F(e97.i, 1.0f), fdh.F(lc7Var, 1.0f)), listC7), new hv0((byte) 0), linkedHashSetI3, d(nv0Var, iq2.b0, null, 6), rc3Var80, zoaVarH5, 0, null, mapQ, 14352);
        rc3 rc3Var81 = new rc3("pixel_print", "crosshatch");
        q1 = new sa3("crosshatch", ph3Var, effectType13, ika.b(), oc1.l0(pc1.o(fdh.F(gb7Var, 0.025f), fdh.F(n87Var, 0.0f), fdh.F(hb7Var, 0.12f), fdh.F(na7Var, 1.0f), fdh.F(lc7Var, 1.0f)), c()), new hv0((byte) 2), linkedHashSetI3, d(nv0Var, u7.c0, null, 6), rc3Var81, ika.V(), 0, null, mapQ, 14352);
        rc3 rc3Var82 = new rc3("pixel_print", "pixelate");
        r1 = new sa3("pixelate", jfe.e("hex_pixelate"), effectType13, vka.X(), oc1.l0(pc1.o(fdh.F(sd7Var, 0.04f), fdh.H(ud7.e, PixelShape.B), fdh.F(n87Var, 0.0f), fdh.F(lc7Var, 1.0f)), c()), new hv0((byte) 3), linkedHashSetI3, d(nv0Var, qv5.a0, null, 6), rc3Var82, nka.h0(), 0, null, mapQ, 14352);
        rc3 rc3Var83 = new rc3("pixel_print", "voronoi_mosaic");
        s1 = new sa3("voronoi_mosaic", ph3Var, effectType13, ala.j0(), oc1.l0(pc1.o(fdh.F(sd7Var, 0.06f), fdh.F(n87Var, 0.0f), fdh.F(lf7Var, 0.0f), fdh.F(lc7Var, 1.0f)), c()), new kr((byte) 29), linkedHashSetI3, d(nv0Var, llc.D, null, 6), rc3Var83, rka.D(), 0, null, mapQ, 14352);
        rc3 rc3Var84 = new rc3("pixel_print", "halftone");
        Set setE12 = jfe.e("cmyk_halftone");
        zoa zoaVarV0 = rka.v0();
        zoa zoaVarK1 = ika.K0();
        ArrayList arrayListL2 = oc1.l0(pc1.o(fdh.F(sd7Var, 0.03f), fdh.F(n87Var, 0.0f), fdh.H(fb7.e, HalftonePattern.DOTS), fdh.G(gd7Var, -15582841), fdh.G(hd7Var, -240567), fdh.G(id7Var, -3630), fdh.F(o87Var, 0.007f), fdh.F(lc7Var, 1.0f)), c());
        List listD3 = d(nv0Var, iq2.S, null, 6);
        final byte b59 = 1;
        List listO5 = pc1.o(gd7Var, hd7Var, id7Var, o87Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap(anh.d(z56.h(pc1.g(listO5, 10)), 16));
        for (Object obj : listO5) {
            linkedHashMap.put(obj, new wq0((byte) 11));
        }
        final byte b60 = 0;
        t1 = new sa3("halftone", setE12, effectType13, zoaVarV0, arrayListL2, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b60;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var2 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var2, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSetI3, listD3, rc3Var84, zoaVarK1, 0, null, y56.t(mapQ, linkedHashMap), 14352);
        rc3 rc3Var85 = new rc3("blur", "cross_blur");
        EffectType effectType14 = EffectType.B;
        zoa zoaVarA3 = ika.a();
        zoa zoaVarU3 = ika.U();
        l87 l87Var2 = l87.i;
        bi7 bi7VarF95 = fdh.F(l87Var2, 0.3f);
        n87 n87Var2 = n87.i;
        bi7 bi7VarF96 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF97 = fdh.F(j67.i, 0.5f);
        lc7 lc7Var2 = lc7.i;
        List listO6 = pc1.o(bi7VarF95, bi7VarF96, bi7VarF97, fdh.F(lc7Var2, 1.0f));
        Set set2 = c;
        nv0 nv0Var2 = a;
        List listD4 = d(nv0Var2, u7.b0, null, 6);
        Function0 function1 = new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b59;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        };
        ph3 ph3Var2 = ph3.A;
        u1 = new sa3("cross_blur", ph3Var2, effectType14, zoaVarA3, listO6, function1, set2, listD4, rc3Var85, zoaVarU3, 0, null, null, 30736);
        rc3 rc3Var86 = new rc3("blur", "lens_blur");
        final byte b61 = 2;
        v1 = new sa3("lens_blur", ph3Var2, effectType14, rka.K0(), pc1.o(fdh.F(l87Var2, 0.25f), fdh.F(g67.h, 6.0f), fdh.F(n87Var2, 0.0f), fdh.F(jb7.i, 0.0f), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b61;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, set2, d(nv0Var2, iq2.c0, null, 6), rc3Var86, nka.i(), 0, null, null, 28688);
        rc3 rc3Var87 = new rc3("detail", "deband");
        EffectType effectType15 = EffectType.F;
        zoa zoaVarF2 = ika.f();
        zoa zoaVarZ2 = ika.Z();
        bi7 bi7VarF98 = fdh.F(l87Var2, 0.3f);
        ac7 ac7Var2 = ac7.i;
        bi7 bi7VarF99 = fdh.F(ac7Var2, 0.2f);
        a97 a97Var = a97.i;
        w1 = new sa3("deband", ph3Var2, effectType15, zoaVarF2, pc1.o(bi7VarF98, bi7VarF99, fdh.F(a97Var, 0.7f), fdh.F(md7.i, 0.25f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.f0, null, 6), rc3Var87, zoaVarZ2, 0, null, null, 30928);
        x1 = new sa3("dust_scratches", ph3Var2, effectType15, rka.R(), pc1.o(fdh.F(ie7.h, 1.0f), fdh.F(ac7Var2, 0.15f), fdh.F(a97Var, 0.7f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, iq2.F, null, 6), new rc3("detail", "dust_scratches"), ika.h0(), 0, null, null, 30928);
        rc3 rc3Var88 = new rc3("blur", "median_filter");
        zoa zoaVarU4 = vka.u();
        zoa zoaVarG6 = nka.G();
        td7 td7Var = td7.h;
        y1 = new sa3("median_filter", ph3Var2, effectType15, zoaVarU4, pc1.o(fdh.F(td7Var, 1.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, qv5.P, null, 6), rc3Var88, zoaVarG6, 0, null, null, 30928);
        z1 = new sa3("chroma_blur", ph3Var2, effectType15, eka.f0(), pc1.o(fdh.F(o77.i, 0.3f), fdh.I(n77.g, false), fdh.F(p77.i, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.T, null, 6), new rc3("blur", "chroma_blur"), ika.G(), 0, null, null, 30928);
        A1 = new sa3("minimax", ph3Var2, effectType15, vka.y(), pc1.o(fdh.H(vc7.e, NeighborhoodOperation.MAXIMUM), fdh.F(td7Var, 1.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, qv5.R, null, 6), new rc3("blur", "minimax"), nka.K(), 0, null, null, 30928);
        rc3 rc3Var89 = new rc3("detail", "sharpen");
        zoa zoaVarB4 = ala.B();
        zoa zoaVarK2 = nka.K0();
        bi7 bi7VarF100 = fdh.F(l87Var2, 0.25f);
        m87 m87Var2 = m87.i;
        B1 = new sa3("sharpen", ph3Var2, effectType15, zoaVarB4, pc1.o(bi7VarF100, fdh.F(m87Var2, 1.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, sg8.O, null, 6), rc3Var89, zoaVarK2, 0, null, null, 30928);
        C1 = new sa3("unsharp_mask", ph3Var2, effectType15, ala.d0(), pc1.o(fdh.F(l87Var2, 0.4f), fdh.F(m87Var2, 1.0f), fdh.F(ac7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, sg8.d0, null, 6), new rc3("detail", "unsharp_mask"), rka.x(), 0, null, null, 30928);
        rc3 rc3Var90 = new rc3("detail", "high_pass");
        zoa zoaVarY0 = rka.y0();
        zoa zoaVarO0 = ika.O0();
        bi7 bi7VarF101 = fdh.F(l87Var2, 0.5f);
        bi7 bi7VarF102 = fdh.F(m87Var2, 1.0f);
        k87 k87Var = k87.g;
        D1 = new sa3("high_pass", ph3Var2, effectType15, zoaVarY0, pc1.o(bi7VarF101, bi7VarF102, fdh.I(k87Var, false), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, iq2.U, null, 6), rc3Var90, zoaVarO0, 0, null, null, 30928);
        E1 = new sa3("band_pass", ph3Var2, effectType15, eka.N(), pc1.o(fdh.F(t97.i, 0.2f), fdh.F(q77.i, 0.6f), fdh.F(m87Var2, 1.0f), fdh.I(k87Var, false), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.G, null, 6), new rc3("detail", "band_pass"), ika.n(), 0, null, null, 30928);
        rc3 rc3Var91 = new rc3("light", "dark_glow");
        EffectType effectType16 = EffectType.M;
        zoa zoaVarE5 = ika.e();
        zoa zoaVarY4 = ika.Y();
        bi7 bi7VarF103 = fdh.F(ac7Var2, 0.4f);
        yf7 yf7Var2 = yf7.i;
        bi7 bi7VarF104 = fdh.F(yf7Var2, 0.2f);
        bi7 bi7VarF105 = fdh.F(ma7.i, 0.6f);
        na7 na7Var2 = na7.i;
        bi7 bi7VarF106 = fdh.F(na7Var2, 1.0f);
        c97 c97Var2 = c97.f;
        int i8 = zk5.a;
        F1 = new sa3("dark_glow", ph3Var2, effectType16, zoaVarE5, pc1.o(bi7VarF103, bi7VarF104, bi7VarF105, bi7VarF106, fdh.G(c97Var2, i8), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.e0, null, 6), rc3Var91, zoaVarY4, 0, null, null, 30928);
        rc3 rc3Var92 = new rc3("distortion", "turbulent_displace");
        EffectType effectType17 = EffectType.G;
        zoa zoaVarC1 = ala.c0();
        zoa zoaVarW2 = rka.w();
        qh7 qh7Var2 = qh7.i;
        bi7 bi7VarF107 = fdh.F(qh7Var2, 0.03f);
        r97 r97Var2 = r97.i;
        bi7 bi7VarF108 = fdh.F(r97Var2, 0.2f);
        lf7 lf7Var2 = lf7.h;
        bi7 bi7VarF109 = fdh.F(lf7Var2, 0.0f);
        j97 j97Var = j97.i;
        bi7 bi7VarF110 = fdh.F(j97Var, 0.0f);
        wc7 wc7Var = wc7.h;
        bi7 bi7VarF111 = fdh.F(wc7Var, 1.0f);
        ye7 ye7Var2 = ye7.i;
        ArrayList arrayListL3 = oc1.l0(c(), pc1.o(bi7VarF107, bi7VarF108, bi7VarF109, bi7VarF110, bi7VarF111, fdh.F(ye7Var2, 0.0f)));
        jc7 jc7Var2 = jc7.g;
        ArrayList arrayListL4 = oc1.l0(pc1.o(fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), arrayListL3);
        LinkedHashSet linkedHashSet = e;
        final byte b62 = 3;
        G1 = new sa3("turbulent_displace", ph3Var2, effectType17, zoaVarC1, arrayListL4, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b62;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet, nv0Var2.g(sg8.c0), rc3Var92, zoaVarW2, 0, null, null, 30736);
        rc3 rc3Var93 = new rc3("distortion", "fractal_warp");
        final byte b63 = 4;
        H1 = new sa3("fractal_warp", ph3Var2, effectType17, rka.m0(), oc1.m0(oc1.l0(c(), pc1.o(fdh.F(qh7Var2, 0.03f), fdh.F(r97Var2, 0.2f), fdh.F(wc7Var, 3.0f), fdh.F(ye7Var2, 0.5f), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f))), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b63;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, null, d(nv0Var2, iq2.M, null, 6), rc3Var93, ika.C0(), 0, null, null, 30864);
        rc3 rc3Var94 = new rc3("distortion", "polar_coordinates");
        zoa zoaVarA4 = ala.a();
        zoa zoaVarJ1 = nka.j0();
        bi7 bi7VarH11 = fdh.H(vd7.e, PolarMapping.RECT_TO_POLAR);
        wd7 wd7Var = wd7.i;
        ArrayList arrayListM0 = oc1.m0(oc1.l0(c(), pc1.o(bi7VarH11, fdh.F(wd7Var, 0.3f), fdh.F(n87Var2, 0.0f))), fdh.F(lc7Var2, 1.0f));
        LinkedHashSet linkedHashSet2 = f;
        final byte b64 = 5;
        I1 = new sa3("polar_coordinates", ph3Var2, effectType17, zoaVarA4, arrayListM0, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b64;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, qv5.c0, null, 6), rc3Var94, zoaVarJ1, 0, null, null, 30736);
        rc3 rc3Var95 = new rc3("noise", "film_grain");
        Set setE13 = jfe.e("noise");
        EffectType effectType18 = EffectType.P;
        zoa zoaVarD3 = rka.d0();
        zoa zoaVarT0 = ika.t0();
        a67 a67Var2 = a67.i;
        bi7 bi7VarF112 = fdh.F(a67Var2, 0.25f);
        bi7 bi7VarF113 = fdh.F(wa7.i, 3.0f);
        mc7 mc7Var = mc7.g;
        bi7 bi7VarI4 = fdh.I(mc7Var, true);
        ae7 ae7Var2 = ae7.i;
        J1 = new sa3("film_grain", setE13, effectType18, zoaVarD3, pc1.o(bi7VarF112, bi7VarF113, bi7VarI4, fdh.F(ae7Var2, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, iq2.I, null, 6), rc3Var95, zoaVarT0, 0, null, null, 30928);
        rc3 rc3Var96 = new rc3("noise", "block_noise");
        EffectType effectType19 = EffectType.J;
        zoa zoaVarS5 = eka.S();
        zoa zoaVarT6 = ika.t();
        bi7 bi7VarF114 = fdh.F(a67Var2, 0.3f);
        r67 r67Var = r67.i;
        bi7 bi7VarF115 = fdh.F(r67Var, 0.04f);
        bi7 bi7VarI5 = fdh.I(mc7Var, false);
        bi7 bi7VarF116 = fdh.F(ae7Var2, 1.0f);
        ia7 ia7Var = ia7.i;
        K1 = new sa3("block_noise", ph3Var2, effectType19, zoaVarS5, pc1.o(bi7VarF114, bi7VarF115, bi7VarI5, bi7VarF116, fdh.F(ia7Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.L, null, 6), rc3Var96, zoaVarT6, 0, null, null, 30928);
        rc3 rc3Var97 = new rc3("stylize", "scanlines");
        zoa zoaVarW3 = ala.w();
        zoa zoaVarF0 = nka.F0();
        jf7 jf7Var = jf7.i;
        bi7 bi7VarF117 = fdh.F(jf7Var, 0.004f);
        bi7 bi7VarF118 = fdh.F(hf7.i, 0.35f);
        bi7 bi7VarF119 = fdh.F(n87Var2, 0.0f);
        sh7 sh7Var2 = sh7.i;
        bi7 bi7VarF120 = fdh.F(sh7Var2, 0.0f);
        bi7 bi7VarF121 = fdh.F(ae7Var2, 0.5f);
        if7 if7Var = if7.i;
        List listO7 = pc1.o(bi7VarF117, bi7VarF118, bi7VarF119, bi7VarF120, bi7VarF121, fdh.F(if7Var, 0.4f), fdh.F(lc7Var2, 1.0f));
        LinkedHashSet linkedHashSet3 = g;
        final byte b65 = 7;
        L1 = new sa3("scanlines", ph3Var2, effectType19, zoaVarW3, listO7, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b65;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet3, d(nv0Var2, GlitchEffectRenderer.A, null, 6), rc3Var97, zoaVarF0, 0, null, null, 30736);
        rc3 rc3Var98 = new rc3("stylize", "block_glitch");
        zoa zoaVarR = eka.R();
        zoa zoaVarS6 = ika.s();
        m67 m67Var = m67.i;
        bi7 bi7VarF122 = fdh.F(m67Var, 0.04f);
        pd7 pd7Var = pd7.i;
        bi7 bi7VarF123 = fdh.F(pd7Var, 0.3f);
        la7 la7Var = la7.i;
        bi7 bi7VarF124 = fdh.F(la7Var, 0.08f);
        m77 m77Var = m77.i;
        M1 = new sa3("block_glitch", ph3Var2, effectType19, zoaVarR, pc1.o(bi7VarF122, bi7VarF123, bi7VarF124, fdh.F(m77Var, 0.01f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.75f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.B, null, 6), rc3Var98, zoaVarS6, 0, null, null, 30928);
        rc3 rc3Var99 = new rc3("distortion", "pixel_displace");
        zoa zoaVarU5 = vka.U();
        zoa zoaVarE6 = nka.e0();
        h77 h77Var2 = h77.i;
        bi7 bi7VarF125 = fdh.F(h77Var2, 0.1f);
        o87 o87Var2 = o87.i;
        bi7 bi7VarF126 = fdh.F(o87Var2, 0.08f);
        p87 p87Var2 = p87.i;
        final byte b66 = 9;
        N1 = new sa3("pixel_displace", ph3Var2, effectType19, zoaVarU5, pc1.o(bi7VarF125, bi7VarF126, fdh.F(p87Var2, 0.08f), fdh.F(pd7Var, 0.5f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.75f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b66;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet3, d(nv0Var2, GlitchEffectRenderer.D, null, 6), rc3Var99, zoaVarE6, 0, null, null, 30736);
        O1 = new sa3("glitch", ph3Var2, effectType19, rka.o0(), pc1.o(fdh.F(a67Var2, 0.6f), fdh.F(m67Var, 0.05f), fdh.F(m77Var, 0.02f), fdh.F(pd7Var, 0.35f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.75f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.E, null, 6), new rc3("glitch", "glitch"), ika.E0(), 0, null, null, 30928);
        P1 = new sa3("vhs", ph3Var2, effectType19, ala.g0(), pc1.o(fdh.F(a67Var2, 0.7f), fdh.F(r77.i, 0.5f), fdh.F(hh7.i, 0.5f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.5f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.F, null, 6), new rc3("glitch", "vhs"), rka.A(), 0, null, null, 30928);
        Q1 = new sa3("line_jitter", ph3Var2, effectType19, vka.f(), pc1.o(fdh.F(la7Var, 0.05f), fdh.F(m67Var, 0.006f), fdh.F(pd7Var, 0.5f), fdh.F(m77Var, 0.004f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.75f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.G, null, 6), new rc3("glitch", "line_jitter"), nka.r(), 0, null, null, 30928);
        R1 = new sa3("signal_roll", ph3Var2, effectType19, ala.E(), pc1.o(fdh.F(ae7Var2, 0.5f), fdh.F(m67Var, 0.06f), fdh.F(if7Var, 0.85f), fdh.F(la7Var, 0.01f), fdh.F(ia7Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.H, null, 6), new rc3("glitch", "signal_roll"), nka.N0(), 0, null, null, 30928);
        S1 = new sa3("compression", ph3Var2, effectType19, eka.k0(), pc1.o(fdh.F(r67Var, 0.03f), fdh.F(a67Var2, 0.6f), fdh.F(pd7Var, 0.25f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 0.75f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.I, null, 6), new rc3("glitch", "compression"), ika.L(), 0, null, null, 30928);
        T1 = new sa3("interlace", ph3Var2, effectType19, rka.C0(), pc1.o(fdh.F(jf7Var, 0.004f), fdh.F(la7Var, 0.02f), fdh.F(ka7.i, 0.5f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.J, null, 6), new rc3("glitch", "interlace"), nka.a(), 0, null, null, 30928);
        rc3 rc3Var100 = new rc3("glitch", "pixel_sort");
        zoa zoaVarW4 = vka.W();
        zoa zoaVarG7 = nka.g0();
        bi7 bi7VarF127 = fdh.F(ac7Var2, 0.35f);
        yb7 yb7Var2 = yb7.i;
        final byte b67 = 10;
        U1 = new sa3("pixel_sort", ph3Var2, effectType19, zoaVarW4, pc1.o(bi7VarF127, fdh.F(yb7Var2, 0.4f), fdh.F(n87Var2, 90.0f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b67;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, set2, d(nv0Var2, GlitchEffectRenderer.K, null, 6), rc3Var100, zoaVarG7, 0, null, null, 30736);
        V1 = new sa3("flicker", ph3Var2, effectType19, rka.i0(), pc1.o(fdh.F(a67Var2, 0.5f), fdh.F(ja7.i, 0.1f), fdh.F(ae7Var2, 1.0f), fdh.F(ia7Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, GlitchEffectRenderer.L, null, 6), new rc3("glitch", "flicker"), ika.y0(), 0, null, null, 30928);
        rc3 rc3Var101 = new rc3("noise", "fractal_noise");
        EffectType effectType20 = EffectType.I;
        zoa zoaVarL1 = rka.l0();
        zoa zoaVarB5 = ika.B0();
        List listC8 = c();
        bi7 bi7VarF128 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF129 = fdh.F(r97Var2, 0.25f);
        bi7 bi7VarF130 = fdh.F(wc7Var, 3.0f);
        bi7 bi7VarF131 = fdh.F(ye7Var2, 0.5f);
        q97 q97Var = q97.i;
        ArrayList arrayListL5 = oc1.l0(h(), oc1.l0(pc1.o(bi7VarF128, bi7VarF129, bi7VarF130, bi7VarF131, fdh.F(q97Var, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f)), listC8));
        BlendMode blendMode2 = BlendMode.NORMAL;
        final byte b68 = 11;
        W1 = new sa3("fractal_noise", ph3Var2, effectType20, zoaVarL1, i(arrayListL5, blendMode2, 0.6f), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b68;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, iq2.L, null, 4), rc3Var101, zoaVarB5, 0, null, null, 30736);
        rc3 rc3Var102 = new rc3("noise", "moire");
        zoa zoaVarA5 = vka.A();
        zoa zoaVarM5 = nka.M();
        ArrayList arrayListI = i(oc1.l0(h(), oc1.l0(pc1.o(fdh.F(y97.i, 16.0f), fdh.F(z97.i, 18.0f), fdh.F(b67.i, 0.0f), fdh.F(c67.i, 8.0f), fdh.F(sh7Var2, 0.0f), fdh.F(q97Var, 1.0f)), c())), blendMode2, 0.6f);
        List listD5 = d(nv0Var2, qv5.T, null, 4);
        final byte b69 = 12;
        X1 = new sa3("moire", ph3Var2, effectType20, zoaVarA5, arrayListI, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b69;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, listD5, rc3Var102, zoaVarM5, 0, null, null, 30736);
        rc3 rc3Var103 = new rc3("noise", "weave");
        zoa zoaVarM0 = ala.m0();
        zoa zoaVarG8 = rka.G();
        List listC9 = c();
        bi7 bi7VarF132 = fdh.F(ug7.i, 0.08f);
        bi7 bi7VarF133 = fdh.F(vg7.i, 0.7f);
        bi7 bi7VarF134 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF135 = fdh.F(tg7.i, 0.35f);
        bi7 bi7VarG16 = fdh.G(nh7.f, -10301472);
        bi7 bi7VarG17 = fdh.G(wh7.f, -23731);
        k67 k67Var = k67.f;
        bi7 bi7VarG18 = fdh.G(k67Var, -15523521);
        yc7 yc7Var2 = yc7.i;
        bi7 bi7VarF136 = fdh.F(yc7Var2, 1.0f);
        ba7 ba7Var2 = ba7.i;
        bi7 bi7VarF137 = fdh.F(ba7Var2, 1.0f);
        aa7 aa7Var2 = aa7.e;
        final byte b70 = 13;
        Y1 = new sa3("weave", ph3Var2, effectType20, zoaVarM0, i(oc1.l0(pc1.o(bi7VarF132, bi7VarF133, bi7VarF134, bi7VarF135, bi7VarG16, bi7VarG17, bi7VarG18, bi7VarF136, bi7VarF137, fdh.H(aa7Var2, blendMode2)), listC9), blendMode2, 0.6f), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b70;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, llc.G, null, 4), rc3Var103, zoaVarG8, 0, null, null, 30736);
        rc3 rc3Var104 = new rc3("noise", "plasma");
        zoa zoaVarY5 = vka.Y();
        zoa zoaVarI0 = nka.i0();
        ArrayList arrayListI2 = i(oc1.l0(h(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(r97Var2, 0.35f), fdh.F(p97.h, 3.0f), fdh.F(sh7Var2, 0.0f), fdh.F(q97Var, 1.0f)), c())), blendMode2, 0.6f);
        List listD6 = d(nv0Var2, qv5.b0, null, 4);
        final byte b71 = 14;
        Z1 = new sa3("plasma", ph3Var2, effectType20, zoaVarY5, arrayListI2, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b71;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, listD6, rc3Var104, zoaVarI0, 0, null, null, 30736);
        a2 = new sa3("channel_blur", ph3Var2, effectType14, eka.a0(), pc1.o(fdh.F(ge7.i, 0.2f), fdh.F(cb7.i, 0.0f), fdh.F(w67.i, 0.4f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.Q, null, 6), new rc3("blur", "channel_blur"), ika.B(), 0, null, null, 30928);
        b2 = new sa3("local_contrast", ph3Var2, effectType15, vka.l(), pc1.o(fdh.F(l87Var2, 0.6f), fdh.F(m87Var2, 0.5f), fdh.F(qf7.i, 0.5f), fdh.F(kb7.i, 0.5f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, qv5.L, null, 6), new rc3("detail", "local_contrast"), nka.x(), 0, null, null, 30928);
        rc3 rc3Var105 = new rc3("stylize", "cartoon");
        EffectType effectType21 = EffectType.O;
        c2 = new sa3("cartoon", ph3Var2, effectType21, eka.W(), pc1.o(fdh.F(l87Var2, 0.4f), fdh.F(a97Var, 0.6f), fdh.F(u77.h, 6.0f), fdh.F(cd7.i, 0.25f), fdh.F(ac7Var2, 0.15f), fdh.G(c97Var2, -15394523), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.N, null, 6), rc3Var105, ika.x(), 0, null, null, 30928);
        rc3 rc3Var106 = new rc3("stylize", "paint");
        final byte b72 = 15;
        d2 = new sa3("paint", ph3Var2, effectType21, vka.O(), pc1.o(fdh.I(xc7.g, false), fdh.F(l87Var2, 0.4f), fdh.F(n87Var2, 0.0f), fdh.F(c77.i, 0.15f), fdh.F(y57.i, 0.5f), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b72;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, set2, d(nv0Var2, qv5.X, null, 6), rc3Var106, nka.Z(), 0, null, null, 30736);
        e2 = new sa3("watercolor", ph3Var2, effectType21, ala.k0(), pc1.o(fdh.F(l87Var2, 0.35f), fdh.F(w87.i, 0.4f), fdh.F(xa7.i, 0.25f), fdh.F(nd7.i, 0.35f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, llc.E, null, 6), new rc3("stylize", "watercolor"), rka.E(), 0, null, null, 28880);
        rc3 rc3Var107 = new rc3("stylize", "adaptive_threshold");
        zoa zoaVarA6 = doa.a();
        zoa zoaVarG9 = ika.g();
        bi7 bi7VarF138 = fdh.F(l87Var2, 0.4f);
        bi7 bi7VarF139 = fdh.F(zb7.i, 0.02f);
        bi7 bi7VarF140 = fdh.F(yf7Var2, 0.05f);
        qb7 qb7Var2 = qb7.g;
        f2 = new sa3("adaptive_threshold", ph3Var2, effectType21, zoaVarA6, pc1.o(bi7VarF138, bi7VarF139, bi7VarF140, fdh.I(qb7Var2, false), fdh.F(lc7Var2, 1.0f)), null, null, d(nv0Var2, u7.B, null, 6), rc3Var107, zoaVarG9, 0, null, null, 30928);
        rc3 rc3Var108 = new rc3("distortion", "bend");
        zoa zoaVar3 = (zoa) eka.p0.getValue();
        zoa zoaVarO7 = ika.o();
        bd7 bd7Var = bd7.e;
        bi7 bi7VarH12 = fdh.H(bd7Var, DeformSide.B);
        i87 i87Var = i87.i;
        bi7 bi7VarF141 = fdh.F(i87Var, 0.2f);
        bi7 bi7VarF142 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF143 = fdh.F(n67.i, 45.0f);
        oh7 oh7Var = oh7.i;
        List listO8 = pc1.o(bi7VarH12, bi7VarF141, bi7VarF142, bi7VarF143, fdh.F(oh7Var, 0.0f), fdh.F(lc7Var2, 1.0f));
        List listD7 = d(nv0Var2, u7.H, null, 6);
        final byte b73 = 16;
        Function0 function2 = new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b73;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        };
        EffectGeometryBasis effectGeometryBasis2 = EffectGeometryBasis.B;
        g2 = new sa3("bend", ph3Var2, effectType17, zoaVar3, listO8, function2, linkedHashSet2, listD7, rc3Var108, zoaVarO7, 4, effectGeometryBasis2, null, 18448);
        rc3 rc3Var109 = new rc3("distortion", "curl");
        zoa zoaVarC4 = ika.c();
        zoa zoaVarW5 = ika.W();
        bi7 bi7VarH13 = fdh.H(bd7Var, DeformSide.D);
        bi7 bi7VarF144 = fdh.F(i87Var, 0.35f);
        bi7 bi7VarF145 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF146 = fdh.F(wd7Var, 0.2f);
        bi7 bi7VarF147 = fdh.F(g87.i, 1.25f);
        re7 re7Var = re7.g;
        final byte b74 = 17;
        h2 = new sa3("curl", ph3Var2, effectType17, zoaVarC4, pc1.o(bi7VarH13, bi7VarF144, bi7VarF145, bi7VarF146, bi7VarF147, fdh.I(re7Var, false), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b74;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, u7.d0, null, 6), rc3Var109, zoaVarW5, 4, effectGeometryBasis2, null, 18448);
        rc3 rc3Var110 = new rc3("distortion", "stretch_segment");
        zoa zoaVarS7 = ala.S();
        zoa zoaVarK = rka.k();
        List listC10 = c();
        bi7 bi7VarF148 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF149 = fdh.F(hg7.i, 0.25f);
        bi7 bi7VarF150 = fdh.F(cc7.i, 2.0f);
        m97 m97Var2 = m97.i;
        final byte b75 = 20;
        i2 = new sa3("stretch_segment", ph3Var2, effectType17, zoaVarS7, oc1.l0(pc1.o(bi7VarF148, bi7VarF149, bi7VarF150, fdh.F(m97Var2, 0.2f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), listC10), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b75;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, nv0Var2.g(sg8.X), rc3Var110, zoaVarK, 0, null, null, 30736);
        rc3 rc3Var111 = new rc3("distortion", "directional_smear");
        final byte b76 = 21;
        j2 = new sa3("directional_smear", ph3Var2, effectType17, rka.L(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(ph7.i, 0.4f), fdh.F(oh7Var, 0.5f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b76;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, nv0Var2.g(iq2.B), rc3Var111, ika.c0(), 0, null, null, 30736);
        rc3 rc3Var112 = new rc3("distortion", "self_displace");
        zoa zoaVarA7 = ala.A();
        zoa zoaVarJ2 = nka.J0();
        l77 l77Var2 = l77.e;
        MaskChannel maskChannel3 = MaskChannel.LUM;
        bi7 bi7VarH14 = fdh.H(l77Var2, maskChannel3);
        bi7 bi7VarF151 = fdh.F(o87Var2, 0.1f);
        bi7 bi7VarF152 = fdh.F(p87Var2, 0.0f);
        x67 x67Var2 = x67.i;
        List listO9 = pc1.o(bi7VarH14, bi7VarF151, bi7VarF152, fdh.F(x67Var2, 0.1f), fdh.F(lc7Var2, 1.0f));
        List listD8 = d(nv0Var2, sg8.N, null, 6);
        final byte b77 = 22;
        k2 = new sa3("self_displace", ph3Var2, effectType17, zoaVarA7, listO9, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b77;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet3, listD8, rc3Var112, zoaVarJ2, 0, null, null, 30736);
        rc3 rc3Var113 = new rc3("light", "bump_lighting");
        zoa zoaVarU6 = eka.U();
        zoa zoaVarV2 = ika.v();
        bi7 bi7VarH15 = fdh.H(l77Var2, maskChannel3);
        bi7 bi7VarF153 = fdh.F(d97.i, 1.0f);
        bi7 bi7VarF154 = fdh.F(x67Var2, 0.1f);
        bi7 bi7VarF155 = fdh.F(j77.i, 0.25f);
        bi7 bi7VarF156 = fdh.F(k77.i, 0.2f);
        bi7 bi7VarG19 = fdh.G(ib7.f, -1);
        of7 of7Var2 = of7.f;
        final byte b78 = 23;
        l2 = new sa3("bump_lighting", ph3Var2, effectType16, zoaVarU6, pc1.o(bi7VarH15, bi7VarF153, bi7VarF154, bi7VarF155, bi7VarF156, bi7VarG19, fdh.G(of7Var2, Color.BLACK), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b78;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, b, d(nv0Var2, u7.M, null, 6), rc3Var113, zoaVarV2, 0, null, null, 30736);
        rc3 rc3Var114 = new rc3("distortion", "procedural_glass");
        zoa zoaVarD4 = ala.d();
        zoa zoaVarM1 = nka.m0();
        List listC11 = c();
        he7 he7Var = he7.i;
        ArrayList arrayListL6 = oc1.l0(pc1.o(fdh.F(he7Var, 0.3f), fdh.F(r97Var2, 0.2f), fdh.I(w97.g, false), fdh.F(n87Var2, 0.0f), fdh.F(ye7Var2, 0.5f), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), listC11);
        Map mapQ2 = y56.q(udh.c(n87Var2, new wq0((byte) 12)), udh.c(lf7Var2, new wq0((byte) 13)), udh.c(j97Var, new wq0((byte) 14)));
        List listG = nv0Var2.g(qv5.e0);
        final byte b79 = 24;
        m2 = new sa3("procedural_glass", ph3Var2, effectType17, zoaVarD4, arrayListL6, new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b79;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet, listG, rc3Var114, zoaVarM1, 0, null, mapQ2, 14352);
        rc3 rc3Var115 = new rc3("color", "iridescence");
        EffectType effectType22 = EffectType.D;
        final byte b80 = 25;
        n2 = new sa3("iridescence", ph3Var2, effectType22, rka.E0(), oc1.l0(pc1.o(fdh.F(r97Var2, 0.35f), fdh.F(sh7Var2, 0.0f), fdh.F(lb7.i, 240.0f), fdh.F(q97Var, 1.0f), fdh.F(lc7Var2, 0.65f)), c()), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b80;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, null, f(iq2.Y), rc3Var115, nka.c(), 0, null, null, 30864);
        rc3 rc3Var116 = new rc3("noise", "caustics");
        zoa zoaVarX3 = eka.X();
        zoa zoaVarY6 = ika.y();
        ArrayList arrayListL7 = oc1.l0(a(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(r97Var2, 0.3f), fdh.F(d77.i, 6.0f), fdh.F(he7Var, 0.5f), fdh.F(j97Var, 0.0f), fdh.F(na7Var2, 1.0f)), c()));
        BlendMode blendMode3 = BlendMode.SCREEN;
        final byte b81 = 26;
        o2 = new sa3("caustics", ph3Var2, effectType20, zoaVarX3, i(arrayListL7, blendMode3, 0.6f), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b81;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, u7.O, null, 4), rc3Var116, zoaVarY6, 0, null, null, 30736);
        rc3 rc3Var117 = new rc3("background", "aurora");
        zoa zoaVarL3 = eka.L();
        zoa zoaVarL4 = ika.l();
        List listC12 = c();
        bi7 bi7VarF157 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF158 = fdh.F(r97Var2, 0.5f);
        bi7 bi7VarF159 = fdh.F(se7.i, 0.08f);
        bi7 bi7VarF160 = fdh.F(vh7.i, 0.5f);
        bi7 bi7VarF161 = fdh.F(sh7Var2, 0.0f);
        kg7 kg7Var2 = kg7.f;
        bi7 bi7VarG20 = fdh.G(kg7Var2, -13172819);
        g97 g97Var2 = g97.f;
        final byte b82 = 29;
        p2 = new sa3("aurora", ph3Var2, effectType20, zoaVarL3, i(oc1.l0(pc1.o(bi7VarF157, bi7VarF158, bi7VarF159, bi7VarF160, bi7VarF161, bi7VarG20, fdh.G(g97Var2, -6336257), fdh.G(k67Var, -16313050), fdh.F(yc7Var2, 1.0f), fdh.F(ba7Var2, 1.0f), fdh.H(aa7Var2, blendMode2)), listC12), blendMode3, 0.6f), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b82;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, d(nv0Var2, u7.E, null, 4), rc3Var117, zoaVarL4, 0, null, null, 30736);
        rc3 rc3Var118 = new rc3("mask_edges", "contour_lines");
        EffectType effectType23 = EffectType.E;
        q2 = new sa3("contour_lines", ph3Var2, effectType23, eka.p0(), pc1.o(fdh.F(x77.h, 7.0f), fdh.F(c87.i, 0.005f), fdh.F(d87.i, 0.0025f), fdh.F(m97Var2, 0.8f), fdh.F(y77.i, 0.0f), fdh.F(a87.i, 0.12f), fdh.G(c97Var2, -12325377), fdh.F(yc7Var2, 1.0f)), null, null, f(lc.F), rc3Var118, ika.Q(), 0, null, null, 30928);
        rc3 rc3Var119 = new rc3("mask_edges", "contour_gradient");
        zoa zoaVarO1 = eka.o0();
        zoa zoaVarP4 = ika.P();
        b87 b87Var = b87.i;
        r2 = new sa3("contour_gradient", ph3Var2, effectType23, zoaVarO1, pc1.o(fdh.F(b87Var, 0.15f), fdh.F(z77.i, 0.0f), fdh.G(kg7Var2, -12325377), fdh.G(g97Var2, -9756455), fdh.F(lc7Var2, 1.0f)), null, null, f(u7.Z), rc3Var119, zoaVarP4, 0, null, null, 30928);
        rc3 rc3Var120 = new rc3("mask_edges", "rim_light");
        final byte b83 = 0;
        s2 = new sa3("rim_light", ph3Var2, effectType23, ala.r(), pc1.o(fdh.F(b87Var, 0.04f), fdh.F(n87Var2, 135.0f), fdh.F(na7Var2, 1.0f), fdh.G(c97Var2, -1), fdh.F(yc7Var2, 1.0f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b83;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(lc.W), rc3Var120, nka.A0(), 0, null, null, 30864);
        rc3 rc3Var121 = new rc3("blur", "contour_blur");
        zoa zoaVarM6 = eka.m0();
        zoa zoaVarN4 = ika.N();
        bi7 bi7VarF162 = fdh.F(b87Var, 0.1f);
        yd7 yd7Var2 = yd7.i;
        bi7 bi7VarF163 = fdh.F(yd7Var2, 0.4f);
        n97 n97Var = n97.e;
        FeatherSide featherSide = FeatherSide.B;
        t2 = new sa3("contour_blur", ph3Var2, effectType14, zoaVarM6, pc1.o(bi7VarF162, bi7VarF163, fdh.H(n97Var, featherSide), fdh.F(lc7Var2, 1.0f)), null, null, f(lc.E), rc3Var121, zoaVarN4, 0, null, null, 30928);
        rc3 rc3Var122 = new rc3("optics", "contour_rays");
        final byte b84 = 1;
        u2 = new sa3("contour_rays", ph3Var2, effectType23, eka.q0(), oc1.l0(pc1.o(fdh.F(yb7Var2, 0.25f), fdh.F(xb7.i, 0.5f), fdh.F(na7Var2, 1.0f), fdh.G(c97Var2, -6226), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b84;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(lc.G), rc3Var122, ika.R(), 0, null, null, 28816);
        v2 = new sa3("cavity_shade", ph3Var2, effectType23, eka.Y(), pc1.o(fdh.F(b87Var, 0.06f), fdh.F(vf7.i, 0.8f), fdh.G(of7Var2, i8), fdh.F(lc7Var2, 1.0f)), null, null, f(u7.P), new rc3("contour", "cavity_shade"), ika.z(), 0, null, null, 28880);
        rc3 rc3Var123 = new rc3("reveals", "contour_wipe");
        EffectType effectType24 = EffectType.N;
        zoa zoaVarS1 = eka.s0();
        zoa zoaVarT7 = ika.T();
        qe7 qe7Var2 = qe7.i;
        w2 = new sa3("contour_wipe", ph3Var2, effectType24, zoaVarS1, pc1.o(fdh.F(qe7Var2, 0.5f), fdh.F(yf7Var2, 0.15f), fdh.I(re7Var, false)), null, null, f(u7.a0), rc3Var123, zoaVarT7, 0, null, null, 30928);
        rc3 rc3Var124 = new rc3("mask_edges", "alpha_feather");
        EffectType effectType25 = EffectType.K;
        zoa zoaVarC5 = doa.c();
        zoa zoaVarI4 = ika.i();
        bi7 bi7VarF164 = fdh.F(yd7Var2, 0.3f);
        bi7 bi7VarH16 = fdh.H(n97Var, featherSide);
        bi7 bi7VarF165 = fdh.F(z57.i, 1.0f);
        b97 b97Var2 = b97.e;
        EffectEdgeSource effectEdgeSource2 = EffectEdgeSource.B;
        x2 = new sa3("alpha_feather", ph3Var2, effectType25, zoaVarC5, pc1.o(bi7VarF164, bi7VarH16, bi7VarF165, fdh.H(b97Var2, effectEdgeSource2)), null, null, f(lc.B), rc3Var124, zoaVarI4, 0, null, null, 30928);
        y2 = new sa3("roughen_edges", ph3Var2, effectType25, ala.u(), pc1.o(fdh.F(a67Var2, 0.5f), fdh.F(r97Var2, 0.12f), fdh.F(ye7Var2, 0.5f), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f), fdh.H(b97Var2, effectEdgeSource2)), null, null, f(lc.X), new rc3("mask_edges", "roughen_edges"), nka.D0(), 0, null, null, 28880);
        rc3 rc3Var125 = new rc3("mask_edges", "color_range_key");
        zoa zoaVarJ3 = eka.j0();
        zoa zoaVarK3 = ika.K();
        bi7 bi7VarF166 = fdh.F(sb7.h, 1.0f);
        bi7 bi7VarG21 = fdh.G(gd7.f, Color.GREEN);
        bi7 bi7VarF167 = fdh.F(tb7.i, 0.15f);
        hd7 hd7Var2 = hd7.f;
        bi7 bi7VarG22 = fdh.G(hd7Var2, Color.BLUE);
        ub7 ub7Var = ub7.i;
        bi7 bi7VarF168 = fdh.F(ub7Var, 0.15f);
        id7 id7Var2 = id7.f;
        bi7 bi7VarG23 = fdh.G(id7Var2, Color.MAGENTA);
        vb7 vb7Var = vb7.i;
        z2 = new sa3("color_range_key", ph3Var2, effectType25, zoaVarJ3, pc1.o(bi7VarF166, bi7VarG21, bi7VarF167, bi7VarG22, bi7VarF168, bi7VarG23, fdh.F(vb7Var, 0.15f), fdh.F(yf7Var2, 0.1f), fdh.I(qb7Var2, false), fdh.F(lc7Var2, 1.0f)), null, null, f(u7.X), rc3Var125, zoaVarK3, 0, null, y56.q(udh.c(hd7Var2, new wq0((byte) 15)), udh.c(ub7Var, new wq0((byte) 16)), udh.c(id7Var2, new wq0((byte) 17)), udh.c(vb7Var, new wq0((byte) 18))), 14544);
        rc3 rc3Var126 = new rc3("noise", "voronoi_cells");
        final byte b85 = 2;
        A2 = new sa3("voronoi_cells", ph3Var2, effectType20, ala.i0(), i(oc1.l0(a(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(h77Var2, 0.12f), fdh.F(f77.i, 0.06f), fdh.H(e77.e, CellDistance.EUCLIDEAN), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f)), c())), blendMode2, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b85;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet2, d(nv0Var2, llc.B, null, 4), rc3Var126, rka.C(), 0, null, null, 30736);
        rc3 rc3Var127 = new rc3("background", "starfield");
        final byte b86 = 3;
        B2 = new sa3("starfield", ph3Var2, effectType20, ala.Q(), i(oc1.l0(a(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(r97Var2, 0.22f), fdh.F(pd7Var, 0.4f), fdh.F(ig7.i, 0.15f), fdh.F(j87.i, 0.5f), fdh.F(jg7.i, 0.0f), fdh.F(lf7Var2, 0.0f)), c())), blendMode3, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b86;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet2, d(nv0Var2, sg8.W, null, 4), rc3Var127, rka.i(), 0, null, null, 30736);
        rc3 rc3Var128 = new rc3("background", "lightning");
        final byte b87 = 4;
        C2 = new sa3("lightning", ph3Var2, effectType20, vka.d(), i(pc1.o(fdh.F(lg7.i, 0.2f), fdh.F(mg7.i, 0.2f), fdh.F(h97.i, 0.8f), fdh.F(i97.i, 0.8f), fdh.F(y67.i, 0.005f), fdh.F(b77.h, 2.0f), fdh.F(ye7Var2, 0.35f), fdh.F(lf7Var2, 0.0f), fdh.F(j97Var, 0.0f), fdh.G(c97Var2, -5838593), fdh.F(yc7Var2, 1.0f), fdh.F(ba7Var2, 1.0f)), blendMode3, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b87;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet2, d(nv0Var2, qv5.F, null, 4), rc3Var128, nka.p(), 0, null, null, 30736);
        rc3 rc3Var129 = new rc3("background", "radio_waves");
        zoa zoaVarK4 = ala.k();
        zoa zoaVarT1 = nka.t0();
        List listC13 = c();
        bi7 bi7VarF169 = fdh.F(te7.h, 8.0f);
        bi7 bi7VarF170 = fdh.F(ue7.i, 0.08f);
        ve7 ve7Var = ve7.i;
        final byte b88 = 9;
        D2 = new sa3("radio_waves", ph3Var2, effectType20, zoaVarK4, i(oc1.l0(a(), oc1.l0(pc1.o(bi7VarF169, bi7VarF170, fdh.F(ve7Var, 0.08f), fdh.F(sh7Var2, 0.0f), fdh.F(rh7.i, 2.0f)), listC13)), blendMode3, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b88;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet, d(nv0Var2, sg8.E, null, 4), rc3Var129, zoaVarT1, 0, null, null, 30736);
        rc3 rc3Var130 = new rc3("background", "speed_lines");
        final byte b89 = 20;
        E2 = new sa3("speed_lines", ph3Var2, effectType20, ala.K(), i(oc1.l0(pc1.o(fdh.F(yd7Var2, 0.3f), fdh.F(pd7Var, 0.6f), fdh.F(p7a.i, 0.012f), fdh.F(o7a.i, 0.6f), fdh.F(ae7Var2, 1.0f), fdh.F(lf7Var2, 0.0f), fdh.G(c97Var2, -1)), c()), blendMode2, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b89;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet, d(nv0Var2, sg8.R, null, 4), rc3Var130, rka.c(), 0, null, null, 30736);
        rc3 rc3Var131 = new rc3("contour", "liquid_glass");
        zoa zoaVarK5 = vka.k();
        zoa zoaVarW6 = nka.w();
        bi7 bi7VarF171 = fdh.F(ox5.i, 0.06f);
        bi7 bi7VarF172 = fdh.F(he7Var, 0.6f);
        bi7 bi7VarF173 = fdh.F(px5.i, 0.3f);
        bi7 bi7VarF174 = fdh.F(qx5.i, 0.0f);
        bi7 bi7VarG24 = fdh.G(c97Var2, -1);
        bi7 bi7VarF175 = fdh.F(uc7.i, 0.0f);
        bi7 bi7VarF176 = fdh.F(rx5.i, 0.8f);
        bi7 bi7VarF177 = fdh.F(n87Var2, -60.0f);
        bi7 bi7VarF178 = fdh.F(sx5.i, 0.6f);
        bi7 bi7VarF179 = fdh.F(tx5.i, 0.4f);
        xd7 xd7Var2 = xd7.i;
        final byte b90 = 1;
        F2 = new sa3("liquid_glass", ph3Var2, effectType23, zoaVarK5, pc1.o(bi7VarF171, bi7VarF172, bi7VarF173, bi7VarF174, bi7VarG24, bi7VarF175, bi7VarF176, bi7VarF177, bi7VarF178, bi7VarF179, fdh.F(xd7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b90;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, null, e(qv5.K, EffectInputMode.B), rc3Var131, zoaVarW6, 0, null, null, 30864);
        rc3 rc3Var132 = new rc3("contour", "line_boil");
        zoa zoaVarE7 = vka.e();
        zoa zoaVarQ5 = nka.q();
        bi7 bi7VarF180 = fdh.F(ew5.i, 0.009f);
        bi7 bi7VarF181 = fdh.F(aw5.i, 0.004f);
        bi7 bi7VarF182 = fdh.F(fw5.i, 0.012f);
        bi7 bi7VarF183 = fdh.F(r97Var2, 0.09f);
        bi7 bi7VarF184 = fdh.F(cw5.h, 2.0f);
        bi7 bi7VarF185 = fdh.F(bw5.i, 0.6f);
        bi7 bi7VarF186 = fdh.F(dw5.i, 0.35f);
        bi7 bi7VarF187 = fdh.F(ae7Var2, 1.0f);
        bi7 bi7VarF188 = fdh.F(zv5.i, 0.0f);
        gb7 gb7Var2 = gb7.i;
        G2 = new sa3("line_boil", ph3Var2, effectType23, zoaVarE7, pc1.o(bi7VarF180, bi7VarF181, bi7VarF182, bi7VarF183, bi7VarF184, bi7VarF185, bi7VarF186, bi7VarF187, bi7VarF188, fdh.F(gb7Var2, 0.035f), fdh.F(n87Var2, 35.0f), fdh.G(c97Var2, -1), fdh.F(yc7Var2, 1.0f), fdh.F(xd7Var2, 1.0f), fdh.F(lf7Var2, 0.0f)), null, null, f(lc.O), rc3Var132, zoaVarQ5, 0, null, y56.q(udh.c(gb7Var2, new wq0((byte) 23)), udh.c(n87Var2, new wq0((byte) 25))), 14544);
        rc3 rc3Var133 = new rc3("distortion", "black_hole");
        final byte b91 = 1;
        H2 = new sa3("black_hole", ph3Var2, effectType17, eka.P(), oc1.l0(pc1.o(fdh.F(yd7Var2, 0.12f), fdh.F(yo0.i, 2.0f), fdh.F(vo0.i, 1.0f), fdh.F(wo0.i, 4.0f), fdh.F(zo0.i, 0.82f), fdh.F(n87Var2, -12.0f), fdh.F(xo0.i, 0.8f), fdh.F(ae7Var2, 1.0f), fdh.G(kg7Var2, -3384), fdh.G(g97Var2, -38113), fdh.F(lf7Var2, 0.0f), fdh.I(jc7Var2, true), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b91) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var3 = n87.i;
                        gb7 gb7Var3 = gb7.i;
                        return new ji7(new nq7(n87Var3, new v06(gb7Var3, gb7Var3.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var3 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var3, r97Var3.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var4 = n87.i;
                        wd7 wd7Var2 = wd7.i;
                        return new ji7(new nq7(n87Var4, new v06(wd7Var2, wd7Var2.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSet2, d(nv0Var2, u7.J, null, 6), rc3Var133, ika.q(), 0, null, null, 30736);
        rc3 rc3Var134 = new rc3("distortion", "rain_ripples");
        final byte b92 = 12;
        I2 = new sa3("rain_ripples", ph3Var2, effectType17, ala.m(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(bh8.i, 0.22f), fdh.F(pd7Var, 0.7f), fdh.F(ae7Var2, 1.0f), fdh.F(he7Var, 0.5f), fdh.F(ve7Var, 0.3f), fdh.F(ah8.i, 0.6f), fdh.G(c97Var2, -1), fdh.F(ch8.i, 0.0f), fdh.F(lf7Var2, 0.0f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b92) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var3 = n87.i;
                        gb7 gb7Var3 = gb7.i;
                        return new ji7(new nq7(n87Var3, new v06(gb7Var3, gb7Var3.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var3 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var3, r97Var3.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var4 = n87.i;
                        wd7 wd7Var2 = wd7.i;
                        return new ji7(new nq7(n87Var4, new v06(wd7Var2, wd7Var2.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSet2, nv0Var2.g(sg8.G), rc3Var134, nka.v0(), 0, null, null, 30736);
        rc3 rc3Var135 = new rc3("distortion", "melt");
        final byte b93 = 23;
        J2 = new sa3("melt", ph3Var2, effectType17, vka.v(), oc1.l0(pc1.o(fdh.F(n87Var2, 90.0f), fdh.F(qe7Var2, 0.6f), fdh.F(zd6.i, 1.5f), fdh.F(be6.i, 0.06f), fdh.F(ae6.i, 0.9f), fdh.F(yd6.i, 0.5f), fdh.F(yf7Var2, 1.0f), fdh.F(ae7Var2, 0.3f), fdh.F(lf7Var2, 0.0f), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: gv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b93) {
                    case 0:
                        return new ji7(new cf5(4575657222473777152L));
                    case 1:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 2:
                        return new ji7(new go7(pg7.i, qe7.i, new ac1(0.01f, 1.0f), 120));
                    case 3:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 4:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case 5:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 6:
                        return new ji7(new zpc(2));
                    case 7:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 8:
                        return new ji7(new to8(false));
                    case 9:
                        return new ji7(h79.a);
                    case 10:
                        return new ji7(d0c.a);
                    case 11:
                        return new ji7(new nq7(n87.i, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 109));
                    case 12:
                        return new ji7(new nq7(n87.i, new v06(bh8.i, new ac1(0.03f, 0.6f)), 0L, 109));
                    case 13:
                        return new ji7(new to8(true));
                    case 14:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 16:
                        return new ji7(new i8a(3));
                    case 17:
                        return new ji7(new xpa(null, null, 437));
                    case 18:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 19:
                        return new ji7(new xpa(x97.i, new ac1(0.0f, 1.0f), 468));
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f), 0.25f), 0L, 111));
                    case 21:
                        return new ji7(new nq7(null, new oc(yb7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 22:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 23:
                        return new ji7(new nq7(n87.i, new v06(be6.i, new ac1(0.005f, 0.5f)), 0L, 109));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        n87 n87Var3 = n87.i;
                        gb7 gb7Var3 = gb7.i;
                        return new ji7(new nq7(n87Var3, new v06(gb7Var3, gb7Var3.g), 0L, 108));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        r97 r97Var3 = r97.i;
                        return new ji7(new nq7(null, new v06(r97Var3, r97Var3.g), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        n87 n87Var4 = n87.i;
                        wd7 wd7Var2 = wd7.i;
                        return new ji7(new nq7(n87Var4, new v06(wd7Var2, wd7Var2.g), 0L, 108));
                    case 27:
                        cf7 cf7Var2 = cf7.i;
                        return new ji7(new nq7(null, new v06(cf7Var2, cf7Var2.g), 0L, 111));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    default:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                }
            }
        }, linkedHashSet2, d(nv0Var2, qv5.Q, null, 6), rc3Var135, nka.H(), 0, null, null, 30736);
        rc3 rc3Var136 = new rc3("color", "prism");
        final byte b94 = 8;
        K2 = new sa3("prism", ph3Var2, effectType22, ala.c(), oc1.l0(pc1.o(fdh.F(n87Var2, 0.0f), fdh.F(a48.i, 0.03f), fdh.F(c48.i, 0.02f), fdh.F(b48.i, 0.0f), fdh.F(z38.h, 3.0f), fdh.F(y38.i, 0.08f), fdh.F(yf7Var2, 0.15f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b94;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, nv0Var2.g(qv5.d0), rc3Var136, nka.l0(), 0, null, z56.i(udh.c(yf7Var2, new wq0((byte) 26))), 14352);
        rc3 rc3Var137 = new rc3("distortion", "shockwave");
        final byte b95 = 27;
        L2 = new sa3("shockwave", ph3Var2, effectType17, ala.D(), oc1.l0(pc1.o(fdh.F(qe7Var2, 0.0f), fdh.F(ae7Var2, 0.5f), fdh.F(yd7Var2, 0.26f), fdh.F(fz9.i, 0.08f), fdh.F(ez9.i, 0.8f), fdh.F(bz9.i, 0.35f), fdh.F(cz9.i, 0.9f), fdh.G(c97Var2, -1), fdh.F(dz9.h, 2.0f), fdh.F(az9.i, 0.35f), fdh.F(eg7.i, 1.0f), fdh.F(n87Var2, 0.0f), fdh.I(jc7Var2, false), fdh.F(lc7Var2, 1.0f)), c()), new Function0() { // from class: dv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b95;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        n87 n87Var3 = n87.i;
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(n87Var3, new v06(sd7Var2, sd7Var2.g), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 2:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 3:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 4:
                        return new ji7(f51Var);
                    case 5:
                        return new ji7(ox7.a);
                    case 6:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 7:
                        return new ji7(new go7(jf7.i, hf7.i, new ac1(0.001f, 0.1f), 72));
                    case 8:
                        return new ji7(new nq7(n87.i, new oc(a48.i, new ac1(0.0f, 0.25f)), 0L, 109));
                    case 9:
                        return new ji7(ji3.c);
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 11:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 12:
                        return new ji7(new mi6(4575657222473777152L));
                    case 13:
                        return new ji7(new e51(ug7.i, null, new ac1(0.01f, 0.5f), null, 0, null, 8186));
                    case 14:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 15:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 16:
                        return new ji7(new wpa(false));
                    case 17:
                        return new ji7(new wpa(true));
                    case 18:
                        return new ji7(f51Var);
                    case 19:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 20:
                        return new ji7(new xpa(null, null, 505));
                    case 21:
                        return new ji7(new qh0(ph7.i, new ac1(0.0f, 2.0f), 0.0f, 246));
                    case 22:
                        return new ji7(ji3.c);
                    case 23:
                        return new ji7(f51Var);
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 27:
                        return new ji7(new i8a(1));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(f51Var);
                    default:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                }
            }
        }, linkedHashSet2, nv0Var2.g(sg8.P), rc3Var137, nka.M0(), 0, null, null, 30736);
        rc3 rc3Var138 = new rc3("background", "halftone_dots");
        zoa zoaVarU1 = rka.u0();
        zoa zoaVarL5 = ika.L0();
        ArrayList arrayListL8 = oc1.l0(c(), pc1.o(fdh.I(hp4.g, false), fdh.H(db7.e, HalftoneDotsField.LINEAR)));
        bi7 bi7VarF189 = fdh.F(n87Var2, 0.0f);
        bi7 bi7VarF190 = fdh.F(ta7.i, 0.8f);
        bi7 bi7VarF191 = fdh.F(ep4.i, 0.0f);
        bi7 bi7VarF192 = fdh.F(ae7Var2, 1.0f);
        bi7 bi7VarF193 = fdh.F(sd7.i, 0.035f);
        bi7 bi7VarF194 = fdh.F(fp4.i, 45.0f);
        bi7 bi7VarF195 = fdh.F(me7.i, 0.0f);
        bi7 bi7VarF196 = fdh.F(gp4.i, 1.3f);
        bi7 bi7VarF197 = fdh.F(cp4.i, 0.0f);
        bi7 bi7VarH17 = fdh.H(eb7.e, HalftoneDotsShape.CIRCLE);
        bi7 bi7VarF198 = fdh.F(dp4.i, 0.0f);
        bi7 bi7VarF199 = fdh.F(yf7Var2, 0.0f);
        od7 od7Var = od7.f;
        ArrayList arrayListI3 = i(oc1.l0(pc1.o(bi7VarF189, bi7VarF190, bi7VarF191, bi7VarF192, bi7VarF193, bi7VarF194, bi7VarF195, bi7VarF196, bi7VarF197, bi7VarH17, bi7VarF198, bi7VarF199, fdh.G(od7Var, -15724524), fdh.G(k67Var, 0)), arrayListL8), blendMode2, 1.0f);
        List listD9 = d(nv0Var2, iq2.R, null, 4);
        f56 f56VarE = z56.e();
        final byte b96 = 7;
        Iterator it2 = pc1.o(od7Var, k67Var, da7.e, ca7.e, yc7Var2, ba7Var2, aa7Var2).iterator();
        while (it2.hasNext()) {
            f56VarE.put((ai7) it2.next(), new wq0((byte) 19));
        }
        n87 n87Var3 = n87.i;
        f56VarE.put(n87Var3, new wq0((byte) 20));
        ae7 ae7Var3 = ae7.i;
        f56VarE.put(ae7Var3, new wq0((byte) 21));
        f56VarE.put(me7.i, new wq0((byte) 22));
        final byte b97 = 6;
        sa3 sa3Var = new sa3("halftone_dots", ph3Var2, effectType20, zoaVarU1, arrayListI3, new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b97;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet2, listD9, rc3Var138, zoaVarL5, 0, null, z56.c(f56VarE), 14352);
        rc3 rc3Var139 = new rc3("mask_edges", "round_corners");
        EffectType effectType26 = EffectType.E;
        zoa zoaVarV3 = ala.v();
        zoa zoaVarE8 = nka.E0();
        List listO10 = pc1.o(fdh.F(o29.i, 0.08f), fdh.F(p29.i, 0.0f), fdh.F(q29.i, 0.0f), fdh.F(n29.i, 0.0f), fdh.G(m29.f, -1));
        nv0 nv0Var3 = a;
        List listF = f(sg8.L);
        Function0 function3 = new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b96;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        };
        ph3 ph3Var3 = ph3.A;
        sa3 sa3Var2 = new sa3("round_corners", ph3Var3, effectType26, zoaVarV3, listO10, function3, null, listF, rc3Var139, zoaVarE8, 3, EffectGeometryBasis.B, null, 18576);
        rc3 rc3Var140 = new rc3("fire", "flames");
        EffectType effectType27 = EffectType.I;
        zoa zoaVarH1 = rka.h0();
        zoa zoaVarX1 = ika.x0();
        List listB2 = b(0.5f, 0.9f);
        ww3 ww3Var = ww3.i;
        bi7 bi7VarF200 = fdh.F(ww3Var, 0.9f);
        bi7 bi7VarF201 = fdh.F(mw3.i, 0.8f);
        r97 r97Var3 = r97.i;
        bi7 bi7VarF202 = fdh.F(r97Var3, 0.16f);
        xw3 xw3Var = xw3.i;
        bi7 bi7VarF203 = fdh.F(xw3Var, 0.1f);
        pw3 pw3Var = pw3.i;
        bi7 bi7VarF204 = fdh.F(pw3Var, 1.0f);
        vw3 vw3Var = vw3.i;
        bi7 bi7VarF205 = fdh.F(vw3Var, 0.7f);
        bi7 bi7VarI6 = fdh.I(nw3.g, false);
        bi7 bi7VarF206 = fdh.F(ae7Var3, 1.0f);
        lf7 lf7Var3 = lf7.h;
        bi7 bi7VarF207 = fdh.F(lf7Var3, 7.0f);
        kg7 kg7Var3 = kg7.f;
        bi7 bi7VarG25 = fdh.G(kg7Var3, -1164536);
        ic7 ic7Var2 = ic7.f;
        bi7 bi7VarG26 = fdh.G(ic7Var2, -226538);
        g97 g97Var3 = g97.f;
        ArrayList arrayListL9 = oc1.l0(pc1.o(bi7VarF200, bi7VarF201, bi7VarF202, bi7VarF203, bi7VarF204, bi7VarF205, bi7VarI6, bi7VarF206, bi7VarF207, bi7VarG25, bi7VarG26, fdh.G(g97Var3, -3672)), listB2);
        BlendMode blendMode4 = BlendMode.NORMAL;
        ArrayList arrayListI4 = i(arrayListL9, blendMode4, 1.0f);
        LinkedHashSet linkedHashSet4 = e;
        final byte b98 = 8;
        sa3 sa3Var3 = new sa3("flames", ph3Var3, effectType27, zoaVarH1, arrayListI4, new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b98;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet4, d(nv0Var3, FireEffectRenderer.A, null, 4), rc3Var140, zoaVarX1, 0, null, null, 30736);
        rc3 rc3Var141 = new rc3("fire", "smoke");
        zoa zoaVarF3 = ala.F();
        zoa zoaVarO8 = nka.O0();
        List listB3 = b(0.5f, 0.9f);
        pd7 pd7Var2 = pd7.i;
        bi7 bi7VarF208 = fdh.F(pd7Var2, 0.6f);
        bi7 bi7VarF209 = fdh.F(r97Var3, 0.3f);
        bi7 bi7VarF210 = fdh.F(xw3Var, 0.1f);
        bi7 bi7VarF211 = fdh.F(pw3Var, 1.0f);
        bi7 bi7VarF212 = fdh.F(ae7Var3, 1.0f);
        bi7 bi7VarF213 = fdh.F(lf7Var3, 19.0f);
        c97 c97Var3 = c97.f;
        final byte b99 = 10;
        sa3 sa3Var4 = new sa3("smoke", ph3Var3, effectType27, zoaVarF3, i(oc1.l0(pc1.o(bi7VarF208, bi7VarF209, bi7VarF210, bi7VarF211, bi7VarF212, bi7VarF213, fdh.G(c97Var3, -859979061)), listB3), blendMode4, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b99;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet4, d(nv0Var3, FireEffectRenderer.B, null, 4), rc3Var141, zoaVarO8, 0, null, null, 30736);
        rc3 rc3Var142 = new rc3("fire", "embers");
        zoa zoaVarZ3 = rka.Z();
        zoa zoaVarP5 = ika.p0();
        List listB4 = b(0.5f, 0.9f);
        bi7 bi7VarF214 = fdh.F(pd7Var2, 0.6f);
        rw3 rw3Var = rw3.i;
        bi7 bi7VarF215 = fdh.F(rw3Var, 0.008f);
        ow3 ow3Var = ow3.i;
        bi7 bi7VarF216 = fdh.F(ow3Var, 3.0f);
        tw3 tw3Var = tw3.i;
        final byte b100 = 11;
        sa3 sa3Var5 = new sa3("embers", ph3Var3, effectType27, zoaVarZ3, i(oc1.l0(pc1.o(bi7VarF214, bi7VarF215, bi7VarF216, fdh.F(tw3Var, 0.3f), fdh.F(uw3.i, 0.8f), fdh.F(xw3Var, 0.1f), fdh.F(lw3.i, 0.25f), fdh.I(sw3.g, false), fdh.F(ae7Var3, 1.0f), fdh.F(lf7Var3, 31.0f), fdh.G(c97Var3, -25818)), listB4), blendMode4, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b100;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, b, d(nv0Var3, FireEffectRenderer.D, null, 4), rc3Var142, zoaVarP5, 0, null, null, 30736);
        rc3 rc3Var143 = new rc3("fire", "heat_haze");
        EffectType effectType28 = EffectType.G;
        zoa zoaVarW1 = rka.w0();
        zoa zoaVarM7 = ika.M0();
        a67 a67Var3 = a67.i;
        bi7 bi7VarF217 = fdh.F(a67Var3, 0.3f);
        bi7 bi7VarF218 = fdh.F(r97Var3, 0.2f);
        bi7 bi7VarF219 = fdh.F(pw3Var, 1.0f);
        bi7 bi7VarF220 = fdh.F(ae7Var3, 1.0f);
        bi7 bi7VarF221 = fdh.F(lf7Var3, 43.0f);
        lc7 lc7Var3 = lc7.i;
        List listO11 = pc1.o(bi7VarF217, bi7VarF218, bi7VarF219, bi7VarF220, bi7VarF221, fdh.F(lc7Var3, 1.0f));
        Set set3 = d;
        final byte b101 = 13;
        sa3 sa3Var6 = new sa3("heat_haze", ph3Var3, effectType28, zoaVarW1, listO11, new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b101;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, set3, d(nv0Var3, FireEffectRenderer.E, null, 6), rc3Var143, zoaVarM7, 0, null, null, 30736);
        rc3 rc3Var144 = new rc3("fire", "contour_fire");
        zoa zoaVarN5 = eka.n0();
        zoa zoaVarO9 = ika.O();
        qw3 qw3Var = qw3.i;
        bi7 bi7VarF222 = fdh.F(qw3Var, 0.12f);
        bi7 bi7VarF223 = fdh.F(pw3Var, 1.0f);
        bi7 bi7VarF224 = fdh.F(n87Var3, -90.0f);
        bi7 bi7VarF225 = fdh.F(vw3Var, 0.7f);
        bi7 bi7VarF226 = fdh.F(r97Var3, 0.12f);
        bi7 bi7VarF227 = fdh.F(ae7Var3, 1.0f);
        bi7 bi7VarF228 = fdh.F(lf7Var3, 61.0f);
        na7 na7Var3 = na7.i;
        final byte b102 = 14;
        sa3 sa3Var7 = new sa3("contour_fire", ph3Var3, effectType26, zoaVarN5, pc1.o(bi7VarF222, bi7VarF223, bi7VarF224, bi7VarF225, bi7VarF226, bi7VarF227, bi7VarF228, fdh.F(na7Var3, 1.0f), fdh.G(kg7Var3, -1164536), fdh.G(ic7Var2, -226538), fdh.G(g97Var3, -3672)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b102;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(FireEffectRenderer.F), rc3Var144, zoaVarO9, 0, null, null, 28816);
        rc3 rc3Var145 = new rc3("fire", "burn_away");
        EffectType effectType29 = EffectType.N;
        zoa zoaVarV4 = eka.V();
        zoa zoaVarW7 = ika.w();
        qe7 qe7Var3 = qe7.i;
        sa3 sa3Var8 = new sa3("burn_away", ph3Var3, effectType29, zoaVarV4, pc1.o(fdh.F(qe7Var3, 0.3f), fdh.F(vw3Var, 0.3f), fdh.F(r97Var3, 0.12f), fdh.F(kw3.i, 0.025f), fdh.F(na7Var3, 1.0f), fdh.F(lf7Var3, 73.0f), fdh.G(kg7Var3, -14412016), fdh.G(ic7Var2, -43768), fdh.G(g97Var3, -6245)), null, null, f(FireEffectRenderer.G), rc3Var145, zoaVarW7, 0, null, null, 28880);
        rc3 rc3Var146 = new rc3("fire", "magma");
        zoa zoaVarP6 = vka.p();
        zoa zoaVarB6 = nka.B();
        h77 h77Var3 = h77.i;
        final byte b103 = 15;
        sa3 sa3Var9 = new sa3("magma", ph3Var3, effectType27, zoaVarP6, i(pc1.o(fdh.F(h77Var3, 0.18f), fdh.F(f77.i, 0.08f), fdh.F(vw3Var, 0.45f), fdh.F(ae7Var3, 0.3f), fdh.F(lf7Var3, 83.0f), fdh.G(kg7Var3, -14409682), fdh.G(ic7Var2, -50168), fdh.G(g97Var3, -3968)), blendMode4, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b103;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, set3, d(nv0Var3, FireEffectRenderer.H, null, 4), rc3Var146, zoaVarB6, 0, null, null, 30736);
        rc3 rc3Var147 = new rc3("fire", "fireball");
        final byte b104 = 16;
        sa3 sa3Var10 = new sa3("fireball", ph3Var3, effectType27, rka.f0(), i(oc1.l0(pc1.o(fdh.F(qe7Var3, 0.35f), fdh.F(ww3Var, 0.8f), fdh.F(r97Var3, 0.12f), fdh.F(vw3Var, 0.65f), fdh.F(lf7Var3, 97.0f), fdh.G(kg7Var3, -2476280), fdh.G(ic7Var2, -21722), fdh.G(g97Var3, -3634)), b(0.5f, 0.5f)), blendMode4, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b104;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet4, d(nv0Var3, FireEffectRenderer.I, null, 4), rc3Var147, ika.v0(), 0, null, null, 30736);
        rc3 rc3Var148 = new rc3("fire", "edge_sparks");
        zoa zoaVarX4 = rka.X();
        zoa zoaVarN6 = ika.n0();
        bi7 bi7VarF229 = fdh.F(qw3Var, 0.12f);
        bi7 bi7VarF230 = fdh.F(rw3Var, 0.008f);
        bi7 bi7VarF231 = fdh.F(pd7Var2, 0.7f);
        bi7 bi7VarF232 = fdh.F(ow3Var, 1.5f);
        bi7 bi7VarF233 = fdh.F(tw3Var, 0.6f);
        bi7 bi7VarF234 = fdh.F(ae7Var3, 1.0f);
        bi7 bi7VarF235 = fdh.F(lf7Var3, 101.0f);
        bi7 bi7VarG27 = fdh.G(c97Var3, -21966);
        yc7 yc7Var3 = yc7.i;
        sa3 sa3Var11 = new sa3("edge_sparks", ph3Var3, effectType26, zoaVarX4, pc1.o(bi7VarF229, bi7VarF230, bi7VarF231, bi7VarF232, bi7VarF233, bi7VarF234, bi7VarF235, bi7VarG27, fdh.F(yc7Var3, 1.0f)), null, null, f(FireEffectRenderer.J), rc3Var148, zoaVarN6, 0, null, null, 28880);
        rc3 rc3Var149 = new rc3("contour", "extrude");
        zoa zoaVarC6 = rka.c0();
        zoa zoaVarS8 = ika.s0();
        yb7 yb7Var3 = yb7.i;
        final byte b105 = 17;
        sa3 sa3Var12 = new sa3("extrude", ph3Var3, effectType26, zoaVarC6, pc1.o(fdh.F(yb7Var3, 0.25f), fdh.F(n87Var3, 45.0f), fdh.G(c97Var3, -14369360), fdh.F(vf7.i, 0.5f), fdh.F(yc7Var3, 1.0f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b105;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(SdfGeometryEffectRenderer.A), rc3Var149, zoaVarS8, 0, null, null, 30864);
        rc3 rc3Var150 = new rc3("contour", "cut_paper");
        zoa zoaVarD5 = ika.d();
        zoa zoaVarX5 = ika.X();
        bi7 bi7VarF236 = fdh.F(x77.h, 4.0f);
        bi7 bi7VarF237 = fdh.F(c87.i, 0.015f);
        bi7 bi7VarF238 = fdh.F(dg7.i, 0.03f);
        bi7 bi7VarF239 = fdh.F(n87Var3, 45.0f);
        bi7 bi7VarG28 = fdh.G(kg7Var3, -10295088);
        bi7 bi7VarG29 = fdh.G(g97Var3, -9943864);
        bi7 bi7VarG30 = fdh.G(of7.f, -2012344284);
        yf7 yf7Var3 = yf7.i;
        bi7 bi7VarF240 = fdh.F(yf7Var3, 0.25f);
        m97 m97Var3 = m97.i;
        final byte b106 = 18;
        sa3 sa3Var13 = new sa3("cut_paper", ph3Var3, effectType26, zoaVarD5, pc1.o(bi7VarF236, bi7VarF237, bi7VarF238, bi7VarF239, bi7VarG28, bi7VarG29, bi7VarG30, bi7VarF240, fdh.F(m97Var3, 0.0f), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b106;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(SdfGeometryEffectRenderer.B), rc3Var150, zoaVarX5, 0, null, null, 30864);
        rc3 rc3Var151 = new rc3("blur", "contour_smear");
        EffectType effectType30 = EffectType.B;
        zoa zoaVarR1 = eka.r0();
        zoa zoaVarS9 = ika.S();
        bi7 bi7VarF241 = fdh.F(yb7Var3, 0.2f);
        b87 b87Var2 = b87.i;
        sa3 sa3Var14 = new sa3("contour_smear", ph3Var3, effectType30, zoaVarR1, pc1.o(bi7VarF241, fdh.F(b87Var2, 0.08f), fdh.H(n97.e, FeatherSide.D), fdh.F(xb7.i, 0.5f), fdh.F(lc7Var3, 1.0f)), null, null, f(SdfGeometryEffectRenderer.D), rc3Var151, zoaVarS9, 0, null, null, 30928);
        rc3 rc3Var152 = new rc3("distortion", "edge_ripple");
        zoa zoaVarW8 = rka.W();
        zoa zoaVarM8 = ika.m0();
        qh7 qh7Var3 = qh7.i;
        bi7 bi7VarF242 = fdh.F(qh7Var3, 0.008f);
        bi7 bi7VarF243 = fdh.F(uh7.i, 0.12f);
        sh7 sh7Var3 = sh7.i;
        final byte b107 = 19;
        sa3 sa3Var15 = new sa3("edge_ripple", ph3Var3, effectType28, zoaVarW8, pc1.o(bi7VarF242, bi7VarF243, fdh.F(sh7Var3, 0.0f), fdh.F(ae7Var3, 0.5f), fdh.F(b87Var2, 0.08f), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b107;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(SdfGeometryEffectRenderer.E), rc3Var152, zoaVarM8, 0, null, null, 30864);
        rc3 rc3Var153 = new rc3("distortion", "edge_displace");
        final byte b108 = 21;
        sa3 sa3Var16 = new sa3("edge_displace", ph3Var3, effectType28, rka.T(), pc1.o(fdh.F(qh7Var3, 0.02f), fdh.F(b87Var2, 0.08f), fdh.F(r97Var3, 0.12f), fdh.F(ae7Var3, 0.5f), fdh.F(lf7Var3, 97.0f), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b108;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, null, f(SdfGeometryEffectRenderer.F), rc3Var153, ika.j0(), 0, null, null, 30864);
        sa3 sa3Var17 = new sa3("edge_refraction", ph3Var3, effectType28, rka.V(), pc1.o(fdh.F(b87Var2, 0.06f), fdh.F(he7.i, 0.35f), fdh.F(m77.i, 0.02f), fdh.F(lc7Var3, 1.0f)), null, null, f(SdfGeometryEffectRenderer.G), new rc3("distortion", "edge_refraction"), ika.l0(), 0, null, null, 30928);
        rc3 rc3Var154 = new rc3("reveals", "ink_spread");
        zoa zoaVarZ1 = rka.z0();
        zoa zoaVarP7 = ika.P0();
        bi7 bi7VarF244 = fdh.F(qe7Var3, 0.5f);
        bi7 bi7VarF245 = fdh.F(h77Var3, 0.25f);
        ye7 ye7Var3 = ye7.i;
        bi7 bi7VarF246 = fdh.F(ye7Var3, 0.5f);
        bi7 bi7VarF247 = fdh.F(lf7Var3, 37.0f);
        bi7 bi7VarF248 = fdh.F(m97Var3, 0.03f);
        qb7 qb7Var3 = qb7.g;
        final byte b109 = 22;
        sa3 sa3Var18 = new sa3("ink_spread", ph3Var3, effectType29, zoaVarZ1, pc1.o(bi7VarF244, bi7VarF245, bi7VarF246, bi7VarF247, bi7VarF248, fdh.I(qb7Var3, false)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b110 = b109;
                f51 f51Var = f51.a;
                switch (b110) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, set3, d(nv0Var3, iq2.V, null, 6), rc3Var154, zoaVarP7, 0, null, null, 30736);
        rc3 rc3Var155 = new rc3("reveals", "pixel_peel");
        zoa zoaVarV5 = vka.V();
        zoa zoaVarF1 = nka.f0();
        bi7 bi7VarF249 = fdh.F(qe7Var3, 0.4f);
        bi7 bi7VarF250 = fdh.F(h77Var3, 0.12f);
        bi7 bi7VarF251 = fdh.F(n87Var3, -45.0f);
        eh7 eh7Var = eh7.i;
        final byte b110 = 23;
        sa3 sa3Var19 = new sa3("pixel_peel", ph3Var3, effectType29, zoaVarV5, pc1.o(bi7VarF249, bi7VarF250, bi7VarF251, fdh.F(eh7Var, 0.5f), fdh.F(lf7Var3, 53.0f), fdh.F(m97Var3, 0.02f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b111 = b110;
                f51 f51Var = f51.a;
                switch (b111) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, g, d(nv0Var3, lc.S, null, 6), rc3Var155, zoaVarF1, 0, null, null, 30736);
        rc3 rc3Var156 = new rc3("reveals", "shatter");
        final byte b111 = 25;
        sa3 sa3Var20 = new sa3("shatter", ph3Var3, effectType29, ala.C(), pc1.o(fdh.F(qe7Var3, 0.35f), fdh.F(h77Var3, 0.12f), fdh.F(a67Var3, 0.8f), fdh.F(d67.i, 90.0f), fdh.F(eh7Var, 0.3f), fdh.F(lf7Var3, 53.0f), fdh.F(m97Var3, 0.1f)), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b112 = b111;
                f51 f51Var = f51.a;
                switch (b112) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, set3, d(nv0Var3, lc.Y, null, 6), rc3Var156, nka.L0(), 0, null, null, 30736);
        rc3 rc3Var157 = new rc3("blur", "flow_blur");
        zoa zoaVarJ4 = rka.j0();
        zoa zoaVarZ4 = ika.z0();
        yd7 yd7Var3 = yd7.i;
        sa3 sa3Var21 = new sa3("flow_blur", ph3Var3, effectType30, zoaVarJ4, pc1.o(fdh.F(yd7Var3, 0.5f), fdh.F(r97Var3, 0.15f), fdh.F(lf7Var3, 0.0f), fdh.F(sh7Var3, 0.0f), fdh.F(lc7Var3, 1.0f)), null, null, d(nv0Var3, lc.L, null, 6), rc3Var157, zoaVarZ4, 0, null, null, 28880);
        sa3 sa3Var22 = new sa3("electric_outline", ph3Var3, effectType26, rka.Y(), pc1.o(fdh.F(d87.i, 0.006f), fdh.F(b87Var2, 0.06f), fdh.F(ye7Var3, 0.6f), fdh.F(r97Var3, 0.08f), fdh.F(ae7Var3, 1.0f), fdh.F(lf7Var3, 37.0f), fdh.G(kg7Var3, -12276481), fdh.G(g97Var3, -1507329), fdh.F(na7Var3, 1.0f), fdh.F(lc7Var3, 1.0f)), null, null, f(SdfGeometryEffectRenderer.H), new rc3("optics", "electric_outline"), ika.o0(), 0, null, null, 30928);
        rc3 rc3Var158 = new rc3("optics", "light_leaks");
        final byte b112 = 26;
        sa3 sa3Var23 = new sa3("light_leaks", ph3Var3, effectType27, rka.N0(), i(oc1.l0(pc1.o(fdh.F(ma7.i, 0.6f), fdh.F(na7Var3, 1.0f), fdh.F(ae7Var3, 0.3f), fdh.F(lf7Var3, 43.0f), fdh.G(kg7Var3, -34531), fdh.G(g97Var3, -5746433)), b(0.3f, 0.75f)), BlendMode.SCREEN, 1.0f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b113 = b112;
                f51 f51Var = f51.a;
                switch (b113) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet4, d(nv0Var3, iq2.f0, null, 4), rc3Var158, nka.l(), 0, null, null, 30736);
        rc3 rc3Var159 = new rc3("generators", "marble");
        zoa zoaVarR2 = vka.r();
        zoa zoaVarD6 = nka.D();
        List listC14 = c();
        bi7 bi7VarF252 = fdh.F(r97Var3, 0.15f);
        fc7 fc7Var = fc7.i;
        bi7 bi7VarF253 = fdh.F(fc7Var, 0.6f);
        bi7 bi7VarF254 = fdh.F(n87Var3, 25.0f);
        qd7 qd7Var = qd7.i;
        bi7 bi7VarF255 = fdh.F(qd7Var, 0.12f);
        bi7 bi7VarF256 = fdh.F(lf7Var3, 37.0f);
        od7 od7Var2 = od7.f;
        bi7 bi7VarG31 = fdh.G(od7Var2, -14072499);
        k67 k67Var2 = k67.f;
        ArrayList arrayListI5 = i(oc1.l0(pc1.o(bi7VarF252, bi7VarF253, bi7VarF254, bi7VarF255, bi7VarF256, bi7VarG31, fdh.G(k67Var2, -923942)), listC14), blendMode4, 0.6f);
        LinkedHashSet linkedHashSet5 = f;
        final byte b113 = 27;
        sa3 sa3Var24 = new sa3("marble", ph3Var3, effectType27, zoaVarR2, arrayListI5, new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b114 = b113;
                f51 f51Var = f51.a;
                switch (b114) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet5, d(nv0Var3, MaterialGeneratorRenderer.A, null, 4), rc3Var159, zoaVarD6, 0, null, null, 30736);
        rc3 rc3Var160 = new rc3("generators", "wood");
        final byte b114 = 28;
        sa3 sa3Var25 = new sa3("wood", ph3Var3, effectType27, ala.n0(), i(oc1.l0(pc1.o(fdh.F(ue7.i, 0.06f), fdh.F(ec7.i, 0.35f), fdh.F(fc7Var, 0.2f), fdh.F(n87Var3, 0.0f), fdh.F(lf7Var3, 53.0f), fdh.G(od7Var2, -10932713), fdh.G(k67Var2, -2316952)), c()), blendMode4, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b115 = b114;
                f51 f51Var = f51.a;
                switch (b115) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet5, d(nv0Var3, MaterialGeneratorRenderer.B, null, 4), rc3Var160, rka.H(), 0, null, null, 30736);
        rc3 rc3Var161 = new rc3("generators", "truchet");
        final byte b115 = 29;
        sa3 sa3Var26 = new sa3("truchet", ph3Var3, effectType27, ala.b0(), i(oc1.l0(pc1.o(fdh.F(h77Var3, 0.15f), fdh.F(qd7Var, 0.18f), fdh.F(ad7.i, 0.5f), fdh.F(n87Var3, 0.0f), fdh.F(lf7Var3, 17.0f), fdh.G(od7Var2, -869802), fdh.G(k67Var2, -15389630)), c()), blendMode4, 0.6f), new Function0() { // from class: ev0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b116 = b115;
                f51 f51Var = f51.a;
                switch (b116) {
                    case 0:
                        return new ji7(new nq7(n87.i, null, 0L, 92));
                    case 1:
                        return new ji7(f51Var);
                    case 2:
                        return new ji7(new nq7(n87.i, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 109));
                    case 3:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 4:
                        return new ji7(ji3.b);
                    case 5:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case 6:
                        return new ji7(new bp4(4575657222473777152L));
                    case 7:
                        return new ji7(new l29(4575657222473777152L));
                    case 8:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 9:
                        return new ji7(new nq7(null, new wg8(ue7.i, new ac1(0.02f, 0.5f)), 0L, 111));
                    case 10:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 11:
                        return new ji7(f51Var);
                    case 12:
                        return new ji7(new go7(h77.i, og7.i, new ac1(0.02f, 1.0f), 96));
                    case 13:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 14:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 15:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 16:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 111));
                    case 17:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 18:
                        return new ji7(new qh0(dg7.i, new ac1(0.0f, 0.25f), 0.0f, 244));
                    case 19:
                        return new ji7(new lx1());
                    case 20:
                        return new ji7(new nq7(null, new wg8(yd7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 21:
                        return new ji7(new lx1());
                    case 22:
                        return new ji7(new nq7(null, new v06(h77.i, new ac1(0.02f, 1.0f)), 0L, 110));
                    case 23:
                        return new ji7(new e51(null, null, null, n87.i, 0, null, 8135));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new e51(i77.i, g77.i, null, null, 0, null, 8188));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(new e51(null, null, null, null, 0, null, 8151));
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new nq7(null, new oc(ma7.i, new ac1(0.0f, 1.0f)), 0L, 111));
                    case 27:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new nq7(n87.i, new v06(ue7.i, new ac1(0.02f, 0.5f)), 0L, 109));
                    default:
                        return new ji7(new e51(null, null, null, null, 0, null, 8191));
                }
            }
        }, linkedHashSet5, d(nv0Var3, MaterialGeneratorRenderer.D, null, 4), rc3Var161, rka.v(), 0, null, null, 30736);
        rc3 rc3Var162 = new rc3("generators", "metaballs");
        final byte b116 = 0;
        sa3 sa3Var27 = new sa3("metaballs", ph3Var3, effectType27, vka.w(), i(oc1.l0(pc1.o(fdh.F(n87Var3, 0.0f), fdh.F(r97Var3, 1.0f), fdh.F(q67.h, 6.0f), fdh.F(yd7Var3, 0.12f), fdh.F(yf7Var3, 0.3f), fdh.F(ae7Var3, 0.3f), fdh.F(lf7Var3, 43.0f), fdh.G(od7Var2, -10555454), fdh.G(k67Var2, -15520696)), c()), blendMode4, 0.6f), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b117 = b116;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b117) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSet5, d(nv0Var3, MaterialGeneratorRenderer.E, null, 4), rc3Var162, nka.I(), 0, null, null, 30736);
        rc3 rc3Var163 = new rc3("tiling", "triangle_tiles");
        final byte b117 = 2;
        sa3 sa3Var28 = new sa3("triangle_tiles", ph3Var3, EffectType.Q, ala.a0(), oc1.l0(pc1.o(fdh.F(yg7.i, 1.0f), fdh.F(n87Var3, 0.0f), fdh.F(cc7.i, 1.0f), fdh.I(mh7.g, true), fdh.F(zg7.i, 0.0f), fdh.F(lc7Var3, 1.0f), fdh.F(bh7.i, 0.5f), fdh.F(ch7.i, 0.5f)), c()), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b118 = b117;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b118) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var2 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var2, sd7Var2.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, linkedHashSet5, d(nv0Var3, sg8.b0, null, 6), rc3Var163, rka.u(), 3, EffectGeometryBasis.D, null, 18448);
        rc3 rc3Var164 = new rc3("texture", "stipple");
        EffectType effectType31 = EffectType.P;
        zoa zoaVarR3 = ala.R();
        zoa zoaVarJ5 = rka.j();
        sd7 sd7Var2 = sd7.i;
        final byte b118 = 3;
        sa3 sa3Var29 = new sa3("stipple", ph3Var3, effectType31, zoaVarR3, pc1.o(fdh.F(sd7Var2, 0.02f), fdh.F(pd7Var2, 0.8f), fdh.F(s87.i, 0.65f), fdh.F(lf7Var3, 37.0f), fdh.G(od7Var2, -15260614), fdh.G(k67Var2, -3626), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b119 = b118;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b119) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var4 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var4, sd7Var4.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, set3, d(nv0Var3, TextureEffectRenderer.A, null, 6), rc3Var164, zoaVarJ5, 0, null, null, 30736);
        rc3 rc3Var165 = new rc3("texture", "mezzotint");
        zoa zoaVarX6 = vka.x();
        zoa zoaVarJ6 = nka.J();
        bi7 bi7VarF257 = fdh.F(r67.i, 0.008f);
        q97 q97Var2 = q97.i;
        final byte b119 = 4;
        sa3 sa3Var30 = new sa3("mezzotint", ph3Var3, effectType31, zoaVarX6, pc1.o(bi7VarF257, fdh.F(q97Var2, 1.0f), fdh.F(lf7Var3, 53.0f), fdh.G(od7Var2, -15260614), fdh.G(k67Var2, -3626), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b1110 = b119;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b1110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var4 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var4, sd7Var4.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, set3, d(nv0Var3, TextureEffectRenderer.B, null, 6), rc3Var165, zoaVarJ6, 0, null, null, 30736);
        rc3 rc3Var166 = new rc3("texture", "scratches");
        final byte b120 = 5;
        sa3 sa3Var31 = new sa3("scratches", ph3Var3, effectType31, ala.y(), pc1.o(fdh.F(pd7Var2, 0.45f), fdh.F(yb7Var3, 0.35f), fdh.F(y67.i, 0.0025f), fdh.F(n87Var3, 90.0f), fdh.F(ae7Var3, 0.5f), fdh.F(na7Var3, 1.0f), fdh.F(lf7Var3, 43.0f), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b1110 = b120;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b1110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var4 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var4, sd7Var4.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, c, d(nv0Var3, TextureEffectRenderer.D, null, 6), rc3Var166, nka.H0(), 0, null, null, 30736);
        rc3 rc3Var167 = new rc3("texture", "paper");
        final byte b121 = 7;
        sa3 sa3Var32 = new sa3("paper", ph3Var3, effectType31, vka.Q(), pc1.o(fdh.F(r97Var3, 0.035f), fdh.F(o97.i, 0.6f), fdh.F(ye7Var3, 0.4f), fdh.F(tg7.i, 0.3f), fdh.F(lf7Var3, 17.0f), fdh.F(lc7Var3, 0.6f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b1110 = b121;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b1110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var4 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var4, sd7Var4.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, set3, d(nv0Var3, TextureEffectRenderer.E, null, 6), rc3Var167, nka.b0(), 0, null, null, 30736);
        rc3 rc3Var168 = new rc3("texture", "ascii");
        final byte b122 = 8;
        M2 = new dff(oc1.l0(jr.a, oc1.l0(dy2.a, pc1.o(F2, G2, H2, I2, J2, K2, L2, sa3Var, sa3Var2, E2, sa3Var10, sa3Var11, sa3Var24, sa3Var25, sa3Var26, sa3Var27, sa3Var28, sa3Var29, sa3Var30, sa3Var31, sa3Var32, new sa3("ascii", ph3Var3, effectType31, eka.K(), pc1.o(fdh.F(sd7Var2, 0.02f), fdh.F(q97Var2, 1.0f), fdh.I(ag7.g, true), fdh.I(qb7Var3, false), fdh.F(lc7Var3, 1.0f)), new Function0() { // from class: fv0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b1110 = b122;
                aw3 aw3Var = aw3.a;
                f51 f51Var = f51.a;
                switch (b1110) {
                    case 0:
                        return new ji7(new nq7(n87.i, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 109));
                    case 1:
                        return new ji7(new nq7(n87.i, null, 0L, 124));
                    case 2:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 3, null, 7674));
                    case 3:
                        sd7 sd7Var3 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var3, sd7Var3.g), 0L, 110));
                    case 4:
                        r67 r67Var2 = r67.i;
                        return new ji7(new nq7(null, new v06(r67Var2, r67Var2.g), 0L, 110));
                    case 5:
                        return new ji7(new nq7(n87.i, null, 0L, 120));
                    case 6:
                        return new ji7(rw5.b);
                    case 7:
                        return new ji7(new nq7(null, new v06(r97.i, new ac1(0.01f, 2.0f)), 0L, 110));
                    case 8:
                        sd7 sd7Var4 = sd7.i;
                        return new ji7(new nq7(null, new v06(sd7Var4, sd7Var4.g), 0L, 110));
                    case 9:
                        return new ji7(new nq7(n87.i, new v06(ta7.i, new ac1(0.02f, 4.0f)), 0L, 109));
                    case 10:
                        return new ji7(new nq7(n87.i, null, 0L, 117));
                    case 11:
                        return new ji7(rg8.a);
                    case 12:
                        return new ji7(aw3Var);
                    case 13:
                        return new ji7(aw3Var);
                    case 14:
                        return new ji7(new qh0(yb7.i, null, 0.25f, 236));
                    case 15:
                        return new ji7(f51Var);
                    case 16:
                        return new ji7(ji3.c);
                    case 17:
                        return new ji7(f51Var);
                    case 18:
                        wb7 wb7Var = wb7.i;
                        return new ji7(new nq7(null, new al5(wb7Var, wb7Var.g), 0L, 111));
                    case 19:
                        return new ji7(new qh0(cc7.i, new ac1(0.25f, 4.0f), 0.14f, 162));
                    case 20:
                        return new ji7(new xpa(null, null, 295));
                    case 21:
                        return new ji7(new rw5((byte) 1));
                    case 22:
                        return new ji7(new nq7(null, new v06(uh7.i, new ac1(0.01f, 2.0f)), 0L, 79));
                    case 23:
                        return new ji7(new nq7(n87.i, null, 0L, 85));
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return new ji7(new nq7(n87.i, new v06(cc7.i, new ac1(0.25f, 4.0f)), 0L, 69));
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return new ji7(ww8.a);
                    case CharProperties.RADICAL /* 26 */:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 6, null, 7610));
                    case 27:
                        return new ji7(new e51(yg7.i, null, new ac1(0.02f, 4.0f), null, 0, xg7.i, 5050));
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                        return new ji7(new zpc(3));
                    default:
                        return new ji7(new tg8(4575657222473777152L));
                }
            }
        }, set3, d(nv0Var3, TextureEffectRenderer.F, null, 6), rc3Var168, ika.k(), 0, null, null, 30736), sa3Var3, sa3Var4, sa3Var5, sa3Var6, sa3Var7, sa3Var8, sa3Var9, sa3Var12, sa3Var13, sa3Var14, sa3Var15, sa3Var16, sa3Var17, sa3Var18, sa3Var19, sa3Var20, sa3Var21, sa3Var22, sa3Var23, k2, l2, C2, q2, r2, s2, t2, w2, u2, v2, g2, h2, i2, Z0, a1, b1, P0, Q0, j2, m2, n2, o2, p2, x2, y2, z2, A2, B2, D2, a2, b2, f2, c2, d2, e2, W1, X1, Y1, Z1, L1, M1, N1, O1, P1, Q1, R1, S1, T1, U1, V1, M, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, a0, b0, e0, f0, c0, d0, h0, i0, h, i, j, k, l, m, n, o, p, q, r, s, t, v, u, j0, k0, l0, o0, m0, n0, p0, q0, r0, L, K, E, F, G, H, I, J, B, w, x, y, z, A, C, D, s0, t0, u0, v0, w0, x0, J1, K1, y0, z0, A0, B0, G1, I1, X0, O0, G0, H0, I0, J0, K0, L0, M0, N0, R0, S0, T0, U0, V0, W0, e1, F1, Y0, c1, d1, C0, D0, E0, F0, B1, f1, m1, l1, k1, j1, i1, h1, g1, n1, o1, p1, q1, r1, s1, t1, u1, y1, v1, w1, x1, z1, A1, C1, D1, E1))));
    }

    public static List a() {
        return pc1.o(fdh.G(od7.f, -3872001), fdh.G(k67.f, -16313050), fdh.F(yc7.i, 1.0f), fdh.F(ba7.i, 1.0f), fdh.H(aa7.e, BlendMode.NORMAL));
    }

    public static List b(float f3, float f4) {
        j77 j77Var = j77.i;
        j77Var.getClass();
        bi7 bi7Var = (bi7) j77Var.c.invoke(j77Var, new b04(f3));
        k77 k77Var = k77.i;
        k77Var.getClass();
        return pc1.o(bi7Var, (bi7) k77Var.c.invoke(k77Var, new b04(f4)));
    }

    public static /* synthetic */ List c() {
        return b(0.5f, 0.5f);
    }

    public static List d(nv0 nv0Var, vc3 vc3Var, List list, int i3) {
        EffectInputMode effectInputMode = (i3 & 2) != 0 ? EffectInputMode.A : EffectInputMode.E;
        int i4 = i3 & 4;
        ih3 ih3Var = ih3.A;
        if (i4 != 0) {
            list = ih3Var;
        }
        return pc1.o(new cb3(EffectPlacement.A, effectInputMode, vc3Var, ih3Var), new cb3(EffectPlacement.B, effectInputMode, vc3Var, list));
    }

    public static List e(vc3 vc3Var, EffectInputMode effectInputMode) {
        return pc1.n(new cb3(EffectPlacement.A, effectInputMode, vc3Var, ih3.A));
    }

    public static /* synthetic */ List f(vc3 vc3Var) {
        return e(vc3Var, EffectInputMode.A);
    }

    public static List h() {
        return pc1.o(fdh.G(kg7.f, -15523521), fdh.G(g97.f, -10301472), fdh.F(yc7.i, 1.0f), fdh.F(ba7.i, 1.0f), fdh.H(aa7.e, BlendMode.NORMAL));
    }

    public static ArrayList i(List list, BlendMode blendMode, float f3) {
        da7 da7Var = da7.e;
        GeneratorPlacementMode generatorPlacementMode = GeneratorPlacementMode.D;
        da7Var.getClass();
        generatorPlacementMode.getClass();
        bi7 bi7Var = (bi7) da7Var.c.invoke(da7Var, new kj3(generatorPlacementMode));
        ca7 ca7Var = ca7.e;
        ca7Var.getClass();
        blendMode.getClass();
        bi7 bi7Var2 = (bi7) ca7Var.c.invoke(ca7Var, new kj3(blendMode));
        yc7 yc7Var = yc7.i;
        yc7Var.getClass();
        List listO = pc1.o(bi7Var, bi7Var2, (bi7) yc7Var.c.invoke(yc7Var, new b04(f3)));
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!ge5.i(((bi7) obj).a, yc7.i)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListL0 = oc1.l0(arrayList, listO);
        ba7 ba7Var = ba7.i;
        ba7Var.getClass();
        bi7 bi7Var3 = (bi7) ba7Var.c.invoke(ba7Var, new b04(1.0f));
        aa7 aa7Var = aa7.e;
        BlendMode blendMode2 = BlendMode.NORMAL;
        aa7Var.getClass();
        blendMode2.getClass();
        List listO2 = pc1.o(bi7Var3, (bi7) aa7Var.c.invoke(aa7Var, new kj3(blendMode2)));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listO2) {
            bi7 bi7Var4 = (bi7) obj2;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!ge5.i(((bi7) it2.next()).a, bi7Var4.a));
            }
            arrayList2.add(obj2);
        }
        return oc1.l0(arrayList2, arrayListL0);
    }

    public static List j() {
        od7 od7Var = od7.f;
        od7Var.getClass();
        bi7 bi7Var = (bi7) od7Var.c.invoke(od7Var, new wj1(-9979672));
        k67 k67Var = k67.f;
        k67Var.getClass();
        bi7 bi7Var2 = (bi7) k67Var.c.invoke(k67Var, new wj1(-15589057));
        ba7 ba7Var = ba7.i;
        ba7Var.getClass();
        bi7 bi7Var3 = (bi7) ba7Var.c.invoke(ba7Var, new b04(1.0f));
        aa7 aa7Var = aa7.e;
        BlendMode blendMode = BlendMode.NORMAL;
        aa7Var.getClass();
        blendMode.getClass();
        return pc1.o(bi7Var, bi7Var2, bi7Var3, (bi7) aa7Var.c.invoke(aa7Var, new kj3(blendMode)));
    }

    public static List k(nv0 nv0Var) {
        o87 o87Var = o87.i;
        o87Var.getClass();
        bi7 bi7Var = (bi7) o87Var.c.invoke(o87Var, new b04(0.0f));
        p87 p87Var = p87.i;
        p87Var.getClass();
        return pc1.o(bi7Var, (bi7) p87Var.c.invoke(p87Var, new b04(0.0f)));
    }

    public final List g(vc3 vc3Var) {
        jc7 jc7Var = jc7.g;
        jc7Var.getClass();
        return d(this, vc3Var, pc1.n((bi7) jc7Var.c.invoke(jc7Var, new oq0(true))), 2);
    }
}

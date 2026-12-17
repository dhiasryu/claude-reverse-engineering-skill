package defpackage;

import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vxb {
    public static final List a;
    public static final Map b;

    static {
        List listO = pc1.o("cross_dissolve", "dip_black", "dip_white", "silk_wipe", "soft_iris", "soft_focus", "whip_pan", "zoom_rush", "orbit_spin", "prism_whip", "arc_sweep", "handheld_punch", "cross_axis_whip", "figure_eight_pass", "step_zoom", "zoom_cutback", "double_take", "rgb_impact", "exposure_sweep", "snap_reframe", "focal_relay", "pivot_swing", "focus_pull", "glass_pass", "edge_refocus", "split_diopter", "lens_pulse", "dolly_squeeze", "anamorphic_sweep", "bokeh_bridge", "elastic_smear", "scan_echo", "wave_whip", "spectral_sweep", "echo_ladder", "exposure_stack", "streak_pull", "ribbon_trail", "halation_flash", "film_bloom", "flare_cross", "light_streak", null, "radial_rays", "neon_trace", "split_whip", "stagger_slide", "mirror_split", "checker_lift", "hex_relay", "clockwork_sweep", "snap_push", "pullback_snap", "tunnel_punch", "foreground_pass", "heat_drift", "corkscrew", "vortex_pull", "elastic_pinch", "aperture_dive", "liquid_lens", "shockwave_transfer", "gradient_drift", "velvet_curtains", "shadow_sweep", "grain_dissolve", "luma_feather", "chroma_melt", "block_snap", "signal_roll", "bitplane_reveal", "interlace_swap", "digital_whip", "codec_melt", "dip_color", "crt_switch", "scanline_collapse", null, "tilt_dive", "truck_tilt");
        a = listO;
        List list = listO;
        oc1.N(list);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            f57 f57Var = null;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            String str = (String) obj;
            if (str != null) {
                ShaderConfig shaderConfigE = E(i);
                vx5 vx5VarI = pc1.i();
                vx5VarI.add(shaderConfigE);
                if (78 <= i && i < 80) {
                    vx5VarI.add(ShaderConfig.J);
                }
                if (75 <= i && i < 77) {
                    vx5VarI.add(ShaderConfig.M);
                }
                if ((28 <= i && i < 30) || (36 <= i && i < 45)) {
                    vx5VarI.add(ShaderConfig.j0);
                }
                if ((22 <= i && i < 26) || i == 29 || ((54 <= i && i < 56) || i == 60)) {
                    vx5VarI.add(ShaderConfig.g0);
                    vx5VarI.add(ShaderConfig.H);
                }
                f57Var = new f57(str, pc1.f(vx5VarI));
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
            i = i2;
        }
        b = y56.x(arrayList);
    }

    public static final float A(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static float B(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static float C(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static final void D(np0 np0Var, j84 j84Var, oj8 oj8Var, int i, float f, float f2, float f3, float f4, w46 w46Var, float[] fArr, float f5, float f6, j84 j84Var2, j84 j84Var3, j84 j84Var4) {
        np0Var.K(ShaderConfig.R).a(new hwb(j84Var2, j84Var, j84Var3, j84Var4, np0Var, oj8Var, i, f, f2, f3, f4, w46Var, fArr, f6, f5, (byte) 0), true);
    }

    public static ShaderConfig E(int i) {
        if (i >= 0 && i < 6) {
            return ShaderConfig.H;
        }
        if (6 <= i && i < 9) {
            return ShaderConfig.I;
        }
        if (22 <= i && i < 26) {
            return ShaderConfig.h0;
        }
        if (28 <= i && i < 30) {
            return ShaderConfig.i0;
        }
        if (30 <= i && i < 33) {
            return ShaderConfig.P;
        }
        if (33 <= i && i < 36) {
            return ShaderConfig.Q;
        }
        if (36 <= i && i < 38) {
            return ShaderConfig.R;
        }
        if (38 <= i && i < 41) {
            return ShaderConfig.S;
        }
        if (i == 41) {
            return ShaderConfig.f0;
        }
        if (43 <= i && i < 45) {
            return ShaderConfig.e0;
        }
        if (45 <= i && i < 48) {
            return ShaderConfig.d0;
        }
        if (48 <= i && i < 51) {
            return ShaderConfig.c0;
        }
        if (51 <= i && i < 54) {
            return ShaderConfig.b0;
        }
        if (54 <= i && i < 56) {
            return ShaderConfig.a0;
        }
        if (56 <= i && i < 59) {
            return ShaderConfig.Z;
        }
        if (59 <= i && i < 62) {
            return ShaderConfig.Y;
        }
        if (62 <= i && i < 65) {
            return ShaderConfig.X;
        }
        if (65 <= i && i < 68) {
            return ShaderConfig.W;
        }
        if (68 <= i && i < 70) {
            return ShaderConfig.V;
        }
        if (70 <= i && i < 72) {
            return ShaderConfig.U;
        }
        if (72 <= i && i < 74) {
            return ShaderConfig.T;
        }
        if (i == 74) {
            return ShaderConfig.O;
        }
        if (75 <= i && i < 77) {
            return ShaderConfig.N;
        }
        if (i == 78) {
            return ShaderConfig.K;
        }
        return i == 79 ? ShaderConfig.L : ShaderConfig.G;
    }

    public static void a(np0 np0Var, j84 j84Var, oj8 oj8Var, float f, float f2, ac4 ac4Var) {
        Float fValueOf = Float.valueOf(0.0f);
        if (f <= 1.0E-6f || f2 <= 0.0f || f2 >= 1.0f) {
            ac4Var.invoke(j84Var, fValueOf);
            return;
        }
        int i = j84Var.a;
        int i2 = j84Var.b;
        float[] fArrF = f(oj8Var, i, i2, true);
        if (fArrF[0] > fArrF[2] || fArrF[1] > fArrF[3]) {
            ac4Var.invoke(j84Var, fValueOf);
            return;
        }
        float fMin = Math.min((oj8Var.c - oj8Var.a) * j84Var.a, (oj8Var.d - oj8Var.b) * i2) * f;
        b(np0Var, j84Var, oj8Var, fMin, fMin, new m60(ac4Var, (byte) 4));
    }

    public static final void b(final np0 np0Var, final j84 j84Var, final oj8 oj8Var, final float f, final float f2, final m60 m60Var) {
        int i = (int) ((oj8Var.c - oj8Var.a) * j84Var.a);
        final int i2 = i < 1 ? 1 : i;
        int i3 = (int) ((oj8Var.d - oj8Var.b) * j84Var.b);
        final int i4 = i3 < 1 ? 1 : i3;
        final float fMax = Math.max(f, f2);
        if (fMax <= 1.0f || i2 <= 1 || i4 <= 1) {
            c(np0Var, j84Var, oj8Var, f, f2, m60Var);
            return;
        }
        final int i5 = (i2 + 1) / 2;
        final int i6 = (i4 + 1) / 2;
        np0Var.Q(i5, i6, new mb4() { // from class: hxb
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                int i7 = i5;
                final j84 j84Var2 = j84Var;
                final oj8 oj8Var2 = oj8Var;
                int i8 = i6;
                final j84 j84Var3 = (j84) obj;
                j84Var3.getClass();
                final np0 np0Var2 = np0Var;
                np0Var2.getClass();
                j84Var3.a();
                try {
                    GLES20.glViewport(0, 0, j84Var3.a, j84Var3.b);
                    np0Var2.K(ShaderConfig.g0).a(new pk(j84Var2, np0Var2, oj8Var2, i7, i8), true);
                    s38.b();
                    j84.i();
                    final float f3 = f;
                    final float f4 = (i7 * f3) / ((oj8Var2.c - oj8Var2.a) * j84Var2.a);
                    final float f5 = f2;
                    final float f6 = (i8 * f5) / ((oj8Var2.d - oj8Var2.b) * j84Var2.b);
                    final oj8 oj8Var3 = new oj8(0.0f, 0.0f, 1.0f, 1.0f);
                    final float f7 = fMax;
                    final m60 m60Var2 = m60Var;
                    if (f7 >= 2.0f) {
                        vxb.b(np0Var2, j84Var3, oj8Var3, f4, f6, m60Var2);
                    } else {
                        final int i9 = i2;
                        final int i10 = i4;
                        np0Var2.Q(i9, i10, new mb4() { // from class: qxb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                j84 j84Var4 = (j84) obj2;
                                j84Var4.getClass();
                                j84 j84Var5 = j84Var3;
                                oj8 oj8Var4 = oj8Var3;
                                float f8 = f4;
                                float f9 = f6;
                                np0 np0Var3 = np0Var2;
                                vxb.c(np0Var3, j84Var2, oj8Var2, f3, f5, new zr6(j84Var5, oj8Var4, f8, f9, np0Var3, j84Var4, f7, i9, i10));
                                m60Var2.invoke(j84Var4);
                                return y2c.a;
                            }
                        });
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    j84.i();
                    throw th;
                }
            }
        });
    }

    public static final void c(np0 np0Var, j84 j84Var, oj8 oj8Var, float f, float f2, mb4 mb4Var) {
        int i = (int) ((oj8Var.c - oj8Var.a) * j84Var.a);
        int i2 = i < 1 ? 1 : i;
        int i3 = (int) ((oj8Var.d - oj8Var.b) * j84Var.b);
        int i4 = i3 < 1 ? 1 : i3;
        np0Var.Q(i2, i4, new avb(np0Var, i2, i4, mb4Var, j84Var, oj8Var, f, f2));
    }

    public static void d(final float f, final float f2, final int i, final np0 np0Var, final j84 j84Var, final mb4 mb4Var, final boolean z) {
        float f3;
        float f4;
        final float fMax;
        if (z) {
            f3 = 3.0f;
            f4 = 5.5f;
            fMax = Math.max(f, f2);
        } else {
            f3 = 1.0f;
            f4 = 2.0f;
            fMax = f;
        }
        final float f5 = f3;
        final float f6 = f4;
        if (fMax > f5) {
            int i2 = j84Var.a;
            int i3 = j84Var.b;
            if (i2 > 1 && (!z || i3 > 1)) {
                final int i4 = (i2 + 1) / 2;
                if (z) {
                    i3 = (i3 + 1) / 2;
                }
                final int i5 = i3;
                np0Var.Q(i4, i5, new mb4() { // from class: sxb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        final j84 j84Var2 = (j84) obj;
                        j84Var2.getClass();
                        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
                        float f7 = i4;
                        float f8 = 0.25f / f7;
                        final boolean z2 = z;
                        int i6 = i5;
                        float f9 = z2 ? 0.25f / i6 : 0.0f;
                        final np0 np0Var2 = np0Var;
                        final j84 j84Var3 = j84Var;
                        kvb kvbVar = new kvb(f8, f9, np0Var2, j84Var3, j84Var3, fArr);
                        np0Var2.getClass();
                        np0.B(j84Var2, kvbVar);
                        final float f10 = f;
                        int i7 = j84Var3.a;
                        final float f11 = (f7 * f10) / i7;
                        final float f12 = f2;
                        int i8 = j84Var3.b;
                        final float f13 = (i6 * f12) / i8;
                        final float f14 = fMax;
                        final float f15 = f6;
                        final int i9 = i;
                        final mb4 mb4Var2 = mb4Var;
                        final float f16 = f5;
                        np0Var2.Q(i7, i8, new mb4() { // from class: dvb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                final j84 j84Var4 = (j84) obj2;
                                j84Var4.getClass();
                                final float f17 = f14;
                                final float f18 = f15;
                                final np0 np0Var3 = np0Var2;
                                final j84 j84Var5 = j84Var2;
                                final float f19 = f11;
                                final float f20 = f13;
                                final boolean z3 = z2;
                                final int i10 = i9;
                                if (f17 >= f18) {
                                    List list = vxb.a;
                                    vxb.d(f19, f20, i10, np0Var3, j84Var5, new yc3(j84Var4, np0Var3, (byte) 5), z3);
                                } else {
                                    final float f21 = f16;
                                    mb4 mb4Var3 = new mb4() { // from class: lvb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj3) {
                                            final j84 j84Var6 = (j84) obj3;
                                            j84Var6.getClass();
                                            List list2 = vxb.a;
                                            final float f22 = f17;
                                            final float f23 = f21;
                                            final float f24 = f18;
                                            final j84 j84Var7 = j84Var4;
                                            final np0 np0Var4 = np0Var3;
                                            vxb.d(f19, f20, i10, np0Var4, j84Var5, new mb4() { // from class: ovb
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj4) {
                                                    j84 j84Var8 = (j84) obj4;
                                                    j84Var8.getClass();
                                                    float f25 = f22;
                                                    float f26 = f23;
                                                    float f27 = (f25 - f26) / (f24 - f26);
                                                    vxb.e(np0Var4, j84Var7, j84Var6, j84Var8, new float[]{ma5.a(f27, 2.0f, 3.0f, f27 * f27), 0.0f, 0.0f, 3.0f});
                                                    return y2c.a;
                                                }
                                            }, z3);
                                            return y2c.a;
                                        }
                                    };
                                    j84 j84Var6 = j84Var3;
                                    np0Var3.Q(j84Var6.a, j84Var6.b, new gvb(f10, f12, i10, np0Var3, j84Var6, mb4Var3, z3));
                                }
                                mb4Var2.invoke(j84Var4);
                                return y2c.a;
                            }
                        });
                        return y2c.a;
                    }
                });
                return;
            }
        }
        np0Var.Q(j84Var.a, j84Var.b, new gvb(f, f2, i, np0Var, j84Var, mb4Var, z));
    }

    public static void e(np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, float[] fArr) {
        kvb kvbVar = new kvb(0.0f, 0.0f, np0Var, j84Var2, j84Var3, fArr);
        np0Var.getClass();
        np0.B(j84Var, kvbVar);
    }

    public static float[] f(oj8 oj8Var, int i, int i2, boolean z) {
        float[] fArr = {oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d};
        float[] fArr2 = new float[4];
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i3 % 2 == 0 ? i : i2;
            float f = fArr[i3];
            float f2 = i4;
            float fFloor = ((float) Math.floor(f * f2)) + 0.5f;
            if (i3 < 2 && fFloor / f2 < f) {
                fFloor += 1.0f;
            }
            if (i3 >= 2 && fFloor / f2 >= f) {
                fFloor -= 1.0f;
            }
            if (z) {
                fFloor /= f2;
            }
            fArr2[i3] = fFloor;
        }
        return fArr2;
    }

    public static final float g(float f, float f2, float f3) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, f3) : f2;
    }

    public static final float h(float f, float f2, j84 j84Var, oj8 oj8Var) {
        float fH = anh.h(Math.min((oj8Var.c - oj8Var.a) * j84Var.a, (oj8Var.d - oj8Var.b) * j84Var.b) * f, 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, f2 * fH * fH);
    }

    public static float i(float f, float f2, int i) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, (i & 2) != 0 ? 0.0f : 0.05f, 1.0f) : f2;
    }

    public static final void j(float f, float f2, np0 np0Var, oj8 oj8Var, j84 j84Var, boolean z, mb4 mb4Var) {
        if (!z || f <= 0.08f || f2 >= 0.9f) {
            mb4Var.invoke(j84Var);
            return;
        }
        int i = j84Var.a;
        int iMax = j84Var.b;
        if (1 > i || i >= 32769 || 1 > iMax || iMax >= 32769) {
            tw2.o("Failed requirement.");
            return;
        }
        if (i == 1 && iMax == 1) {
            mb4Var.invoke(j84Var);
            return;
        }
        final int iMax2 = Math.max(1, i / 2);
        int iMax3 = j84Var.a;
        final yj8 yj8Var = new yj8();
        while (true) {
            if (iMax3 <= 1 && iMax <= 1) {
                final np0 np0Var2 = np0Var;
                final oj8 oj8Var2 = oj8Var;
                final j84 j84Var2 = j84Var;
                final mb4 mb4Var2 = mb4Var;
                np0Var2.Q(iMax2, yj8Var.A, new mb4() { // from class: fwb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) throws Throwable {
                        ak8 ak8Var;
                        np0 np0Var3;
                        j84 j84Var3;
                        Object obj2;
                        np0 np0Var4 = np0Var2;
                        oj8 oj8Var3 = oj8Var2;
                        int i2 = iMax2;
                        yj8 yj8Var2 = yj8Var;
                        j84 j84Var4 = (j84) obj;
                        j84Var4.getClass();
                        ak8 ak8Var2 = new ak8();
                        j84 j84Var5 = j84Var2;
                        ak8Var2.A = j84Var5;
                        yj8 yj8Var3 = new yj8();
                        while (true) {
                            try {
                                obj2 = ak8Var2.A;
                                if (((j84) obj2).a <= 1 && ((j84) obj2).b <= 1) {
                                    break;
                                }
                                j84 j84VarA = np0Var4.a(Math.max(1, ((j84) obj2).a / 2), Math.max(1, ((j84) ak8Var2.A).b / 2));
                                try {
                                    int i3 = j84VarA.b;
                                    int i4 = j84VarA.a;
                                    j84VarA.a();
                                    try {
                                        GLES20.glViewport(0, 0, i4, i3);
                                        uc3 uc3VarK = np0Var4.K(ShaderConfig.J);
                                        np0Var3 = np0Var4;
                                        ak8 ak8Var3 = ak8Var2;
                                        try {
                                            oj8 oj8Var4 = oj8Var3;
                                            uc3VarK.a(new s6((Object) ak8Var3, (Object) np0Var3, (Object) j84VarA, (Object) j84Var5, (Object) oj8Var3, (byte) 11), true);
                                            s38.b();
                                            try {
                                                j84.i();
                                                float[] fArr = np0Var3.k;
                                                float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                                                float f3 = i4 / i2;
                                                fArrCopyOf[0] = f3;
                                                float f4 = i3;
                                                float f5 = yj8Var2.A;
                                                fArrCopyOf[5] = f4 / f5;
                                                fArrCopyOf[12] = f3 - 1.0f;
                                                fArrCopyOf[13] = 1.0f - (((yj8Var3.A * 2.0f) + f4) / f5);
                                                j84 j84Var6 = j84Var5;
                                                try {
                                                    j84Var3 = j84Var6;
                                                    yj8 yj8Var4 = yj8Var3;
                                                    ak8Var = ak8Var3;
                                                    try {
                                                        hr0 hr0Var = new hr0(np0Var3, yj8Var4, j84VarA, fArrCopyOf, (byte) 15);
                                                        np0Var3 = np0Var3;
                                                        try {
                                                            np0.B(j84Var4, hr0Var);
                                                            try {
                                                                Object obj3 = ak8Var.A;
                                                                if (obj3 != j84Var3) {
                                                                    np0Var3.z((j84) obj3);
                                                                }
                                                                ak8Var.A = j84VarA;
                                                                yj8Var4.A += i3;
                                                                yj8Var3 = yj8Var4;
                                                                ak8Var2 = ak8Var;
                                                                np0Var4 = np0Var3;
                                                                oj8Var3 = oj8Var4;
                                                                j84Var5 = j84Var3;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                Object obj4 = ak8Var.A;
                                                                if (obj4 != j84Var3) {
                                                                    np0Var3.z((j84) obj4);
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            np0Var3.a.d(j84VarA);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        np0Var3 = np0Var3;
                                                        np0Var3.a.d(j84VarA);
                                                        throw th;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    ak8Var = ak8Var3;
                                                    j84Var3 = j84Var6;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                ak8Var = ak8Var3;
                                                j84Var3 = j84Var5;
                                                np0Var3.a.d(j84VarA);
                                                throw th;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            ak8Var = ak8Var3;
                                            j84Var3 = j84Var5;
                                            j84.i();
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        ak8Var = ak8Var2;
                                        np0Var3 = np0Var4;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    ak8Var = ak8Var2;
                                    np0Var3 = np0Var4;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                ak8Var = ak8Var2;
                                np0Var3 = np0Var4;
                                j84Var3 = j84Var5;
                            }
                        }
                        if (obj2 != j84Var5) {
                            np0Var4.z((j84) obj2);
                        }
                        mb4Var2.invoke(j84Var4);
                        return y2c.a;
                    }
                });
                return;
            }
            iMax3 = Math.max(1, iMax3 / 2);
            iMax = Math.max(1, iMax / 2);
            yj8Var.A += iMax;
            j84Var = j84Var;
            np0Var = np0Var;
            mb4Var = mb4Var;
            oj8Var = oj8Var;
        }
    }

    public static final float k(float f, oj8 oj8Var, j84 j84Var) {
        float fH = anh.h(Math.min((oj8Var.c - oj8Var.a) * j84Var.a, (oj8Var.d - oj8Var.b) * j84Var.b) * f, 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    public static float l(float f, float f2, int i) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, (i & 4) != 0 ? 1.0f : 2.0f) : f2;
    }

    public static final void m(final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final np0 np0Var, final j84 j84Var, final j84 j84Var2, final j84 j84Var3, final j84 j84Var4, final j84 j84Var5, final w46 w46Var, final oj8 oj8Var, final boolean z, final boolean z2) {
        np0Var.K(ShaderConfig.i0).a(new mb4() { // from class: rxb
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                j84 j84Var6 = j84Var;
                uc3Var.i("uA", j84Var6, 0);
                j84 j84Var7 = j84Var2;
                uc3Var.i("uB", j84Var7, 1);
                uc3Var.i("uSoftA", j84Var3, 2);
                uc3Var.i("uSoftB", j84Var4, 3);
                j84 j84Var8 = j84Var5;
                uc3Var.i("uHalo", j84Var8, 4);
                np0 np0Var2 = np0Var;
                uc3Var.e("uTexMatrix", np0Var2.k);
                oj8 oj8Var2 = oj8Var;
                float f7 = oj8Var2.a;
                float f8 = oj8Var2.b;
                uc3Var.e("uViewport", new float[]{f7, f8, oj8Var2.c - f7, oj8Var2.d - f8});
                uc3Var.e("uValues", new float[]{z ? 1.0f : 0.0f, f, vxb.l(w46Var.t, 0.5f, 6), f2});
                float f9 = f6;
                uc3Var.e("uPrepared", new float[]{f3, f4, vxb.k(f9, oj8Var2, j84Var6), vxb.k(f9, oj8Var2, j84Var7)});
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var2, j84Var6.a, j84Var6.b, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var2, j84Var7.a, j84Var7.b, true));
                uc3Var.e("uOutputBounds", vxb.f(oj8Var2, np0Var2.h, np0Var2.i, false));
                uc3Var.j("uOutputSize", np0Var2.h, np0Var2.i);
                uc3Var.j("uHaloSize", j84Var8.a, j84Var8.b);
                uc3Var.d("uEmission", z2 ? 1.0f : 0.0f);
                uc3Var.d("uGain", f5);
                return y2c.a;
            }
        }, true);
    }

    public static final void n(float f, float f2, final int i, final np0 np0Var, final j84 j84Var, final mb4 mb4Var, boolean z) {
        final int i2;
        final int i3;
        if (z) {
            float f3 = f2 * 0.5f;
            if (f + f3 > 0.08f && f - f3 < 0.9f) {
                final int i4 = i == 0 ? j84Var.b : j84Var.a;
                if (1 > i4 || i4 >= 32769) {
                    tw2.o("Transition contraction source exceeds five reduction levels");
                    return;
                }
                if (i4 == 1) {
                    mb4Var.invoke(j84Var);
                    return;
                }
                int i5 = 0;
                int i6 = i4;
                while (i6 > 1) {
                    i6 = (i6 + 7) / 8;
                    i5 += i6;
                }
                if (i == 0) {
                    i3 = j84Var.a;
                    i2 = i5;
                } else {
                    i2 = j84Var.b;
                    i3 = i5;
                }
                np0Var.Q(i3, i2, new mb4() { // from class: qwb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) throws Throwable {
                        final np0 np0Var2;
                        ak8 ak8Var;
                        j84 j84Var2;
                        np0 np0Var3 = np0Var;
                        int i7 = i3;
                        int i8 = i2;
                        j84 j84Var3 = (j84) obj;
                        j84Var3.getClass();
                        final ak8 ak8Var2 = new ak8();
                        j84 j84Var4 = j84Var;
                        ak8Var2.A = j84Var4;
                        final yj8 yj8Var = new yj8();
                        int i9 = 1;
                        yj8Var.A = 1;
                        yj8 yj8Var2 = new yj8();
                        while (true) {
                            try {
                                int i10 = yj8Var.A;
                                final int i11 = i4;
                                if (i10 >= i11) {
                                    break;
                                }
                                int i12 = i10 << 3;
                                final int i13 = ((i11 + i12) - i9) / i12;
                                final int i14 = i;
                                final j84 j84VarA = np0Var3.a(i14 == 0 ? j84Var4.a : i13, i14 == 0 ? i13 : j84Var4.b);
                                np0Var2 = np0Var3;
                                try {
                                    ak8Var = ak8Var2;
                                    try {
                                        np0.B(j84VarA, new Function0() { // from class: cxb
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ShaderConfig shaderConfig = ShaderConfig.M;
                                                np0 np0Var4 = np0Var2;
                                                np0Var4.K(shaderConfig).a(new nxb(i14, i11, i13, np0Var4, yj8Var, ak8Var2), true);
                                                return y2c.a;
                                            }
                                        });
                                        float[] fArr = np0Var2.k;
                                        final float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                                        float f4 = j84VarA.a;
                                        float f5 = i7;
                                        fArrCopyOf[0] = f4 / f5;
                                        float f6 = j84VarA.b;
                                        float f7 = i8;
                                        fArrCopyOf[5] = f6 / f7;
                                        fArrCopyOf[12] = i14 == 0 ? 0.0f : (((yj8Var2.A * 2.0f) + f4) / f5) - 1.0f;
                                        fArrCopyOf[13] = i14 == 0 ? 1.0f - (((yj8Var2.A * 2.0f) + f6) / f7) : 0.0f;
                                        yj8 yj8Var3 = yj8Var;
                                        final yj8 yj8Var4 = yj8Var2;
                                        try {
                                            Function0 function0 = new Function0() { // from class: dxb
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    ShaderConfig shaderConfig = ShaderConfig.M;
                                                    np0 np0Var4 = np0Var2;
                                                    np0Var4.K(shaderConfig).a(new nxb(j84VarA, fArrCopyOf, np0Var4, i14, i11, i13), yj8Var4.A == 0);
                                                    return y2c.a;
                                                }
                                            };
                                            np0Var2 = np0Var2;
                                            j84Var2 = j84VarA;
                                            try {
                                                np0.B(j84Var3, function0);
                                                try {
                                                    Object obj2 = ak8Var.A;
                                                    if (obj2 != j84Var4) {
                                                        np0Var2.z((j84) obj2);
                                                    }
                                                    ak8Var.A = j84Var2;
                                                    yj8Var3.A <<= 3;
                                                    yj8Var4.A += i13;
                                                    yj8Var2 = yj8Var4;
                                                    np0Var3 = np0Var2;
                                                    yj8Var = yj8Var3;
                                                    ak8Var2 = ak8Var;
                                                    i9 = 1;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    Object obj3 = ak8Var.A;
                                                    if (obj3 != j84Var4) {
                                                        np0Var2.z((j84) obj3);
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                np0Var2.a.d(j84Var2);
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            np0Var2 = np0Var2;
                                            j84Var2 = j84VarA;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j84Var2 = j84VarA;
                                        np0Var2.a.d(j84Var2);
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    ak8Var = ak8Var2;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                np0Var2 = np0Var3;
                                ak8Var = ak8Var2;
                            }
                        }
                        np0 np0Var4 = np0Var3;
                        Object obj4 = ak8Var2.A;
                        if (obj4 != j84Var4) {
                            np0Var4.z((j84) obj4);
                        }
                        mb4Var.invoke(j84Var3);
                        return y2c.a;
                    }
                });
                return;
            }
        }
        mb4Var.invoke(j84Var);
    }

    public static final float o(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static final void p(np0 np0Var, j84 j84Var, oj8 oj8Var, int i, float f, float f2, float f3, float f4, w46 w46Var, float[] fArr, float f5, float f6, j84 j84Var2, j84 j84Var3, j84 j84Var4) {
        np0Var.K(ShaderConfig.f0).a(new hwb(j84Var2, j84Var, j84Var3, j84Var4, np0Var, oj8Var, i, f, f2, f3, f4, w46Var, fArr, f6, f5, (byte) 1), true);
    }

    public static final void q(j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, np0 np0Var, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float f4, float f5, float[] fArr) {
        np0Var.K(ShaderConfig.S).a(new vwb(j84Var2, j84Var, j84Var3, j84Var4, np0Var, oj8Var, i, f, w46Var, f2, f3, fArr, f5, f4), true);
    }

    public static float r(float f, float f2, int i) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, (i & 2) != 0 ? 0.0f : 0.25f, 1.0f) : f2;
    }

    public static final float s(float f, float f2, j84 j84Var, oj8 oj8Var) {
        float fH = anh.h(Math.min((oj8Var.c - oj8Var.a) * j84Var.a, (oj8Var.d - oj8Var.b) * j84Var.b) * f, 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, f2 * fH * fH);
    }

    public static final float t(float f, float f2, float f3, float f4) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, f3, f4) : f2;
    }

    public static final float u(float f, float f2, float f3) {
        float fH = anh.h((f - f2) / (f3 - f2), 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    public static final float v(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static final float w(float f, float f2, j84 j84Var, oj8 oj8Var) {
        float fH = anh.h(Math.min((oj8Var.c - oj8Var.a) * j84Var.a, (oj8Var.d - oj8Var.b) * j84Var.b) * f, 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, f2 * fH * fH);
    }

    public static float x(float f, float f2, int i) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, (i & 2) != 0 ? 0.0f : 0.08f, 1.0f) : f2;
    }

    public static float y(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? anh.h(f, 0.0f, 1.0f) : f2;
    }

    public static final void z(final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final float f7, final float f8, final float f9, final int i, final np0 np0Var, final j84 j84Var, final j84 j84Var2, final j84 j84Var3, final j84 j84Var4, final j84 j84Var5, final j84 j84Var6, final oj8 oj8Var, final float[] fArr) {
        np0Var.K(ShaderConfig.e0).a(new mb4() { // from class: twb
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                j84 j84Var7 = j84Var2;
                uc3Var.i("uA", j84Var7, 0);
                j84 j84Var8 = j84Var;
                uc3Var.i("uB", j84Var8, 1);
                uc3Var.i("uCoreA", j84Var3, 2);
                uc3Var.i("uCoreB", j84Var4, 3);
                j84 j84Var9 = j84Var5;
                uc3Var.i("uHaloA", j84Var9, 4);
                uc3Var.i("uHaloB", j84Var6, 5);
                np0 np0Var2 = np0Var;
                uc3Var.e("uTexMatrix", np0Var2.k);
                oj8 oj8Var2 = oj8Var;
                float f10 = oj8Var2.a;
                float f11 = oj8Var2.b;
                uc3Var.e("uViewport", new float[]{f10, f11, oj8Var2.c - f10, oj8Var2.d - f11});
                uc3Var.e("uValues", new float[]{i, f, f2, 0.0f});
                uc3Var.e("uLight", new float[]{f3, f4, f5, 0.0f});
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var2, j84Var7.a, j84Var7.b, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var2, j84Var8.a, j84Var8.b, true));
                uc3Var.e("uOutputBounds", vxb.f(oj8Var2, np0Var2.h, np0Var2.i, false));
                uc3Var.j("uCenter", f6, f7);
                uc3Var.e("uDirection", fArr);
                uc3Var.j("uOutputSize", np0Var2.h, np0Var2.i);
                uc3Var.j("uHaloSize", j84Var9.a, j84Var9.b);
                uc3Var.d("uStage", f9);
                uc3Var.d("uGain", f8);
                return y2c.a;
            }
        }, true);
    }
}

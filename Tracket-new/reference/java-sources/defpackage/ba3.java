package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ba3 {
    public static final List a;
    public static final mxa b;
    public static final rb5 c;
    public static final rb5 d;

    static {
        nb7 nb7Var = nb7.i;
        y93 y93Var = new y93("gaussian_blur", nb7Var, 0.0f, 0.35f);
        y93 y93Var2 = new y93("direction_blur", nb7Var, 0.0f, 0.4f);
        y93 y93Var3 = new y93("rgb_split", dg7.i, 0.0f, 0.09f);
        la7 la7Var = la7.i;
        y93 y93Var4 = new y93("block_glitch", la7Var, 0.0f, 0.16f);
        y93 y93Var5 = new y93("line_jitter", la7Var, 0.0f, 0.08f);
        a67 a67Var = a67.i;
        y93 y93Var6 = new y93("vhs", a67Var, 0.0f, 0.8f);
        y93 y93Var7 = new y93("film_grain", a67Var, 0.0f, 0.5f);
        y93 y93Var8 = new y93("scanlines", if7.i, 0.0f, 0.8f);
        na7 na7Var = na7.i;
        y93 y93Var9 = new y93("glow", na7Var, 0.0f, 1.6f);
        y93 y93Var10 = new y93("edge_glow", na7Var, 0.0f, 1.6f);
        y93 y93Var11 = new y93("light_sweep", j77.i, -0.25f, 1.25f);
        y93 y93Var12 = new y93("lens_flare", na7Var, 0.0f, 1.6f);
        y93 y93Var13 = new y93("light_leaks", na7Var, 0.0f, 1.4f);
        y93 y93Var14 = new y93("lens_distortion", q87.i, 0.0f, 0.7f);
        y93 y93Var15 = new y93("swirl", n87.i, 0.0f, 180.0f);
        y93 y93Var16 = new y93("axis_stretch", cc7.i, 1.0f, 2.0f);
        qh7 qh7Var = qh7.i;
        y93 y93Var17 = new y93("wave_warp", qh7Var, 0.0f, 0.06f);
        y93 y93Var18 = new y93("circular_ripple", qh7Var, 0.0f, 0.06f);
        y93 y93Var19 = new y93("edge_ripple", qh7Var, 0.0f, 0.02f);
        y93 y93Var20 = new y93("pixelate", sd7.i, 0.002f, 0.18f);
        qe7 qe7Var = qe7.i;
        a = pc1.o(y93Var, y93Var2, y93Var3, y93Var4, y93Var5, y93Var6, y93Var7, y93Var8, y93Var9, y93Var10, y93Var11, y93Var12, y93Var13, y93Var14, y93Var15, y93Var16, y93Var17, y93Var18, y93Var19, y93Var20, new y93("linear_wipe", qe7Var, 0.0f, 1.0f), new y93("iris_wipe", qe7Var, 0.0f, 1.0f), new y93("radial_wipe", qe7Var, 0.0f, 1.0f), new y93("checker_wipe", qe7Var, 0.0f, 1.0f), new y93("noise_dissolve", qe7Var, 0.0f, 1.0f), new y93("ink_spread", qe7Var, 0.0f, 1.0f), new y93("pixel_peel", qe7Var, 0.0f, 1.0f), new y93("shatter", qe7Var, 0.0f, 1.0f), new y93("bend", n67.i, 0.0f, 80.0f), new y93("contour_fire", qw3.i, 0.0f, 0.25f));
        b = new mxa(new cy2((byte) 28));
        c = new rb5(0.42f, 0.0f, 0.58f, 1.0f);
        d = new rb5(0.16f, 1.0f, 0.3f, 1.0f);
    }

    public static y93 a(String str) {
        Object next;
        Iterator it2 = a.iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (((y93) next).a.equals(str)) {
                return (y93) next;
            }
        }
        next = null;
        return (y93) next;
    }

    public static ArrayList b(String str) {
        str.getClass();
        List list = (List) b.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((z93) obj).b.equals(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List c(y93 y93Var, EffectAnimationPresets$Pattern effectAnimationPresets$Pattern) {
        List listO;
        Double dValueOf = Double.valueOf(1.0d);
        Float fValueOf = Float.valueOf(1.0f);
        Double dValueOf2 = Double.valueOf(0.0d);
        Float fValueOf2 = Float.valueOf(0.0f);
        effectAnimationPresets$Pattern.getClass();
        String str = y93Var.a;
        int iHashCode = str.hashCode();
        rb5 rb5Var = d;
        switch (iHashCode) {
            case -1392607189:
                if (str.equals("gaussian_blur")) {
                    int iOrdinal = effectAnimationPresets$Pattern.ordinal();
                    rb5 rb5Var2 = c;
                    if (iOrdinal == 0) {
                        return pc1.o(d(0.0d, 0.0f, rb5Var2), d(0.12d, 0.0f, rb5Var2), d(0.72d, 0.28f, rb5Var2), d(1.0d, 0.35f, rb5Var2));
                    }
                    if (iOrdinal == 1) {
                        return pc1.o(d(0.0d, 0.35f, rb5Var2), d(0.12d, 0.35f, rb5Var), d(0.8d, 0.0f, rb5Var2), d(1.0d, 0.0f, rb5Var2));
                    }
                    if (iOrdinal == 2) {
                        return pc1.o(d(0.0d, 0.0f, rb5Var2), d(0.14d, 0.55f, rb5Var), d(0.72d, 0.025f, rb5Var2), d(1.0d, 0.0f, rb5Var2));
                    }
                    if (iOrdinal == 3) {
                        return pc1.o(d(0.0d, 0.0f, rb5Var2), d(0.18d, 0.42f, rb5Var2), d(0.38d, 0.0f, rb5Var2), d(0.62d, 0.2f, rb5Var2), d(1.0d, 0.0f, rb5Var2));
                    }
                    if (iOrdinal == 4) {
                        return pc1.o(d(0.0d, 0.02f, rb5Var2), d(0.5d, 0.19f, rb5Var2), d(1.0d, 0.02f, rb5Var2));
                    }
                    pw1.a();
                    return null;
                }
                break;
            case -952107737:
                if (str.equals("block_glitch")) {
                    int iOrdinal2 = effectAnimationPresets$Pattern.ordinal();
                    if (iOrdinal2 == 0) {
                        return pc1.o(e(0.0d, 0.0f, 0.0f, 0.0f, 28), e(0.15d, 0.0f, 0.0f, 0.0f, 28), e(0.2d, 0.45f, 0.08f, 0.015f, 16), e(0.32d, 0.0f, 0.0f, 0.0f, 28), e(0.5d, 0.7f, 0.13f, 0.035f, 16), e(0.6d, 0.15f, 0.0f, 0.0f, 28), e(0.8d, 1.0f, 0.0f, 0.0f, 28), e(1.0d, 1.0f, 0.0f, 0.0f, 28));
                    }
                    if (iOrdinal2 == 1) {
                        return pc1.o(e(0.0d, 1.0f, 0.0f, 0.0f, 28), e(0.14d, 0.7f, 0.0f, 0.0f, 28), e(0.2d, 1.0f, 0.13f, 0.025f, 16), e(0.28d, 0.1f, 0.0f, 0.0f, 28), e(0.4d, 0.55f, 0.1f, 0.02f, 16), e(0.48d, 0.0f, 0.0f, 0.0f, 28), e(0.65d, 0.2f, 0.06f, 0.01f, 16), e(0.75d, 0.0f, 0.0f, 0.0f, 28), e(1.0d, 0.0f, 0.0f, 0.0f, 28));
                    }
                    if (iOrdinal2 == 2) {
                        return pc1.o(e(0.0d, 0.0f, 0.0f, 0.0f, 28), e(0.12d, 0.0f, 0.0f, 0.0f, 28), e(0.2d, 1.0f, 0.23f, 0.1f, 16), e(0.42d, 0.7f, 0.16f, 0.04f, 16), e(0.5d, 0.15f, 0.04f, 0.01f, 16), e(0.75d, 0.0f, 0.0f, 0.0f, 28), e(1.0d, 0.0f, 0.0f, 0.0f, 28));
                    }
                    if (iOrdinal2 == 3) {
                        return pc1.o(e(0.0d, 0.0f, 0.0f, 0.0f, 28), e(0.1d, 0.0f, 0.0f, 0.0f, 28), e(0.14d, 0.7f, 0.12f, 0.015f, 16), e(0.25d, 0.0f, 0.0f, 0.0f, 28), e(0.5d, 0.0f, 0.0f, 0.0f, 28), e(0.54d, 1.0f, 0.22f, 0.09f, 16), e(0.7d, 0.4f, 0.0f, 0.0f, 28), e(0.8d, 0.0f, 0.0f, 0.0f, 28), e(1.0d, 0.0f, 0.0f, 0.0f, 28));
                    }
                    if (iOrdinal2 == 4) {
                        return pc1.o(e(0.0d, 0.0f, 0.0f, 0.0f, 28), e(0.12d, 0.0f, 0.0f, 0.0f, 28), e(0.15d, 0.65f, 0.11f, 0.015f, 16), e(0.21d, 0.0f, 0.0f, 0.0f, 28), e(0.36d, 0.0f, 0.0f, 0.0f, 28), e(0.39d, 1.0f, 0.21f, 0.08f, 16), e(0.46d, 0.3f, 0.0f, 0.0f, 28), e(0.51d, 0.8f, 0.16f, 0.03f, 16), e(0.58d, 0.0f, 0.0f, 0.0f, 28), e(1.0d, 0.0f, 0.0f, 0.0f, 28));
                    }
                    pw1.a();
                    return null;
                }
                break;
            case 3175821:
                if (str.equals("glow")) {
                    int iOrdinal3 = effectAnimationPresets$Pattern.ordinal();
                    if (iOrdinal3 == 0) {
                        return pc1.o(g(0.0d, 0.0f, 0.12f, 0.0f, 24), g(0.15d, 0.0f, 0.12f, 0.0f, 24), g(0.65d, 1.6f, 0.6f, 0.0f, 24), g(1.0d, 1.15f, 0.4f, 0.0f, 24));
                    }
                    if (iOrdinal3 == 1) {
                        return pc1.o(g(0.0d, 1.2f, 0.25f, 0.0f, 24), g(0.35d, 0.9f, 0.5f, 0.0f, 24), g(0.8d, 0.25f, 0.85f, 0.0f, 24), g(1.0d, 0.0f, 0.9f, 0.0f, 24));
                    }
                    if (iOrdinal3 == 2) {
                        return pc1.o(g(0.0d, 0.0f, 0.08f, 0.0f, 24), f(0.12d, 2.0f, 0.22f, 0.25f, rb5Var), g(0.5d, 0.4f, 0.75f, 0.0f, 24), g(1.0d, 0.0f, 0.85f, 0.0f, 24));
                    }
                    if (iOrdinal3 == 3) {
                        return pc1.o(g(0.0d, 0.0f, 0.1f, 0.0f, 24), f(0.12d, 1.9f, 0.18f, 0.3f, rb5Var), g(0.35d, 0.0f, 0.25f, 0.0f, 24), g(0.5d, 0.0f, 0.3f, 0.0f, 24), f(0.65d, 1.2f, 0.7f, 0.3f, rb5Var), g(1.0d, 0.0f, 0.8f, 0.0f, 24));
                    }
                    if (iOrdinal3 == 4) {
                        return pc1.o(g(0.0d, 0.3f, 0.2f, 0.4f, 16), g(0.5d, 1.3f, 0.6f, 0.25f, 16), g(1.0d, 0.3f, 0.2f, 0.4f, 16));
                    }
                    pw1.a();
                    return null;
                }
                break;
            case 2123964035:
                if (str.equals("light_sweep")) {
                    int iOrdinal4 = effectAnimationPresets$Pattern.ordinal();
                    if (iOrdinal4 == 0) {
                        return pc1.o(h(0.0d, -0.35f, 0.0f, 0.0f, null, 56), h(0.15d, -0.1f, 0.6f, 0.0f, null, 56), h(0.85d, 1.1f, 0.6f, 0.0f, null, 56), h(1.0d, 1.35f, 0.0f, 0.0f, null, 56));
                    }
                    if (iOrdinal4 == 1) {
                        return pc1.o(h(0.0d, 1.35f, 0.0f, 0.06f, null, 48), h(0.15d, 1.1f, 0.72f, 0.06f, null, 48), h(0.85d, -0.1f, 0.72f, 0.06f, null, 48), h(1.0d, -0.35f, 0.0f, 0.06f, null, 48));
                    }
                    if (iOrdinal4 == 2) {
                        return pc1.o(h(0.0d, -0.4f, 0.0f, 0.28f, null, 32), h(0.2d, -0.05f, 0.44f, 0.28f, null, 32), h(0.8d, 1.05f, 0.44f, 0.28f, null, 32), h(1.0d, 1.4f, 0.0f, 0.28f, null, 32));
                    }
                    if (iOrdinal4 == 3) {
                        return pc1.o(h(0.0d, -0.35f, 0.0f, 0.06f, null, 48), h(0.08d, -0.1f, 0.72f, 0.06f, null, 48), h(0.36d, 1.1f, 0.72f, 0.06f, null, 48), h(0.42d, 1.35f, 0.0f, 0.06f, null, 48), h(0.5d, -0.35f, 0.0f, 0.16f, null, 48), h(0.58d, -0.1f, 0.52f, 0.16f, null, 48), h(0.92d, 1.1f, 0.52f, 0.16f, null, 48), h(1.0d, 1.35f, 0.0f, 0.16f, null, 48));
                    }
                    if (iOrdinal4 == 4) {
                        rb5 rb5Var3 = c;
                        return pc1.o(h(0.0d, -0.35f, 0.0f, 0.0f, rb5Var3, 24), h(0.12d, -0.05f, 0.56f, 0.0f, rb5Var3, 24), h(0.38d, 1.05f, 0.56f, 0.0f, rb5Var3, 24), h(0.5d, 1.35f, 0.0f, 0.0f, rb5Var3, 24), h(0.62d, 1.05f, 0.56f, 0.0f, rb5Var3, 24), h(0.88d, -0.05f, 0.56f, 0.0f, rb5Var3, 24), h(1.0d, -0.35f, 0.0f, 0.0f, rb5Var3, 24));
                    }
                    pw1.a();
                    return null;
                }
                break;
        }
        int iOrdinal5 = effectAnimationPresets$Pattern.ordinal();
        if (iOrdinal5 == 0) {
            listO = pc1.o(new f57(dValueOf2, fValueOf2), new f57(dValueOf, fValueOf));
        } else if (iOrdinal5 == 1) {
            listO = pc1.o(new f57(dValueOf2, fValueOf), new f57(dValueOf, fValueOf2));
        } else if (iOrdinal5 == 2) {
            listO = pc1.o(new f57(dValueOf2, fValueOf2), new f57(Double.valueOf(0.5d), fValueOf), new f57(dValueOf, fValueOf2));
        } else if (iOrdinal5 != 3) {
            if (iOrdinal5 != 4) {
                pw1.a();
                return null;
            }
            listO = pc1.o(new f57(dValueOf2, fValueOf2), new f57(Double.valueOf(0.5d), fValueOf), new f57(dValueOf, fValueOf2));
        } else {
            listO = pc1.o(new f57(dValueOf2, fValueOf2), new f57(Double.valueOf(0.2d), fValueOf), new f57(Double.valueOf(0.4d), fValueOf2), new f57(Double.valueOf(0.65d), Float.valueOf(0.65f)), new f57(dValueOf, fValueOf2));
        }
        List<f57> list = listO;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (f57 f57Var : list) {
            double dDoubleValue = ((Number) f57Var.A).doubleValue();
            float fFloatValue = ((Number) f57Var.B).floatValue();
            ai7 ai7Var = y93Var.b;
            float f = y93Var.c;
            float f2 = ((y93Var.d - f) * fFloatValue) + f;
            ai7Var.getClass();
            arrayList.add(new aa3(dDoubleValue, pc1.n((bi7) ai7Var.c.invoke(ai7Var, new b04(f2)))));
        }
        return arrayList;
    }

    public static final aa3 d(double d2, float f, zb5 zb5Var) {
        nb7 nb7Var = nb7.i;
        nb7Var.getClass();
        return new aa3(d2, pc1.n((bi7) nb7Var.c.invoke(nb7Var, new b04(f))), zb5Var);
    }

    public static aa3 e(double d2, float f, float f2, float f3, int i) {
        if ((i & 4) != 0) {
            f2 = 0.18f;
        }
        if ((i & 8) != 0) {
            f3 = 0.06f;
        }
        return new aa3(d2, pc1.o(fdh.F(lc7.i, f), fdh.F(la7.i, f2 * f), fdh.F(m77.i, f * 0.045f), fdh.F(m67.i, f3), fdh.F(pd7.i, 0.7f), fdh.F(ae7.i, 0.0f), fdh.F(ia7.i, 1.0f)), rb5.f);
    }

    public static final aa3 f(double d2, float f, float f2, float f3, zb5 zb5Var) {
        na7 na7Var = na7.i;
        na7Var.getClass();
        bi7 bi7Var = (bi7) na7Var.c.invoke(na7Var, new b04(f));
        ma7 ma7Var = ma7.i;
        ma7Var.getClass();
        bi7 bi7Var2 = (bi7) ma7Var.c.invoke(ma7Var, new b04(f2));
        ac7 ac7Var = ac7.i;
        ac7Var.getClass();
        return new aa3(d2, pc1.o(bi7Var, bi7Var2, (bi7) ac7Var.c.invoke(ac7Var, new b04(f3))), zb5Var);
    }

    public static /* synthetic */ aa3 g(double d2, float f, float f2, float f3, int i) {
        if ((i & 8) != 0) {
            f3 = 0.35f;
        }
        return f(d2, f, f2, f3, c);
    }

    public static aa3 h(double d2, float f, float f2, float f3, rb5 rb5Var, int i) {
        float f4 = (i & 8) != 0 ? 0.1f : f3;
        boolean z = (i & 16) == 0;
        rb5 rb5Var2 = (i & 32) != 0 ? rb5.f : rb5Var;
        bi7 bi7VarF = fdh.F(j77.i, z ? 0.5f : f);
        k77 k77Var = k77.i;
        if (!z) {
            f = 0.5f;
        }
        return new aa3(d2, pc1.o(bi7VarF, fdh.F(k77Var, f), fdh.F(n87.i, z ? 0.0f : 90.0f), fdh.F(hg7.i, f4), fdh.F(m97.i, f4 * 0.6f), fdh.F(na7.i, f2)), rb5Var2);
    }
}

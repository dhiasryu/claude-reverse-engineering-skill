package defpackage;

import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t7h {
    public static lle a = null;
    public static final String[] b = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] c = {44100, 48000, 32000};
    public static final int[] d = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] e = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] f = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] g = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] h = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final float i = 200.0f;

    public static lp6 a() {
        return new tj7(y2c.a, g8h.G);
    }

    public static final ln2 b(fo2 fo2Var, long j, zn2 zn2Var) {
        int i2;
        zn2Var.getClass();
        float f2 = fo2Var.e ? 1.0f : 0.0f;
        sn2 sn2Var = fo2Var.f;
        if (sn2Var != null) {
            if (sn2Var instanceof DepthStyle$Grayscale) {
                DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) sn2Var;
                tk5 tk5Var = depthStyle$Grayscale.d;
                tk5 tk5Var2 = depthStyle$Grayscale.e;
                return (tk5Var == null || tk5Var2 == null) ? new ln2(0, f2, 0, ((b04) depthStyle$Grayscale.a.i(j)).a, ((b04) depthStyle$Grayscale.b.i(j)).a, ((b04) depthStyle$Grayscale.c.i(j)).a, 0.0f, 0.0f, 0.0f, null, null, zn2Var, 1988) : new ln2(0, f2, 0, ((b04) tk5Var.i(j)).a, ((b04) tk5Var2.i(j)).a, 0.0f, 1.0f, 0.0f, 0.0f, null, null, null, 4004);
            }
            if (sn2Var instanceof DepthStyle$Heatmap) {
                DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) sn2Var;
                int iOrdinal = ((DepthPalette) ((kj3) depthStyle$Heatmap.a.k(j)).a).ordinal();
                if (iOrdinal != 0) {
                    i2 = 1;
                    if (iOrdinal != 1) {
                        i2 = 2;
                        if (iOrdinal != 2) {
                            pw1.a();
                            return null;
                        }
                    }
                } else {
                    i2 = 0;
                }
                return new ln2(1, f2, i2, ((b04) depthStyle$Heatmap.b.i(j)).a, ((b04) depthStyle$Heatmap.c.i(j)).a, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 4064);
            }
            if (sn2Var instanceof DepthStyle$Duotone) {
                DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) sn2Var;
                return new ln2(2, f2, 0, ((b04) depthStyle$Duotone.c.i(j)).a, ((b04) depthStyle$Duotone.d.i(j)).a, ((b04) depthStyle$Duotone.e.i(j)).a, 0.0f, 0.0f, 0.0f, d(((wj1) depthStyle$Duotone.a.i(j)).a), d(((wj1) depthStyle$Duotone.b.i(j)).a), zn2Var, 452);
            }
            if (sn2Var instanceof DepthStyle$Mask) {
                DepthStyle$Mask depthStyle$Mask = (DepthStyle$Mask) sn2Var;
                float f3 = ((b04) depthStyle$Mask.a.i(j)).a;
                float f4 = ((b04) depthStyle$Mask.b.i(j)).a;
                return new ln2(3, f2, 0, Math.min(f3, f4), Math.max(f3, f4), ((b04) depthStyle$Mask.c.i(j)).a, 0.0f, 0.0f, 0.0f, null, null, null, 4036);
            }
            if (sn2Var instanceof DepthStyle$Contours) {
                DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) sn2Var;
                return new ln2(4, f2, 0, ((b04) depthStyle$Contours.a.i(j)).a, ((b04) depthStyle$Contours.b.i(j)).a, ((b04) depthStyle$Contours.d.i(j)).a, ((b04) depthStyle$Contours.c.i(j)).a, 0.0f, 0.0f, d(((wj1) depthStyle$Contours.e.i(j)).a), null, null, 3460);
            }
            if (sn2Var instanceof DepthStyle$Fog) {
                DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) sn2Var;
                return new ln2(5, f2, 0, ((b04) depthStyle$Fog.b.i(j)).a, ((b04) depthStyle$Fog.c.i(j)).a, ((b04) depthStyle$Fog.e.i(j)).a, ((b04) depthStyle$Fog.d.i(j)).a, ((b04) depthStyle$Fog.f.i(j)).a, ((b04) depthStyle$Fog.g.i(j)).a, d(((wj1) depthStyle$Fog.a.i(j)).a), null, null, 3076);
            }
            if (sn2Var instanceof DepthStyle$Blur) {
                DepthStyle$Blur depthStyle$Blur = (DepthStyle$Blur) sn2Var;
                return new ln2(6, f2, 0, ((b04) depthStyle$Blur.a.i(j)).a, ((b04) depthStyle$Blur.b.i(j)).a, ((b04) depthStyle$Blur.c.i(j)).a, 0.0f, 0.0f, 0.0f, null, null, null, 4036);
            }
            if (sn2Var instanceof DepthStyle$Color) {
                DepthStyle$Color depthStyle$Color = (DepthStyle$Color) sn2Var;
                return new ln2(7, f2, 0, ((b04) depthStyle$Color.a.i(j)).a, ((b04) depthStyle$Color.b.i(j)).a, ((b04) depthStyle$Color.c.i(j)).a, 0.0f, 0.0f, 0.0f, null, null, null, 4036);
            }
        }
        pw1.a();
        return null;
    }

    public static final void c(lp6 lp6Var) {
        lp6Var.setValue(y2c.a);
    }

    public static final float[] d(int i2) {
        return new float[]{wj1.k(i2) / 255.0f, wj1.j(i2) / 255.0f, (i2 & 255) / 255.0f, wj1.i(i2) / 255.0f};
    }

    public static int e(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = i5 - 1;
        int i9 = c[i6];
        if (i3 == 2) {
            i9 /= 2;
        } else if (i3 == 0) {
            i9 /= 4;
        }
        int i10 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ma5.c(i3 == 3 ? d[i8] : e[i8], 12, i9, i10) << 2;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? f[i8] : g[i8];
        } else {
            i7 = h[i8];
        }
        if (i3 == 3) {
            return ma5.c(i7, 144, i9, i10);
        }
        return ma5.c(i4 == 1 ? 72 : 144, i7, i9, i10);
    }
}

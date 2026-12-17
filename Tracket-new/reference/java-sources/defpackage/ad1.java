package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ad1 {
    public static final List a = pc1.o(b("natural", (zoa) qna.N0.getValue(), 8, -6, 6, 4, -4, 0, 0, 0, 8, 0, 7040), b("clean", (zoa) qna.E0.getValue(), 12, -10, 8, 8, -6, 0, 0, 0, 12, 0, 7040), b("soft", (zoa) vna.d.getValue(), -10, -12, 15, 0, 8, 0, 0, -4, 5, 4, 2464), b("vivid", (zoa) vna.f.getValue(), 14, -10, 8, 6, -8, 0, 0, 10, 22, 0, 6528), b("muted", (zoa) qna.M0.getValue(), -4, -8, 10, 0, 0, 0, 0, -20, -8, 8, 2528), b("warm", (zoa) vna.g.getValue(), 0, 0, 0, 0, 0, 12, 3, 3, 10, 0, 6268), b("cool", (zoa) qna.F0.getValue(), 0, 0, 0, 0, 0, -12, -2, -3, 10, 0, 6268), b("golden", (zoa) qna.J0.getValue(), 8, -15, 8, 5, -5, 18, 4, 5, 12, 3, 2048), b("rosy", (zoa) vna.c.getValue(), -5, -12, 14, 0, 0, 6, 14, -2, 8, 6, 2144), b("dreamy", (zoa) qna.H0.getValue(), -18, -25, 20, 8, 10, 5, 8, -8, 8, 14, 2048), b("night", (zoa) vna.a.getValue(), 22, -30, -8, -12, -20, -24, 4, -20, 6, 2, 2048), b("matte", (zoa) qna.K0.getValue(), -12, -15, 18, 0, 20, 0, 0, -10, -4, 18, 2464), b("faded", (zoa) qna.I0.getValue(), -8, -20, 16, 0, 14, 5, 0, -15, -6, 28, 2336), b("warm_film", (zoa) vna.h.getValue(), 8, -18, 12, -4, 8, 12, 3, -8, 6, 10, 2048), b("cool_film", (zoa) qna.G0.getValue(), 10, -20, 10, 0, 7, -12, -3, -12, 5, 12, 2080), a("vintage", (zoa) vna.e.getValue(), -2, -15, 10, -6, 15, 16, 6, -22, -5, -4, 20), b("cinematic", (zoa) qna.D0.getValue(), 20, -25, 8, -6, -14, -5, -4, -12, 8, 7, 2048), b("bleach", (zoa) qna.C0.getValue(), 28, -15, -8, 10, -18, 0, 0, -55, -18, 2, 2432), b("mono_soft", (zoa) qna.L0.getValue(), -8, -20, 20, 0, 8, 0, 0, -100, 0, 10, 3488), b("noir", (zoa) vna.b.getValue(), 38, -30, -28, 12, -35, 0, 0, -100, 0, 2, 3456));

    public static final cv0 a(String str, zoa zoaVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        return new cv0("built_in_".concat(str), zoaVar, new ld1(i / 100.0f, i2 / 100.0f, i3 / 100.0f, i4 / 100.0f, i5 / 100.0f, i6 / 100.0f, i7 / 100.0f, i8 / 100.0f, i9 / 100.0f, i10, i11 / 100.0f, 3));
    }

    public static /* synthetic */ cv0 b(String str, zoa zoaVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        if ((i11 & 4) != 0) {
            i = 0;
        }
        if ((i11 & 8) != 0) {
            i2 = 0;
        }
        if ((i11 & 16) != 0) {
            i3 = 0;
        }
        if ((i11 & 32) != 0) {
            i4 = 0;
        }
        if ((i11 & 64) != 0) {
            i5 = 0;
        }
        if ((i11 & 128) != 0) {
            i6 = 0;
        }
        if ((i11 & 256) != 0) {
            i7 = 0;
        }
        if ((i11 & 512) != 0) {
            i8 = 0;
        }
        if ((i11 & 1024) != 0) {
            i9 = 0;
        }
        return a(str, zoaVar, i, i2, i3, i4, i5, i6, i7, i8, i9, 0, (i11 & 4096) != 0 ? 0 : i10);
    }
}

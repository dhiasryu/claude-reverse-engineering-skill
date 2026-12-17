package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface pj2 {
    float getDensity();

    float getFontScale();

    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    default int mo75roundToPx0680j_4(float f) {
        float fMo81toPx0680j_4 = mo81toPx0680j_4(f);
        if (Float.isInfinite(fMo81toPx0680j_4)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fMo81toPx0680j_4);
    }

    /* JADX INFO: renamed from: toDp-GaN1DYA */
    default float mo76toDpGaN1DYA(long j) {
        if (!c7b.a(b7b.b(j), 4294967296L)) {
            o85.b("Only Sp can convert to Px");
        }
        float[] fArr = y54.a;
        if (getFontScale() < 1.03f) {
            return getFontScale() * b7b.c(j);
        }
        x54 x54VarA = y54.a(getFontScale());
        if (x54VarA != null) {
            return x54VarA.b(b7b.c(j));
        }
        return getFontScale() * b7b.c(j);
    }

    /* JADX INFO: renamed from: toDp-u2uoSUM */
    default float mo78toDpu2uoSUM(int i) {
        return (i / getDensity()) + 0.0f;
    }

    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    default long mo79toDpSizekrfVVM(long j) {
        if (j != 9205357640488583168L) {
            return aah.a(mo77toDpu2uoSUM(Float.intBitsToFloat((int) (j >> 32))), mo77toDpu2uoSUM(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: toPx--R2X_6o */
    default float mo80toPxR2X_6o(long j) {
        if (!c7b.a(b7b.b(j), 4294967296L)) {
            o85.b("Only Sp can convert to Px");
        }
        return mo81toPx0680j_4(mo76toDpGaN1DYA(j));
    }

    /* JADX INFO: renamed from: toPx-0680j_4 */
    default float mo81toPx0680j_4(float f) {
        return getDensity() * f;
    }

    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    default long mo82toSizeXkaWNTQ(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fMo81toPx0680j_4 = mo81toPx0680j_4(ts2.b(j));
        float fMo81toPx0680j_5 = mo81toPx0680j_4(ts2.a(j));
        return (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) & 4294967295L);
    }

    /* JADX INFO: renamed from: toSp-0xMU5do */
    default long mo83toSp0xMU5do(float f) {
        float[] fArr = y54.a;
        if (getFontScale() < 1.03f) {
            return n2h.e(f / getFontScale(), 4294967296L);
        }
        x54 x54VarA = y54.a(getFontScale());
        return n2h.e(x54VarA != null ? x54VarA.a(f) : f / getFontScale(), 4294967296L);
    }

    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    default long mo84toSpkPz2Gy4(float f) {
        return mo83toSp0xMU5do(mo77toDpu2uoSUM(f));
    }

    /* JADX INFO: renamed from: toDp-u2uoSUM */
    default float mo77toDpu2uoSUM(float f) {
        return (f / getDensity()) + 0.0f;
    }
}

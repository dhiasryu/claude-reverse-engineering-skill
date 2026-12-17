package androidx.compose.ui.graphics.drawscope;

import defpackage.mb4;
import defpackage.oj8;
import defpackage.sn4;
import defpackage.ss2;
import defpackage.w35;
import defpackage.wg1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ContentDrawScope extends DrawScope {
    void drawContent();

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* synthetic */ float getDensity();

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* synthetic */ float getFontScale();

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    default int mo74roundToPxR2X_6o(long j) {
        return Math.round(mo80toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    /* bridge */ /* synthetic */ default int mo75roundToPx0680j_4(float f) {
        return super.mo75roundToPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    /* bridge */ /* synthetic */ default float mo76toDpGaN1DYA(long j) {
        return super.mo76toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    /* bridge */ /* synthetic */ default float mo77toDpu2uoSUM(float f) {
        return super.mo77toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    /* bridge */ /* synthetic */ default long mo79toDpSizekrfVVM(long j) {
        return super.mo79toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    /* bridge */ /* synthetic */ default float mo80toPxR2X_6o(long j) {
        return super.mo80toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    default float mo81toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    default oj8 toRect(ss2 ss2Var) {
        throw null;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    /* bridge */ /* synthetic */ default long mo82toSizeXkaWNTQ(long j) {
        return super.mo82toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    /* bridge */ /* synthetic */ default long mo83toSp0xMU5do(float f) {
        return super.mo83toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    default long mo85toSpkPz2Gy4(int i) {
        return mo83toSp0xMU5do(mo78toDpu2uoSUM(i));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: drawImage-AZ2fEMs, reason: not valid java name */
        public static void m116drawImageAZ2fEMs(ContentDrawScope contentDrawScope, w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
            ContentDrawScope.super.mo60drawImageAZ2fEMs(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i, i2);
        }

        @Deprecated
        /* JADX INFO: renamed from: getCenter-F1C5BW0, reason: not valid java name */
        public static long m117getCenterF1C5BW0(ContentDrawScope contentDrawScope) {
            return ContentDrawScope.super.mo169getCenterF1C5BW0();
        }

        @Deprecated
        /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
        public static long m118getSizeNHjbRc(ContentDrawScope contentDrawScope) {
            return ContentDrawScope.super.mo170getSizeNHjbRc();
        }

        @Deprecated
        /* JADX INFO: renamed from: record-JVtK1S4, reason: not valid java name */
        public static void m119recordJVtK1S4(ContentDrawScope contentDrawScope, sn4 sn4Var, long j, mb4 mb4Var) {
            ContentDrawScope.super.mo171recordJVtK1S4(sn4Var, j, mb4Var);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m120roundToPxR2X_6o(ContentDrawScope contentDrawScope, long j) {
            return ContentDrawScope.super.mo74roundToPxR2X_6o(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m121roundToPx0680j_4(ContentDrawScope contentDrawScope, float f) {
            return ContentDrawScope.super.mo75roundToPx0680j_4(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m122toDpGaN1DYA(ContentDrawScope contentDrawScope, long j) {
            return ContentDrawScope.super.mo76toDpGaN1DYA(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m123toDpu2uoSUM(ContentDrawScope contentDrawScope, float f) {
            return ContentDrawScope.super.mo77toDpu2uoSUM(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m125toDpSizekrfVVM(ContentDrawScope contentDrawScope, long j) {
            return ContentDrawScope.super.mo79toDpSizekrfVVM(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m126toPxR2X_6o(ContentDrawScope contentDrawScope, long j) {
            return ContentDrawScope.super.mo80toPxR2X_6o(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m127toPx0680j_4(ContentDrawScope contentDrawScope, float f) {
            return ContentDrawScope.super.mo81toPx0680j_4(f);
        }

        @Deprecated
        public static oj8 toRect(ContentDrawScope contentDrawScope, ss2 ss2Var) {
            return ContentDrawScope.super.toRect(ss2Var);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m128toSizeXkaWNTQ(ContentDrawScope contentDrawScope, long j) {
            return ContentDrawScope.super.mo82toSizeXkaWNTQ(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m129toSp0xMU5do(ContentDrawScope contentDrawScope, float f) {
            return ContentDrawScope.super.mo83toSp0xMU5do(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m130toSpkPz2Gy4(ContentDrawScope contentDrawScope, float f) {
            return ContentDrawScope.super.mo84toSpkPz2Gy4(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m124toDpu2uoSUM(ContentDrawScope contentDrawScope, int i) {
            return ContentDrawScope.super.mo78toDpu2uoSUM(i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m131toSpkPz2Gy4(ContentDrawScope contentDrawScope, int i) {
            return ContentDrawScope.super.mo85toSpkPz2Gy4(i);
        }
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    /* bridge */ /* synthetic */ default float mo78toDpu2uoSUM(int i) {
        return super.mo78toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    /* bridge */ /* synthetic */ default long mo84toSpkPz2Gy4(float f) {
        return super.mo84toSpkPz2Gy4(f);
    }
}

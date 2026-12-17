package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.Map;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oe5 implements v96, be5 {
    public final /* synthetic */ be5 A;
    public final LayoutDirection B;

    public oe5(be5 be5Var, LayoutDirection layoutDirection) {
        this.A = be5Var;
        this.B = layoutDirection;
    }

    @Override // defpackage.be5
    public final boolean K() {
        return this.A.K();
    }

    @Override // defpackage.v96
    public final s96 M(int i, int i2, Map map, mb4 mb4Var) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ne5(i, i2, map);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.A.getFontScale();
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.B;
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.A.mo75roundToPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.A.mo76toDpGaN1DYA(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.A.mo77toDpu2uoSUM(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.A.mo79toDpSizekrfVVM(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.A.mo80toPxR2X_6o(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.A.mo81toPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.A.mo82toSizeXkaWNTQ(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.A.mo83toSp0xMU5do(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.A.mo84toSpkPz2Gy4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.A.mo78toDpu2uoSUM(i);
    }
}

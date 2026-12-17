package androidx.compose.ui.graphics.drawscope;

import defpackage.a7c;
import defpackage.oj8;
import defpackage.rk7;
import defpackage.t31;
import defpackage.tw6;
import defpackage.w35;
import defpackage.w47;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class EmptyCanvas implements t31 {
    public static final int $stable = 0;
    public static final EmptyCanvas INSTANCE = new EmptyCanvas();

    private EmptyCanvas() {
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: clipPath-mtrdD-E, reason: not valid java name */
    public void mo239clipPathmtrdDE(rk7 rk7Var, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: clipRect-N_I0leg, reason: not valid java name */
    public void mo240clipRectN_I0leg(float f, float f2, float f3, float f4, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: clipRect-mtrdD-E, reason: not valid java name */
    public /* bridge */ /* synthetic */ void mo241clipRectmtrdDE(oj8 oj8Var, int i) {
        super.mo241clipRectmtrdDE(oj8Var, i);
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: concat-58bKbWc, reason: not valid java name */
    public void mo242concat58bKbWc(float[] fArr) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void disableZ() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void drawArc(float f, float f2, float f3, float f4, float f5, float f6, boolean z, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    public void drawArcRad(oj8 oj8Var, float f, float f2, boolean z, w47 w47Var) {
        drawArc(oj8Var, f * 57.29578f, f2 * 57.29578f, z, w47Var);
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawCircle-9KIMszo, reason: not valid java name */
    public void mo243drawCircle9KIMszo(long j, float f, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawImage-d-4ec7I, reason: not valid java name */
    public void mo244drawImaged4ec7I(w35 w35Var, long j, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawImageRect-HPBpro0, reason: not valid java name */
    public void mo245drawImageRectHPBpro0(w35 w35Var, long j, long j2, long j3, long j4, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawLine-Wko1d7g, reason: not valid java name */
    public void mo246drawLineWko1d7g(long j, long j2, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    public void drawOval(oj8 oj8Var, w47 w47Var) {
        drawOval(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, w47Var);
    }

    @Override // defpackage.t31
    public void drawPath(rk7 rk7Var, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    /* JADX INFO: renamed from: drawPoints-O7TthRY, reason: not valid java name */
    public void mo247drawPointsO7TthRY(int i, List<tw6> list, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: drawRawPoints-O7TthRY, reason: not valid java name */
    public void m248drawRawPointsO7TthRY(int i, float[] fArr, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void drawRect(float f, float f2, float f3, float f4, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void drawRoundRect(float f, float f2, float f3, float f4, float f5, float f6, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: drawVertices-TPEHhCM, reason: not valid java name */
    public void m249drawVerticesTPEHhCM(a7c a7cVar, int i, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void enableZ() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void restore() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void rotate(float f) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void save() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void saveLayer(oj8 oj8Var, w47 w47Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void scale(float f, float f2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public void skew(float f, float f2) {
        throw new UnsupportedOperationException();
    }

    public void skewRad(float f, float f2) {
        skew(f * 57.29578f, f2 * 57.29578f);
    }

    @Override // defpackage.t31
    public void translate(float f, float f2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t31
    public /* bridge */ /* synthetic */ void drawArc(oj8 oj8Var, float f, float f2, boolean z, w47 w47Var) {
        super.drawArc(oj8Var, f, f2, z, w47Var);
    }

    @Override // defpackage.t31
    public /* bridge */ /* synthetic */ void drawRect(oj8 oj8Var, w47 w47Var) {
        super.drawRect(oj8Var, w47Var);
    }

    @Override // defpackage.t31
    public void drawOval(float f, float f2, float f3, float f4, w47 w47Var) {
        throw new UnsupportedOperationException();
    }
}

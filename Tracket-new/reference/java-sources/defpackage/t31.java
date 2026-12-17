package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface t31 {
    /* JADX INFO: renamed from: clipPath-mtrdD-E */
    void mo239clipPathmtrdDE(rk7 rk7Var, int i);

    /* JADX INFO: renamed from: clipRect-N_I0leg */
    void mo240clipRectN_I0leg(float f, float f2, float f3, float f4, int i);

    /* JADX INFO: renamed from: clipRect-mtrdD-E */
    default void mo241clipRectmtrdDE(oj8 oj8Var, int i) {
        mo240clipRectN_I0leg(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, i);
    }

    /* JADX INFO: renamed from: concat-58bKbWc */
    void mo242concat58bKbWc(float[] fArr);

    void disableZ();

    void drawArc(float f, float f2, float f3, float f4, float f5, float f6, boolean z, w47 w47Var);

    default void drawArc(oj8 oj8Var, float f, float f2, boolean z, w47 w47Var) {
        drawArc(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, f, f2, z, w47Var);
    }

    /* JADX INFO: renamed from: drawCircle-9KIMszo */
    void mo243drawCircle9KIMszo(long j, float f, w47 w47Var);

    /* JADX INFO: renamed from: drawImage-d-4ec7I */
    void mo244drawImaged4ec7I(w35 w35Var, long j, w47 w47Var);

    /* JADX INFO: renamed from: drawImageRect-HPBpro0 */
    void mo245drawImageRectHPBpro0(w35 w35Var, long j, long j2, long j3, long j4, w47 w47Var);

    /* JADX INFO: renamed from: drawLine-Wko1d7g */
    void mo246drawLineWko1d7g(long j, long j2, w47 w47Var);

    void drawOval(float f, float f2, float f3, float f4, w47 w47Var);

    void drawPath(rk7 rk7Var, w47 w47Var);

    /* JADX INFO: renamed from: drawPoints-O7TthRY */
    void mo247drawPointsO7TthRY(int i, List list, w47 w47Var);

    void drawRect(float f, float f2, float f3, float f4, w47 w47Var);

    default void drawRect(oj8 oj8Var, w47 w47Var) {
        drawRect(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, w47Var);
    }

    void drawRoundRect(float f, float f2, float f3, float f4, float f5, float f6, w47 w47Var);

    void enableZ();

    void restore();

    void rotate(float f);

    void save();

    void saveLayer(oj8 oj8Var, w47 w47Var);

    void scale(float f, float f2);

    void skew(float f, float f2);

    void translate(float f, float f2);
}

package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: q9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5371q9 {

    /* JADX INFO: renamed from: a */
    public static final C5371q9 f50646a = new C5371q9();

    /* JADX INFO: renamed from: a */
    public final BackEvent m31436a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    /* JADX INFO: renamed from: b */
    public final float m31437b(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getProgress();
    }

    /* JADX INFO: renamed from: c */
    public final int m31438c(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getSwipeEdge();
    }

    /* JADX INFO: renamed from: d */
    public final float m31439d(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchX();
    }

    /* JADX INFO: renamed from: e */
    public final float m31440e(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchY();
    }
}

package p000;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class lb3 extends qp4 {

    /* JADX INFO: renamed from: l */
    public static boolean f46410l = true;

    /* JADX INFO: renamed from: y */
    public float mo29725y(View view) {
        if (f46410l) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f46410l = false;
            }
        }
        return view.getAlpha();
    }

    /* JADX INFO: renamed from: z */
    public void mo29726z(View view, float f) {
        if (f46410l) {
            try {
                view.setTransitionAlpha(f);
                return;
            } catch (NoSuchMethodError unused) {
                f46410l = false;
            }
        }
        view.setAlpha(f);
    }
}

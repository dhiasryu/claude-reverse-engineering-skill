package p000;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class sc2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m32117a(Activity activity, zf1 zf1Var) {
        zf1Var.getClass();
        if (activity instanceof gg1) {
            bg1 lifecycle = ((gg1) activity).getLifecycle();
            if (lifecycle instanceof jg1) {
                ((jg1) lifecycle).m28015e(zf1Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m32118b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            uc2.C5523a.Companion.getClass();
            tc2.m32316a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new uc2(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}

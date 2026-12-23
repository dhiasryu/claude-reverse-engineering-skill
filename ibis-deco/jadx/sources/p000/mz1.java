package p000;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class mz1 {

    /* JADX INFO: renamed from: a */
    public static final mz1 f47600a = new mz1();

    /* JADX INFO: renamed from: a */
    public final OnBackInvokedCallback m30153a(ay0 ay0Var) {
        ay0Var.getClass();
        return new C5367q5(ay0Var, 5);
    }

    /* JADX INFO: renamed from: b */
    public final void m30154b(Object obj, int i, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
    }

    /* JADX INFO: renamed from: c */
    public final void m30155c(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}

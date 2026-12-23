package p000;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: renamed from: pa */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5335pa {
    /* JADX INFO: renamed from: a */
    public static OnBackInvokedDispatcher m31110a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    /* JADX INFO: renamed from: b */
    public static OnBackInvokedCallback m31111b(Object obj, LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa) {
        Objects.requireNonNull(layoutInflaterFactory2C5595wa);
        C5367q5 c5367q5 = new C5367q5(layoutInflaterFactory2C5595wa, 1);
        C5271oa.m30733c(obj).registerOnBackInvokedCallback(1000000, c5367q5);
        return c5367q5;
    }

    /* JADX INFO: renamed from: c */
    public static void m31112c(Object obj, Object obj2) {
        C5271oa.m30733c(obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}

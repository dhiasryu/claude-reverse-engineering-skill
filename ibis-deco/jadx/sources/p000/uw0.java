package p000;

import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import androidx.fragment.app.strictmode.FragmentReuseViolation;
import androidx.fragment.app.strictmode.Violation;

/* JADX INFO: loaded from: classes.dex */
public abstract class uw0 {

    /* JADX INFO: renamed from: a */
    public static final tw0 f54349a = tw0.f53540a;

    /* JADX INFO: renamed from: a */
    public static tw0 m32724a(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        while (abstractComponentCallbacksC0058k != null) {
            if (abstractComponentCallbacksC0058k.isAdded()) {
                abstractComponentCallbacksC0058k.getParentFragmentManager().getClass();
            }
            abstractComponentCallbacksC0058k = abstractComponentCallbacksC0058k.getParentFragment();
        }
        return f54349a;
    }

    /* JADX INFO: renamed from: b */
    public static void m32725b(Violation violation) {
        if (AbstractC0067t.m568F(3)) {
            violation.f1001a.getClass();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m32726c(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, String str) {
        abstractComponentCallbacksC0058k.getClass();
        str.getClass();
        m32725b(new FragmentReuseViolation(abstractComponentCallbacksC0058k, "Attempting to reuse fragment " + abstractComponentCallbacksC0058k + " with previous ID " + str));
        m32724a(abstractComponentCallbacksC0058k).getClass();
    }
}

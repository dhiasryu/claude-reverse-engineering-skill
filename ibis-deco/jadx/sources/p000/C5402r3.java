package p000;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: renamed from: r3 */
/* JADX INFO: loaded from: classes3.dex */
public class C5402r3 extends AccessibilityNodeProvider {

    /* JADX INFO: renamed from: a */
    public final r61 f51406a;

    public C5402r3(r61 r61Var) {
        this.f51406a = r61Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        C5365q3 c5365q3Mo31730m = this.f51406a.mo31730m(i);
        if (c5365q3Mo31730m == null) {
            return null;
        }
        return c5365q3Mo31730m.f50516a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.f51406a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        C5365q3 c5365q3Mo31732q = this.f51406a.mo31732q(i);
        if (c5365q3Mo31732q == null) {
            return null;
        }
        return c5365q3Mo31732q.f50516a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.f51406a.mo31722C(i, i2, bundle);
    }
}

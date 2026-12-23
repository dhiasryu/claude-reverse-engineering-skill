package p000;

import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.google.android.material.internal.CheckableImageButton;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: l3 */
/* JADX INFO: loaded from: classes3.dex */
public final class AccessibilityManagerTouchExplorationStateChangeListenerC5153l3 implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final C5554v6 f46237a;

    public AccessibilityManagerTouchExplorationStateChangeListenerC5153l3(C5554v6 c5554v6) {
        this.f46237a = c5554v6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AccessibilityManagerTouchExplorationStateChangeListenerC5153l3) {
            return this.f46237a.equals(((AccessibilityManagerTouchExplorationStateChangeListenerC5153l3) obj).f46237a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46237a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        wh0 wh0Var = (wh0) this.f46237a.f54601b;
        AutoCompleteTextView autoCompleteTextView = wh0Var.f55660e;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        CheckableImageButton checkableImageButton = wh0Var.f39122d;
        int i = z ? 2 : 1;
        WeakHashMap weakHashMap = oa3.f48967a;
        checkableImageButton.setImportantForAccessibility(i);
    }
}

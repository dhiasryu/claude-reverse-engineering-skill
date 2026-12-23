package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: loaded from: classes.dex */
public final class ln1 extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f46657d;

    public /* synthetic */ ln1(int i) {
        this.f46657d = i;
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        int scrollRange;
        int i = this.f46657d;
        View.AccessibilityDelegate accessibilityDelegate = this.f45444a;
        switch (i) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setCollectionInfo(null);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                accessibilityNodeInfo2.setCollectionInfo(null);
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo3 = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityNodeInfo3.setClassName(ScrollView.class.getName());
                if (nestedScrollView.isEnabled() && (scrollRange = nestedScrollView.getScrollRange()) > 0) {
                    accessibilityNodeInfo3.setScrollable(true);
                    if (nestedScrollView.getScrollY() > 0) {
                        c5365q3.m31400b(C5190m3.f46979g);
                        c5365q3.m31400b(C5190m3.f46983k);
                    }
                    if (nestedScrollView.getScrollY() < scrollRange) {
                        c5365q3.m31400b(C5190m3.f46978f);
                        c5365q3.m31400b(C5190m3.f46984l);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    @Override // p000.C5116k3
    /* JADX INFO: renamed from: g */
    public boolean mo19877g(View view, int i, Bundle bundle) {
        int iMin;
        switch (this.f46657d) {
            case 2:
                if (super.mo19877g(view, i, bundle)) {
                    return true;
                }
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                if (nestedScrollView.isEnabled()) {
                    int height = nestedScrollView.getHeight();
                    Rect rect = new Rect();
                    if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                        height = rect.height();
                    }
                    if (i == 4096) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.m367v(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 8192 || i == 16908344) {
                        int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (iMax != nestedScrollView.getScrollY()) {
                            nestedScrollView.m367v(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 16908346) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.m367v(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    }
                }
                return false;
            default:
                return super.mo19877g(view, i, bundle);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: c */
    public void mo26515c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f46657d) {
            case 2:
                super.mo26515c(view, accessibilityEvent);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityEvent.setClassName(ScrollView.class.getName());
                accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
                accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
                accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
                break;
            default:
                super.mo26515c(view, accessibilityEvent);
                break;
        }
    }
}

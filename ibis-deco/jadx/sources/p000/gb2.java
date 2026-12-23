package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class gb2 extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final hb2 f39849d;

    /* JADX INFO: renamed from: e */
    public final WeakHashMap f39850e = new WeakHashMap();

    public gb2(hb2 hb2Var) {
        this.f39849d = hb2Var;
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
        hb2 hb2Var = this.f39849d;
        RecyclerView recyclerView = hb2Var.f40802d;
        RecyclerView recyclerView2 = hb2Var.f40802d;
        View.AccessibilityDelegate accessibilityDelegate = this.f45444a;
        if (recyclerView.m709L() || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, c5365q3);
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            c5116k3.mo19876d(view, c5365q3);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: g */
    public final boolean mo19877g(View view, int i, Bundle bundle) {
        hb2 hb2Var = this.f39849d;
        RecyclerView recyclerView = hb2Var.f40802d;
        RecyclerView recyclerView2 = hb2Var.f40802d;
        if (recyclerView.m709L() || recyclerView2.getLayoutManager() == null) {
            return super.mo19877g(view, i, bundle);
        }
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            if (c5116k3.mo19877g(view, i, bundle)) {
                return true;
            }
        } else if (super.mo19877g(view, i, bundle)) {
            return true;
        }
        return recyclerView2.getLayoutManager().performAccessibilityActionForItem(view, i, bundle);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: a */
    public final boolean mo26513a(View view, AccessibilityEvent accessibilityEvent) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        return c5116k3 != null ? c5116k3.mo26513a(view, accessibilityEvent) : this.f45444a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: b */
    public final r61 mo26514b(View view) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        return c5116k3 != null ? c5116k3.mo26514b(view) : super.mo26514b(view);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: c */
    public final void mo26515c(View view, AccessibilityEvent accessibilityEvent) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            c5116k3.mo26515c(view, accessibilityEvent);
        } else {
            super.mo26515c(view, accessibilityEvent);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: e */
    public final void mo26516e(View view, AccessibilityEvent accessibilityEvent) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            c5116k3.mo26516e(view, accessibilityEvent);
        } else {
            super.mo26516e(view, accessibilityEvent);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: f */
    public final boolean mo26517f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(viewGroup);
        return c5116k3 != null ? c5116k3.mo26517f(viewGroup, view, accessibilityEvent) : this.f45444a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: h */
    public final void mo26518h(View view, int i) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            c5116k3.mo26518h(view, i);
        } else {
            super.mo26518h(view, i);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: i */
    public final void mo26519i(View view, AccessibilityEvent accessibilityEvent) {
        C5116k3 c5116k3 = (C5116k3) this.f39850e.get(view);
        if (c5116k3 != null) {
            c5116k3.mo26519i(view, accessibilityEvent);
        } else {
            super.mo26519i(view, accessibilityEvent);
        }
    }
}

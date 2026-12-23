package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class hb2 extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f40802d;

    /* JADX INFO: renamed from: e */
    public final gb2 f40803e;

    public hb2(RecyclerView recyclerView) {
        this.f40802d = recyclerView;
        gb2 gb2Var = this.f40803e;
        if (gb2Var != null) {
            this.f40803e = gb2Var;
        } else {
            this.f40803e = new gb2(this);
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        this.f45444a.onInitializeAccessibilityNodeInfo(view, c5365q3.f50516a);
        RecyclerView recyclerView = this.f40802d;
        if (recyclerView.m709L() || recyclerView.getLayoutManager() == null) {
            return;
        }
        recyclerView.getLayoutManager().onInitializeAccessibilityNodeInfo(c5365q3);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: g */
    public final boolean mo19877g(View view, int i, Bundle bundle) {
        if (super.mo19877g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f40802d;
        if (recyclerView.m709L() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().performAccessibilityAction(i, bundle);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: c */
    public final void mo26515c(View view, AccessibilityEvent accessibilityEvent) {
        super.mo26515c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f40802d.m709L()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }
}

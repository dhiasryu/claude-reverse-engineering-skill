package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C4413e7;
import p000.oa3;
import p000.pa2;

/* JADX INFO: renamed from: androidx.recyclerview.widget.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0092i extends pa2 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ RecyclerView f1468b;

    public C0092i(RecyclerView recyclerView) {
        this.f1468b = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m806a() {
        int[] iArr = RecyclerView.f1331y0;
        RecyclerView recyclerView = this.f1468b;
        if (recyclerView.f1392s && recyclerView.f1390r) {
            WeakHashMap weakHashMap = oa3.f48967a;
            recyclerView.postOnAnimation(recyclerView.f1370h);
        } else {
            recyclerView.f1405z = true;
            recyclerView.requestLayout();
        }
    }

    @Override // p000.pa2
    public final void onChanged() {
        RecyclerView recyclerView = this.f1468b;
        recyclerView.m734i(null);
        recyclerView.f1367f0.f37994f = true;
        recyclerView.m719V(true);
        if (recyclerView.f1362d.m25649C()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // p000.pa2
    public final void onItemRangeChanged(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.f1468b;
        recyclerView.m734i(null);
        C4413e7 c4413e7 = recyclerView.f1362d;
        ArrayList arrayList = (ArrayList) c4413e7.f37915c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c4413e7.m25652F(obj, 4, i, i2));
        c4413e7.f37913a |= 4;
        if (arrayList.size() == 1) {
            m806a();
        }
    }

    @Override // p000.pa2
    public final void onItemRangeInserted(int i, int i2) {
        RecyclerView recyclerView = this.f1468b;
        recyclerView.m734i(null);
        C4413e7 c4413e7 = recyclerView.f1362d;
        ArrayList arrayList = (ArrayList) c4413e7.f37915c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c4413e7.m25652F(null, 1, i, i2));
        c4413e7.f37913a |= 1;
        if (arrayList.size() == 1) {
            m806a();
        }
    }

    @Override // p000.pa2
    public final void onItemRangeMoved(int i, int i2, int i3) {
        RecyclerView recyclerView = this.f1468b;
        recyclerView.m734i(null);
        C4413e7 c4413e7 = recyclerView.f1362d;
        ArrayList arrayList = (ArrayList) c4413e7.f37915c;
        if (i == i2) {
            return;
        }
        arrayList.add(c4413e7.m25652F(null, 8, i, i2));
        c4413e7.f37913a |= 8;
        if (arrayList.size() == 1) {
            m806a();
        }
    }

    @Override // p000.pa2
    public final void onItemRangeRemoved(int i, int i2) {
        RecyclerView recyclerView = this.f1468b;
        recyclerView.m734i(null);
        C4413e7 c4413e7 = recyclerView.f1362d;
        ArrayList arrayList = (ArrayList) c4413e7.f37915c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c4413e7.m25652F(null, 2, i, i2));
        c4413e7.f37913a |= 2;
        if (arrayList.size() == 1) {
            m806a();
        }
    }

    @Override // p000.pa2
    public final void onStateRestorationPolicyChanged() {
        AbstractC0088e abstractC0088e;
        RecyclerView recyclerView = this.f1468b;
        if (recyclerView.f1360c == null || (abstractC0088e = recyclerView.f1378l) == null || !abstractC0088e.canRestoreState()) {
            return;
        }
        recyclerView.requestLayout();
    }
}

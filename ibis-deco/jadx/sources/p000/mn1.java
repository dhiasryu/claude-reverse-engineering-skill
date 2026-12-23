package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.C2627l;

/* JADX INFO: loaded from: classes.dex */
public final class mn1 extends LinearLayoutManager {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47395a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2627l f47396b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn1(C2627l c2627l, int i, int i2) {
        super(i, false);
        this.f47396b = c2627l;
        this.f47395a = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(eb2 eb2Var, int[] iArr) {
        C2627l c2627l = this.f47396b;
        RecyclerView recyclerView = c2627l.f28947i;
        if (this.f47395a == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = c2627l.f28947i.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = c2627l.f28947i.getHeight();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final void smoothScrollToPosition(RecyclerView recyclerView, eb2 eb2Var, int i) {
        io2 io2Var = new io2(recyclerView.getContext());
        io2Var.setTargetPosition(i);
        startSmoothScroll(io2Var);
    }
}

package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import defpackage.l46;
import defpackage.st9;
import defpackage.tw2;
import defpackage.xh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public final int f;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f = -1;
        SparseIntArray sparseIntArray = new SparseIntArray();
        int i3 = xh.i(context, attributeSet, i, i2).b;
        if (i3 == this.f) {
            return;
        }
        if (i3 < 1) {
            tw2.o(st9.l(i3, "Span count should be at least 1. Provided "));
            throw null;
        }
        this.f = i3;
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void p(boolean z) {
        if (z) {
            l46.s("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.p(false);
        }
    }
}

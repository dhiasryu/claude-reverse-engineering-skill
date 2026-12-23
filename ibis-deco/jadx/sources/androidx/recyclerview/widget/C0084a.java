package androidx.recyclerview.widget;

import java.util.Arrays;
import p000.C5271oa;
import p000.ta2;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0084a implements ta2 {

    /* JADX INFO: renamed from: a */
    public int f1443a;

    /* JADX INFO: renamed from: b */
    public int f1444b;

    /* JADX INFO: renamed from: c */
    public int[] f1445c;

    /* JADX INFO: renamed from: d */
    public int f1446d;

    /* JADX INFO: renamed from: a */
    public final void m776a(int i, int i2) {
        if (i < 0) {
            C5271oa.m30736f("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            C5271oa.m30736f("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.f1446d;
        int i4 = i3 * 2;
        int[] iArr = this.f1445c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f1445c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.f1445c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f1445c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.f1446d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m777b(RecyclerView recyclerView, boolean z) {
        this.f1446d = 0;
        int[] iArr = this.f1445c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        AbstractC0090g abstractC0090g = recyclerView.f1380m;
        if (recyclerView.f1378l == null || abstractC0090g == null || !abstractC0090g.isItemPrefetchEnabled()) {
            return;
        }
        if (z) {
            if (!recyclerView.f1362d.m25649C()) {
                abstractC0090g.collectInitialPrefetchPositions(recyclerView.f1378l.getItemCount(), this);
            }
        } else if (!recyclerView.m709L()) {
            abstractC0090g.collectAdjacentPrefetchPositions(this.f1443a, this.f1444b, recyclerView.f1367f0, this);
        }
        int i = this.f1446d;
        if (i > abstractC0090g.mPrefetchMaxCountObserved) {
            abstractC0090g.mPrefetchMaxCountObserved = i;
            abstractC0090g.mPrefetchMaxObservedInInitialPrefetch = z;
            recyclerView.f1358b.m805k();
        }
    }
}

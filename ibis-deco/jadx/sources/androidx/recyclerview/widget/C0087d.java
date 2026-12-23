package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p000.C4377d7;
import p000.va2;

/* JADX INFO: renamed from: androidx.recyclerview.widget.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0087d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f1453a;

    public C0087d(RecyclerView recyclerView) {
        this.f1453a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m781a(C4377d7 c4377d7) {
        int i = c4377d7.f36597a;
        RecyclerView recyclerView = this.f1453a;
        if (i == 1) {
            recyclerView.f1380m.onItemsAdded(recyclerView, c4377d7.f36598b, c4377d7.f36600d);
            return;
        }
        if (i == 2) {
            recyclerView.f1380m.onItemsRemoved(recyclerView, c4377d7.f36598b, c4377d7.f36600d);
        } else if (i == 4) {
            recyclerView.f1380m.onItemsUpdated(recyclerView, c4377d7.f36598b, c4377d7.f36600d, c4377d7.f36599c);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.f1380m.onItemsMoved(recyclerView, c4377d7.f36598b, c4377d7.f36600d, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0095l m782b(int i) {
        RecyclerView recyclerView = this.f1453a;
        int iM31352h = recyclerView.f1364e.m31352h();
        AbstractC0095l abstractC0095l = null;
        for (int i2 = 0; i2 < iM31352h; i2++) {
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(recyclerView.f1364e.m31351g(i2));
            if (abstractC0095lM694I != null && !abstractC0095lM694I.isRemoved() && abstractC0095lM694I.mPosition == i) {
                if (!recyclerView.f1364e.f50280c.contains(abstractC0095lM694I.itemView)) {
                    abstractC0095l = abstractC0095lM694I;
                    break;
                }
                abstractC0095l = abstractC0095lM694I;
            }
        }
        if (abstractC0095l != null) {
            if (!recyclerView.f1364e.f50280c.contains(abstractC0095l.itemView)) {
                return abstractC0095l;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m783c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.f1453a;
        int iM31352h = recyclerView.f1364e.m31352h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iM31352h; i6++) {
            View viewM31351g = recyclerView.f1364e.m31351g(i6);
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(viewM31351g);
            if (abstractC0095lM694I != null && !abstractC0095lM694I.shouldIgnore() && (i4 = abstractC0095lM694I.mPosition) >= i && i4 < i5) {
                abstractC0095lM694I.addFlags(2);
                abstractC0095lM694I.addChangePayload(obj);
                ((va2) viewM31351g.getLayoutParams()).f54727c = true;
            }
        }
        C0091h c0091h = recyclerView.f1358b;
        ArrayList arrayList = c0091h.f1462c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(size);
            if (abstractC0095l != null && (i3 = abstractC0095l.mPosition) >= i && i3 < i5) {
                abstractC0095l.addFlags(2);
                c0091h.m799e(size);
            }
        }
        recyclerView.f1375j0 = true;
    }

    /* JADX INFO: renamed from: d */
    public final void m784d(int i, int i2) {
        RecyclerView recyclerView = this.f1453a;
        int iM31352h = recyclerView.f1364e.m31352h();
        for (int i3 = 0; i3 < iM31352h; i3++) {
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(recyclerView.f1364e.m31351g(i3));
            if (abstractC0095lM694I != null && !abstractC0095lM694I.shouldIgnore() && abstractC0095lM694I.mPosition >= i) {
                abstractC0095lM694I.offsetPosition(i2, false);
                recyclerView.f1367f0.f37994f = true;
            }
        }
        ArrayList arrayList = recyclerView.f1358b.f1462c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(i4);
            if (abstractC0095l != null && abstractC0095l.mPosition >= i) {
                abstractC0095l.offsetPosition(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f1373i0 = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m785e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.f1453a;
        int iM31352h = recyclerView.f1364e.m31352h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iM31352h; i11++) {
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(recyclerView.f1364e.m31351g(i11));
            if (abstractC0095lM694I != null && (i9 = abstractC0095lM694I.mPosition) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    abstractC0095lM694I.offsetPosition(i2 - i, false);
                } else {
                    abstractC0095lM694I.offsetPosition(i5, false);
                }
                recyclerView.f1367f0.f37994f = true;
            }
        }
        ArrayList arrayList = recyclerView.f1358b.f1462c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(i12);
            if (abstractC0095l != null && (i8 = abstractC0095l.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    abstractC0095l.offsetPosition(i2 - i, false);
                } else {
                    abstractC0095l.offsetPosition(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f1373i0 = true;
    }
}

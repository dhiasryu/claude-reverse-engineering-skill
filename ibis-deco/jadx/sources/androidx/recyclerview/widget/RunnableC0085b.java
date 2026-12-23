package androidx.recyclerview.widget;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import p000.C0140bq;
import p000.eb2;
import p000.iz0;
import p000.q03;

/* JADX INFO: renamed from: androidx.recyclerview.widget.b */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0085b implements Runnable {

    /* JADX INFO: renamed from: a */
    public ArrayList f1449a;

    /* JADX INFO: renamed from: b */
    public long f1450b;

    /* JADX INFO: renamed from: c */
    public long f1451c;

    /* JADX INFO: renamed from: d */
    public ArrayList f1452d;

    /* JADX INFO: renamed from: e */
    public static final ThreadLocal f1447e = new ThreadLocal();

    /* JADX INFO: renamed from: f */
    public static final C0140bq f1448f = new C0140bq(5);

    /* JADX INFO: renamed from: c */
    public static AbstractC0095l m778c(RecyclerView recyclerView, int i, long j) {
        int iM31352h = recyclerView.f1364e.m31352h();
        for (int i2 = 0; i2 < iM31352h; i2++) {
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(recyclerView.f1364e.m31351g(i2));
            if (abstractC0095lM694I.mPosition == i && !abstractC0095lM694I.isInvalid()) {
                return null;
            }
        }
        C0091h c0091h = recyclerView.f1358b;
        try {
            recyclerView.m714Q();
            AbstractC0095l abstractC0095lM803i = c0091h.m803i(i, j);
            if (abstractC0095lM803i != null) {
                if (!abstractC0095lM803i.isBound() || abstractC0095lM803i.isInvalid()) {
                    c0091h.m795a(abstractC0095lM803i, false);
                } else {
                    c0091h.m800f(abstractC0095lM803i.itemView);
                }
            }
            return abstractC0095lM803i;
        } finally {
            recyclerView.m715R(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m779a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.f1390r && this.f1450b == 0) {
            this.f1450b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        C0084a c0084a = recyclerView.f1365e0;
        c0084a.f1443a = i;
        c0084a.f1444b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX INFO: renamed from: b */
    public final void m780b(long j) {
        iz0 iz0Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        iz0 iz0Var2;
        ArrayList arrayList = this.f1452d;
        ArrayList arrayList2 = this.f1449a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            C0084a c0084a = recyclerView3.f1365e0;
            if (recyclerView3.getWindowVisibility() == 0) {
                c0084a.m777b(recyclerView3, false);
                i += c0084a.f1446d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                C0084a c0084a2 = recyclerView4.f1365e0;
                int iAbs = Math.abs(c0084a2.f1444b) + Math.abs(c0084a2.f1443a);
                for (int i5 = 0; i5 < c0084a2.f1446d * 2; i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        iz0Var2 = new iz0();
                        arrayList.add(iz0Var2);
                    } else {
                        iz0Var2 = (iz0) arrayList.get(i3);
                    }
                    int[] iArr = c0084a2.f1445c;
                    int i6 = iArr[i5 + 1];
                    iz0Var2.f42250a = i6 <= iAbs;
                    iz0Var2.f42251b = iAbs;
                    iz0Var2.f42252c = i6;
                    iz0Var2.f42253d = recyclerView4;
                    iz0Var2.f42254e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f1448f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (iz0Var = (iz0) arrayList.get(i7)).f42253d) != null; i7++) {
            AbstractC0095l abstractC0095lM778c = m778c(recyclerView, iz0Var.f42254e, iz0Var.f42250a ? Long.MAX_VALUE : j);
            if (abstractC0095lM778c != null && abstractC0095lM778c.mNestedRecyclerView != null && abstractC0095lM778c.isBound() && !abstractC0095lM778c.isInvalid() && (recyclerView2 = abstractC0095lM778c.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.f1334B && recyclerView2.f1364e.m31352h() != 0) {
                    C0091h c0091h = recyclerView2.f1358b;
                    AbstractC0089f abstractC0089f = recyclerView2.f1343K;
                    if (abstractC0089f != null) {
                        abstractC0089f.mo790e();
                    }
                    AbstractC0090g abstractC0090g = recyclerView2.f1380m;
                    if (abstractC0090g != null) {
                        abstractC0090g.removeAndRecycleAllViews(c0091h);
                        recyclerView2.f1380m.removeAndRecycleScrapInt(c0091h);
                    }
                    c0091h.f1460a.clear();
                    c0091h.m798d();
                }
                C0084a c0084a3 = recyclerView2.f1365e0;
                c0084a3.m777b(recyclerView2, true);
                if (c0084a3.f1446d != 0) {
                    try {
                        int i8 = q03.f50412a;
                        Trace.beginSection("RV Nested Prefetch");
                        eb2 eb2Var = recyclerView2.f1367f0;
                        AbstractC0088e abstractC0088e = recyclerView2.f1378l;
                        eb2Var.f37992d = 1;
                        eb2Var.f37993e = abstractC0088e.getItemCount();
                        eb2Var.f37995g = false;
                        eb2Var.f37996h = false;
                        eb2Var.f37997i = false;
                        for (int i9 = 0; i9 < c0084a3.f1446d * 2; i9 += 2) {
                            m778c(recyclerView2, c0084a3.f1445c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = q03.f50412a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            iz0Var.f42250a = false;
            iz0Var.f42251b = 0;
            iz0Var.f42252c = 0;
            iz0Var.f42253d = null;
            iz0Var.f42254e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f1449a;
        try {
            int i = q03.f50412a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    m780b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f1451c);
                }
            }
            this.f1450b = 0L;
        } finally {
            this.f1450b = 0L;
            int i3 = q03.f50412a;
            Trace.endSection();
        }
    }
}

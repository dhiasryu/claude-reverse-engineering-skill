package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p000.eq3;

/* JADX INFO: renamed from: com.inmobi.media.me */
/* JADX INFO: loaded from: classes3.dex */
public final class C3481me extends AbstractC3917y6 {

    /* JADX INFO: renamed from: b */
    public final C3055au f32186b;

    /* JADX INFO: renamed from: c */
    public final xh0 f32187c;

    /* JADX INFO: renamed from: d */
    public final n90 f32188d;

    /* JADX INFO: renamed from: e */
    public final AtomicInteger f32189e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3481me(C3055au c3055au, xh0 xh0Var, n90 n90Var, n90 n90Var2) {
        super(new eq3(c3055au, 0));
        c3055au.getClass();
        this.f32186b = c3055au;
        this.f32187c = xh0Var;
        this.f32188d = n90Var2;
        this.f32189e = new AtomicInteger(-1);
        if (xh0Var.f34011c.isEmpty()) {
            return;
        }
        n90Var.m23490a(C3390jy.f31789a);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22519a(C3055au c3055au) {
        return AbstractC3130cu.m21812a(c3055au.f30301a);
    }

    @Override // com.inmobi.media.AbstractC3917y6
    /* JADX INFO: renamed from: b */
    public final void mo22520b(AbstractC3807v7 abstractC3807v7) {
        int i = this.f32186b.f30305e;
        int i2 = this.f32189e.get();
        if (i <= this.f32189e.getAndSet(i)) {
            return;
        }
        ArrayList arrayList = this.f32187c.f34011c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = ((C3444le) obj).f32013a;
            if (i2 + 1 <= i4 && i4 <= i) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        this.f32188d.m23490a(C3390jy.f31789a);
        int size2 = arrayList2.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            String strM21811a = AbstractC3130cu.m21811a(((C3444le) obj2).f32014b, this.f32186b, p000.sk0.f52514a);
            C3698s9 c3698s9 = C3698s9.f33141a;
            strM21811a.getClass();
            C3698s9.m23001a(strM21811a, false, null);
        }
    }
}

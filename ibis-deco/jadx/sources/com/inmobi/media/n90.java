package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5220mx;
import p000.ay0;
import p000.eq3;

/* JADX INFO: loaded from: classes3.dex */
public final class n90 extends AbstractC3917y6 {

    /* JADX INFO: renamed from: b */
    public final C3055au f32309b;

    /* JADX INFO: renamed from: c */
    public final ay0 f32310c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f32311d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n90(C3055au c3055au, ay0 ay0Var) {
        super(new eq3(c3055au, 2));
        c3055au.getClass();
        ay0Var.getClass();
        this.f32309b = c3055au;
        this.f32310c = ay0Var;
        this.f32311d = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22543a(C3055au c3055au) {
        return AbstractC3130cu.m21812a(c3055au.f30301a);
    }

    @Override // com.inmobi.media.AbstractC3917y6
    /* JADX INFO: renamed from: b */
    public final void mo22520b(AbstractC3807v7 abstractC3807v7) {
        if (this.f32311d.getAndSet(true)) {
            return;
        }
        boolean z = abstractC3807v7 instanceof qn0;
        Map map = z ? ((qn0) abstractC3807v7).f32846a : p000.sk0.f52514a;
        ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0((Collection) this.f32310c.invoke(), z ? ((qn0) abstractC3807v7).f32847b : p000.rk0.f51786a);
        if (arrayListM30136g0.isEmpty()) {
            return;
        }
        int size = arrayListM30136g0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM30136g0.get(i);
            i++;
            String strM21811a = AbstractC3130cu.m21811a((String) obj, this.f32309b, map);
            C3698s9 c3698s9 = C3698s9.f33141a;
            strM21811a.getClass();
            C3698s9.m23001a(strM21811a, false, null);
        }
    }
}

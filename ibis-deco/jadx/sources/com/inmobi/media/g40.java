package com.inmobi.media;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C4503gn;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.ib2;
import p000.qy0;
import p000.u52;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class g40 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4503gn f31218a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ib2 f31219b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ List f31220c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicInteger f31221d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ i40 f31222e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cy0 f31223f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Map f31224g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g40(C4503gn c4503gn, ib2 ib2Var, List list, AtomicInteger atomicInteger, i40 i40Var, cy0 cy0Var, Map map, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31218a = c4503gn;
        this.f31219b = ib2Var;
        this.f31220c = list;
        this.f31221d = atomicInteger;
        this.f31222e = i40Var;
        this.f31223f = cy0Var;
        this.f31224g = map;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new g40(this.f31218a, this.f31219b, this.f31220c, this.f31221d, this.f31222e, this.f31223f, this.f31224g, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((g40) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        if (this.f31218a.f40148a != 0) {
            this.f31219b.f41718a = true;
        }
        Map map = this.f31224g;
        for (u52 u52Var : this.f31220c) {
            map.put(new w02(u52Var.f53702c, u52Var.f53703d), u52Var);
        }
        if (this.f31221d.decrementAndGet() == 0) {
            if (this.f31219b.f41718a) {
                y40.m23487a(new t40((short) 2433, this.f31222e.f31537b));
            }
            this.f31223f.invoke(this.f31219b.f41718a ? null : this.f31224g);
        }
        return i63.f41533a;
    }
}

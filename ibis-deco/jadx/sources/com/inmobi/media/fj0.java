package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.C5470sy;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class fj0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31156a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31157b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f31158c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ double f31159d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AdConfig.VastVideoConfig f31160e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj0(ArrayList arrayList, double d, AdConfig.VastVideoConfig vastVideoConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31158c = arrayList;
        this.f31159d = d;
        this.f31160e = vastVideoConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        fj0 fj0Var = new fj0(this.f31158c, this.f31159d, this.f31160e, c30Var);
        fj0Var.f31157b = obj;
        return fj0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((fj0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31156a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.a40 a40Var = (p000.a40) this.f31157b;
            if (this.f31158c.isEmpty()) {
                return p000.rk0.f51786a;
            }
            int iM23409a = AbstractC3887xd.m23409a();
            ArrayList arrayList = this.f31158c;
            double d = this.f31159d;
            AdConfig.VastVideoConfig vastVideoConfig = this.f31160e;
            ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList2.add(eh3.m25800d(a40Var, new ej0((zg0) arrayList.get(i2), d, iM23409a, vastVideoConfig, null), 3));
            }
            this.f31156a = 1;
            obj = mb1.m29962f(arrayList2, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        List listM30138i0 = AbstractC5220mx.m30138i0((Iterable) obj, new C5470sy(new cy0[]{new p000.r30(15), new p000.r30(16)}, 0));
        ArrayList arrayList3 = new ArrayList(AbstractC5321ox.m30972N(listM30138i0, 10));
        Iterator it = listM30138i0.iterator();
        while (it.hasNext()) {
            arrayList3.add((zg0) ((w02) it.next()).f55239a);
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: a */
    public static final Comparable m22026a(w02 w02Var) {
        return (Comparable) w02Var.f55240b;
    }

    /* JADX INFO: renamed from: b */
    public static final Comparable m22027b(w02 w02Var) {
        return Integer.valueOf(((zg0) w02Var.f55239a).f34336c);
    }
}

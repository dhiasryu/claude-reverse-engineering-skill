package com.inmobi.media;

import java.util.ArrayList;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class dd0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30811a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30812b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f30813c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f30814d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ fd0 f30815e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd0(ArrayList arrayList, ArrayList arrayList2, fd0 fd0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30813c = arrayList;
        this.f30814d = arrayList2;
        this.f30815e = fd0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        dd0 dd0Var = new dd0(this.f30813c, this.f30814d, this.f30815e, c30Var);
        dd0Var.f30812b = obj;
        return dd0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((dd0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30811a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        p000.a40 a40Var = (p000.a40) this.f30812b;
        ArrayList arrayList = this.f30813c;
        fd0 fd0Var = this.f30815e;
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            w02 w02Var = (w02) obj2;
            arrayList2.add(eh3.m25800d(a40Var, new cd0(fd0Var, (gc0) w02Var.f55239a, (ic0) w02Var.f55240b, null), 3));
        }
        ArrayList arrayList3 = this.f30814d;
        fd0 fd0Var2 = this.f30815e;
        ArrayList arrayList4 = new ArrayList(AbstractC5321ox.m30972N(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            w02 w02Var2 = (w02) obj3;
            arrayList4.add(eh3.m25800d(a40Var, new bd0(fd0Var2, (gc0) w02Var2.f55239a, (db0) w02Var2.f55240b, null), 3));
        }
        ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0(arrayList2, arrayList4);
        this.f30811a = 1;
        Object objM29962f = mb1.m29962f(arrayListM30136g0, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM29962f == b40Var ? b40Var : objM29962f;
    }
}

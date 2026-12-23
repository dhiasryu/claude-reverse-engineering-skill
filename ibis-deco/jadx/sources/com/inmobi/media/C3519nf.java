package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.eh3;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.nf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3519nf extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32324a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f32325b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3059ay f32326c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32327d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3152df f32328e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f32329f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f32330g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f32331h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ kf0 f32332i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C3445lf f32333j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f32334k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3519nf(long j, C3059ay c3059ay, int i, C3152df c3152df, String str, int i2, long j2, kf0 kf0Var, C3445lf c3445lf, boolean z, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32325b = j;
        this.f32326c = c3059ay;
        this.f32327d = i;
        this.f32328e = c3152df;
        this.f32329f = str;
        this.f32330g = i2;
        this.f32331h = j2;
        this.f32332i = kf0Var;
        this.f32333j = c3445lf;
        this.f32334k = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3519nf(this.f32325b, this.f32326c, this.f32327d, this.f32328e, this.f32329f, this.f32330g, this.f32331h, this.f32332i, this.f32333j, this.f32334k, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3519nf) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r14 == r4) goto L15;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32324a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f32324a = 1;
            if (fp3.m26361t(this.f32325b * 1000, this) != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) obj;
        kf1 kf1Var = AbstractC3556of.f32470a;
        if (qg0.m22800a(interfaceC3170dy)) {
            C3445lf c3445lf = this.f32333j;
            C3152df c3152df = this.f32328e;
            eh3.m25817x(new C3299hf(c3445lf, c3152df, null));
            c3445lf.m22434a(System.currentTimeMillis());
            if (c3445lf.f32021d != null) {
                ArrayList arrayList = c3152df.f30823a;
                Integer num = le0.f32017c;
                if (num != null && arrayList.contains(Integer.valueOf(num.intValue()))) {
                    le0.f32016b = 0;
                    C3455lp c3455lp = le0.f32015a;
                    if (c3455lp != null) {
                        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                        c3455lp.m22484a("count", 0, false);
                    }
                    le0.f32017c = null;
                }
            }
            c3445lf.f32022e.set(false);
        } else if (this.f32327d > 1) {
            interfaceC3170dy.mo21487a();
            interfaceC3170dy.mo21491e();
            AbstractC3556of.m22602a(this.f32328e, this.f32329f, this.f32330g, this.f32327d - 1, this.f32331h, this.f32332i, this.f32333j, this.f32334k);
        } else {
            C3445lf c3445lf2 = this.f32333j;
            C3152df c3152df2 = this.f32328e;
            eh3.m25817x(new C3262gf(c3152df2, true, c3445lf2, null));
            c3445lf2.m22434a(System.currentTimeMillis());
            if (c3445lf2.f32021d != null) {
                ArrayList arrayList2 = c3152df2.f30823a;
                Integer num2 = le0.f32017c;
                if (num2 != null && arrayList2.contains(Integer.valueOf(num2.intValue()))) {
                    le0.f32017c = null;
                }
            }
            c3445lf2.f32022e.set(false);
        }
        return i63.f41533a;
        C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33904g.getValue();
        this.f32324a = 2;
        obj = c3306hm.f31462a.m23075a(this.f32326c, this);
    }
}

package com.inmobi.media;

import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.ce2;
import p000.de2;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class s60 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33127a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33128b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33129c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b70 f33130d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f33131e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(String str, b70 b70Var, long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33129c = str;
        this.f33130d = b70Var;
        this.f33131e = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        s60 s60Var = new s60(this.f33129c, this.f33130d, this.f33131e, c30Var);
        s60Var.f33128b = obj;
        return s60Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((s60) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00df, code lost:
    
        if (p000.eh3.m25791B(p000.ok1.f49252a, r5, r13) == r4) goto L35;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object ce2Var;
        int i = this.f33127a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i != 0) {
                if (i == 1) {
                    p000.h60.m26901F(obj);
                } else {
                    if (i != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(obj);
                }
                return i63.f41533a;
            }
            p000.h60.m26901F(obj);
            String str = this.f33129c;
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
            C3944yx c3944yx = new C3944yx(str, null, null, null, null, false, 62);
            this.f33127a = 1;
            obj = c3306hm.f31462a.m23075a(c3944yx, this);
            if (obj == b40Var) {
            }
            return b40Var;
            InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) obj;
            ce2Var = interfaceC3170dy.mo21487a() == 200 ? new w02(interfaceC3170dy.mo21490d().mo30466j(AbstractC4584iv.f42186a), new Integer(200)) : new w02(null, new Integer(interfaceC3170dy.mo21487a()));
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        b70 b70Var = this.f33130d;
        String str2 = this.f33129c;
        long j = this.f33131e;
        Throwable thM25331a = de2.m25331a(ce2Var);
        if (thM25331a != null) {
            InterfaceC3047am interfaceC3047am = b70Var.f30440i;
            if (interfaceC3047am != null) {
                String str3 = b70.f30366k1;
                str3.getClass();
                ((C3084bm) interfaceC3047am).m21683b(str3, p000.ml0.m30045l("Error prefetching HTML content from URL: ", str2, " ", thM25331a.getMessage()));
            }
            l70 renderViewTelemetry = b70Var.getRenderViewTelemetry();
            if (renderViewTelemetry != null) {
                renderViewTelemetry.m22416a(j, new Short((short) 3101));
            }
            ce2Var = new w02(null, new Integer(3101));
        }
        w02 w02Var = (w02) ce2Var;
        p000.wc0 wc0Var = p000.jg0.f43025a;
        r60 r60Var = new r60(this.f33130d, (String) w02Var.f55239a, this.f33131e, ((Number) w02Var.f55240b).intValue(), null);
        this.f33127a = 2;
    }
}

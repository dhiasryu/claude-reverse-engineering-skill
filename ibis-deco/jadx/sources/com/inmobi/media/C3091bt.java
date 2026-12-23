package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.bt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3091bt extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30575a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3129ct f30576b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3091bt(C3129ct c3129ct, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30576b = c3129ct;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3091bt(this.f30576b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3091bt(this.f30576b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM23075a;
        int i = this.f30575a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3129ct c3129ct = this.f30576b;
            za1 za1Var = AbstractC3353iy.f31642a;
            c3129ct.f30705g = new C3944yx(c3129ct.f30699a, null, null, null, new z70(c3129ct.f30700b, c3129ct.f30701c * 1000, 0), false, 46);
            C3129ct c3129ct2 = this.f30576b;
            C3944yx c3944yx = c3129ct2.f30705g;
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                if ((System.currentTimeMillis() / 1000) - AbstractC3418kp.m22360a(context, "mraid_js_store").f32083a.getLong("last_ts", 0L) > c3129ct2.f30702d && c3944yx != null) {
                    C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
                    this.f30575a = 1;
                    objM23075a = c3306hm.f31462a.m23075a(c3944yx, this);
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objM23075a == b40Var) {
                        return b40Var;
                    }
                }
            }
            return i63Var;
        }
        if (i != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        objM23075a = obj;
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
        Context context2 = k80.f31840b;
        if (!qg0.m22800a(interfaceC3170dy)) {
            C3129ct c3129ct3 = this.f30576b;
            InterfaceC3047am interfaceC3047am = c3129ct3.f30703e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(c3129ct3.f30704f, "Getting MRAID Js from server failed.");
                return i63Var;
            }
        } else if (context2 != null) {
            ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
            C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context2, "mraid_js_store");
            za1 za1Var2 = AbstractC3353iy.f31642a;
            String strMo30466j = interfaceC3170dy.mo21490d().mo30466j(AbstractC4584iv.f42186a);
            strMo30466j.getClass();
            c3455lpM22360a.m22486a("mraid_js_string", strMo30466j, false);
            c3455lpM22360a.m22485a("last_ts", System.currentTimeMillis() / 1000, false);
        }
        return i63Var;
    }
}

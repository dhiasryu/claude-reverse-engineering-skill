package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class rf0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f33006a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ SignalsConfig.UnifiedIdServiceConfig f33007b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf0(SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33007b = unifiedIdServiceConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new rf0(this.f33007b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new rf0(this.f33007b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c1, code lost:
    
        if (r0.m23358a(r2, r13) == r5) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        if (r0.m23357a(r1, r14, r13) == r5) goto L26;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33006a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
            } else {
                if (i != 2 && i != 3) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(obj);
        k50 k50Var = k90.f31854a;
        C3059ay c3059ayM22290a = new ag0(this.f33007b.getUrl(), new kf0(((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getIncludeIdParams()), k80.f31842d, this.f33007b.getMaxRetries(), this.f33007b.getRetryInterval(), this.f33007b.getTimeout()).m22290a();
        ge0.m22070a("UnifiedIdNetworkCallRequested", new HashMap());
        C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33906i.getValue();
        c3306hm.getClass();
        p000.ke0 ke0VarM25800d = eh3.m25800d(AbstractC3526nm.f32368d, new C3269gm(c3306hm, c3059ayM22290a, null), 3);
        tf0.f33361d = ke0VarM25800d;
        this.f33006a = 1;
        obj = ke0VarM25800d.m1697r(this);
        if (obj != b40Var) {
        }
        return b40Var;
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) obj;
        Objects.toString(interfaceC3170dy);
        za1 za1Var = AbstractC3353iy.f31642a;
        interfaceC3170dy.getClass();
        Charset charset = AbstractC4584iv.f42186a;
        interfaceC3170dy.mo21490d().mo30466j(charset);
        tf0 tf0Var = tf0.f33358a;
        tf0.f33362e = new wf0(interfaceC3170dy, tf0.f33360c);
        if (qg0.m22800a(interfaceC3170dy)) {
            wf0 wf0Var = tf0.f33362e;
            if (wf0Var != null) {
                JSONObject jSONObject = new JSONObject(interfaceC3170dy.mo21490d().mo30466j(charset));
                this.f33006a = 2;
            }
            return i63.f41533a;
        }
        wf0 wf0Var2 = tf0.f33362e;
        if (wf0Var2 != null) {
            int iMo21487a = interfaceC3170dy.mo21487a();
            String strMo21491e = interfaceC3170dy.mo21491e();
            this.f33006a = 3;
        }
        return i63.f41533a;
    }
}

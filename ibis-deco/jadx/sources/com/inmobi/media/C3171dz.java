package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import p000.C4745jp;
import p000.ce2;
import p000.de2;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.dz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3171dz extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30886a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30887b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdConfig.OmidConfig f30888c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f30889d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3171dz(AdConfig.OmidConfig omidConfig, Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30888c = omidConfig;
        this.f30889d = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3171dz c3171dz = new C3171dz(this.f30888c, this.f30889d, c30Var);
        c3171dz.f30887b = obj;
        return c3171dz;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3171dz) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object ce2Var;
        Object objM25791B;
        int i = this.f30886a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                AdConfig.OmidConfig omidConfig = this.f30888c;
                this.f30886a = 1;
                za1 za1Var = AbstractC3353iy.f31642a;
                C3944yx c3944yx = new C3944yx(omidConfig.getUrl(), null, null, null, new z70(omidConfig.getMaxRetries(), omidConfig.getRetryInterval() * 1000, 0), false, 46);
                p000.wc0 wc0Var = p000.jg0.f43025a;
                objM25791B = eh3.m25791B(p000.qb0.f50711c, new C3428kz(c3944yx, null), this);
                if (objM25791B == b40Var) {
                }
                return b40Var;
            }
            if (i != 1) {
                if (i == 2) {
                    p000.h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
            objM25791B = obj;
            ce2Var = (String) objM25791B;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (de2.m25331a(ce2Var) != null) {
            C3282gz.f31368b.set(0);
        }
        Context context = this.f30889d;
        if (!(ce2Var instanceof ce2)) {
            String str = (String) ce2Var;
            C3282gz.f31368b.set(1);
            C3391jz c3391jz = C3282gz.f31369c;
            if (c3391jz == null) {
                c3391jz = new C3391jz(context);
                C3282gz.f31369c = c3391jz;
            }
            this.f30887b = ce2Var;
            this.f30886a = 2;
            p000.wc0 wc0Var2 = p000.jg0.f43025a;
            Object objM25791B2 = eh3.m25791B(p000.qb0.f50711c, new C3354iz(c3391jz, str, null), this);
            if (objM25791B2 != b40Var) {
                objM25791B2 = i63Var;
            }
            if (objM25791B2 == b40Var) {
                return b40Var;
            }
        }
        return i63Var;
    }
}

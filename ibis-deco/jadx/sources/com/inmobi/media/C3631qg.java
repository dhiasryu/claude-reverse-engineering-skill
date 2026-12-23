package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import kotlinx.coroutines.TimeoutCancellationException;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.qg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3631qg extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32776a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3668rg f32777b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3631qg(AbstractC3668rg abstractC3668rg, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32777b = abstractC3668rg;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3631qg(this.f32777b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3631qg(this.f32777b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32776a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                C3322i1 c3322i1 = this.f32777b.f31801f;
                c3322i1.getClass();
                c3322i1.f31518c = SystemClock.elapsedRealtime();
                Integer num = this.f32777b.f33013m.f34382d;
                long jIntValue = num != null ? num.intValue() : 15000;
                C3594pg c3594pg = new C3594pg(this.f32777b, null);
                this.f32776a = 1;
                obj = eh3.m25792C(jIntValue, c3594pg, this);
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
            AdResponse adResponse = (AdResponse) obj;
            this.f32777b.f31796a.getClass();
            AbstractC3668rg abstractC3668rg = this.f32777b;
            AbstractC3357j1.m22232a("native", abstractC3668rg.f31799d.f33299h, adResponse, abstractC3668rg.f31800e);
            C3084bm c3084bm = this.f32777b.f31800e;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-FetchingState", "AdResponse Parse Success");
            }
            this.f32777b.mo22745a(adResponse);
        } catch (C3174e1 e) {
            C3084bm c3084bm2 = this.f32777b.f31800e;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("AUM-FetchingState", "AdResponse Parse Failure " + e);
            }
            this.f32777b.m22967a(e);
        } catch (TimeoutCancellationException unused) {
            C3084bm c3084bm3 = this.f32777b.f31800e;
            if (c3084bm3 != null) {
                c3084bm3.m21683b("AUM-FetchingState", "Ad fetch timed out");
            }
            this.f32777b.m22967a(new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C3372jg((short) 2138)));
        }
        return i63.f41533a;
    }
}

package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Map;
import p000.C4745jp;
import p000.fv2;
import p000.hq3;
import p000.i63;
import p000.kf1;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.p3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3581p3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32553a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte[] f32554b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3655r3 f32555c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3581p3(byte[] bArr, AbstractC3655r3 abstractC3655r3, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32554b = bArr;
        this.f32555c = abstractC3655r3;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3581p3(this.f32554b, this.f32555c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3581p3(this.f32554b, this.f32555c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32553a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                AbstractC3655r3 abstractC3655r3 = this.f32555c;
                C3023a c3023a = new C3023a(this.f32554b, abstractC3655r3.f32941m.f30328a, abstractC3655r3.f32938j);
                hq3 hq3Var = new hq3(this.f32555c, 1);
                this.f32553a = 1;
                obj = c3023a.m23398a(hq3Var, this);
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
            AbstractC3655r3 abstractC3655r4 = this.f32555c;
            C3084bm c3084bm = abstractC3655r4.f32938j;
            if (c3084bm != null) {
                C3064b2 c3064b2 = abstractC3655r4.f32941m;
                AbstractC3357j1.m22232a(c3064b2.f30332e, c3064b2.f30333f, adResponse, c3084bm);
            }
            this.f32555c.m22891a(adResponse);
        } catch (C3174e1 e) {
            AbstractC3655r3 abstractC3655r5 = this.f32555c;
            AbstractC3063b1 abstractC3063b1 = e.f30895b;
            if (abstractC3063b1 instanceof v80) {
                abstractC3655r5.m22914b(((v80) abstractC3063b1).f33658a);
            }
            abstractC3655r5.m22907b(e.f30894a, true, (short) 0);
        } catch (Throwable th) {
            C3084bm c3084bm2 = this.f32555c.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("r3", "doAdLoadWork: " + th);
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(th));
            AbstractC3655r3 abstractC3655r6 = this.f32555c;
            abstractC3655r6.m22914b((Map) vm1.m33018T(new w02("errorCode", (short) 2363)));
            abstractC3655r6.m22906b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (short) 0);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22621a(AbstractC3655r3 abstractC3655r3, AbstractC3099c1 abstractC3099c1) {
        AbstractC3655r3.m22856a(abstractC3655r3, abstractC3099c1);
        return i63.f41533a;
    }
}

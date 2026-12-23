package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C3038Ad;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.o3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3544o3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3655r3 f32426a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32427b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3918y7 f32428c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f32429d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f32430e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3544o3(AbstractC3655r3 abstractC3655r3, String str, InterfaceC3918y7 interfaceC3918y7, String str2, String str3, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32426a = abstractC3655r3;
        this.f32427b = str;
        this.f32428c = interfaceC3918y7;
        this.f32429d = str2;
        this.f32430e = str3;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3544o3(this.f32426a, this.f32427b, this.f32428c, this.f32429d, this.f32430e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3544o3) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            C3038Ad c3038AdM22903b = this.f32426a.m22903b(0);
            if (c3038AdM22903b == null || !mb1.m29961e(c3038AdM22903b.getImpressionId(), this.f32427b)) {
                C3084bm c3084bm = this.f32426a.f32938j;
                if (c3084bm != null) {
                    c3084bm.m21684c("r3", "Returning blob as empty string");
                }
                ((b70) this.f32428c).m21617c(this.f32429d, this.f32430e, "");
            } else {
                String webVast = c3038AdM22903b.getWebVast();
                ((b70) this.f32428c).m21617c(this.f32429d, this.f32430e, webVast);
                C3084bm c3084bm2 = this.f32426a.f32938j;
                if (c3084bm2 != null) {
                    c3084bm2.m21684c("r3", "Returning blob " + webVast);
                }
            }
        } catch (Exception e) {
            C3084bm c3084bm3 = this.f32426a.f32938j;
            if (c3084bm3 != null) {
                c3084bm3.m21680a("r3", "Exception while getBlob", e);
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63.f41533a;
    }
}

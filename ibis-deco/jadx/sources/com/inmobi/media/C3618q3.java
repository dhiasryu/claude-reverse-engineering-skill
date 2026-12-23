package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C3038Ad;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.q3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3618q3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3655r3 f32718a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32719b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f32720c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3618q3(AbstractC3655r3 abstractC3655r3, String str, String str2, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32718a = abstractC3655r3;
        this.f32719b = str;
        this.f32720c = str2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3618q3(this.f32718a, this.f32719b, this.f32720c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3618q3) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3038Ad c3038AdM22903b = this.f32718a.m22903b(0);
        if (c3038AdM22903b == null || !mb1.m29961e(c3038AdM22903b.getImpressionId(), this.f32719b)) {
            C3084bm c3084bm = this.f32718a.f32938j;
            if (c3084bm != null) {
                c3084bm.m21683b("r3", "Impression ID is null for saveBlob");
            }
        } else {
            this.f32718a.m22889a(c3038AdM22903b, this.f32720c);
            C3084bm c3084bm2 = this.f32718a.f32938j;
            if (c3084bm2 != null) {
                c3084bm2.m21684c("r3", "Updated blob " + this.f32720c);
            }
        }
        return i63.f41533a;
    }
}

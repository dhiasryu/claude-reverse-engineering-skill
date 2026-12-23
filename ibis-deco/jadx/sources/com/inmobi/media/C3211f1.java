package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Map;
import java.util.UUID;
import p000.C5547v;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.f1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3211f1 {

    /* JADX INFO: renamed from: a */
    public final C3766u3 f31040a;

    /* JADX INFO: renamed from: b */
    public final C3138d1 f31041b;

    /* JADX INFO: renamed from: c */
    public final C3803v3 f31042c;

    /* JADX INFO: renamed from: d */
    public final AdConfig f31043d;

    /* JADX INFO: renamed from: e */
    public final ze0 f31044e;

    /* JADX INFO: renamed from: f */
    public final boolean f31045f;

    public C3211f1(C3766u3 c3766u3, C3976zs c3976zs) {
        c3766u3.getClass();
        this.f31040a = c3766u3;
        this.f31041b = new C3138d1(c3766u3.f33470d, c3766u3.f33472f);
        C3803v3 c3803v3 = c3766u3.f33467a;
        this.f31042c = c3803v3;
        AdConfig adConfig = c3803v3.f33643b;
        this.f31043d = adConfig;
        Integer num = c3976zs.f34382d;
        long jIntValue = num != null ? num.intValue() : 15000;
        Integer num2 = c3976zs.f34382d;
        Integer num3 = c3976zs.f34382d;
        this.f31044e = new ze0(jIntValue, num2 != null ? num2.intValue() : 15000, num3 != null ? num3.intValue() : 15000);
        this.f31045f = adConfig.getApplyGzipReq();
    }

    /* JADX INFO: renamed from: a */
    public final Object m21994a(C3594pg c3594pg) {
        C3084bm c3084bm = this.f31040a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AdFetchManager", "fetchAd Called");
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        t20 t20Var = this.f31042c.f33642a;
        Map map = t20Var.f33295d;
        long j = t20Var.f33292a;
        Context context = this.f31040a.f33468b;
        context.getClass();
        String str = context instanceof Activity ? "activity" : "others";
        this.f31042c.getClass();
        return new km0(new C3801v1(this.f31043d.getUrl(), new kf0(this.f31043d.getIncludeIdParams()), new C3727t1(string, map, j, str, "native", p000.sk0.f52514a, this.f31042c.f33642a.f33294c, this.f31043d.getRendering().getEnablePubMuteControl() && k80.f31846h), this.f31044e, this.f31040a.f33469c, this.f31045f).m22290a(), this.f31040a.f33469c).m23398a(new C5547v(this, 10), c3594pg);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21993a(C3211f1 c3211f1, AbstractC3099c1 abstractC3099c1) {
        abstractC3099c1.getClass();
        C3084bm c3084bm = c3211f1.f31040a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AdFetchManager", "adFetchEvent " + abstractC3099c1);
        }
        c3211f1.f31041b.m21818a(abstractC3099c1);
        return i63.f41533a;
    }
}

package com.adcolony.sdk;

import com.tapjoy.TapjoyConstants;
import java.util.Date;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.p */
/* JADX INFO: loaded from: classes.dex */
class C0965p extends C0973w {

    /* JADX INFO: renamed from: j */
    static final String f2471j = "sourceFile";

    /* JADX INFO: renamed from: k */
    static final String f2472k = "lineNumber";

    /* JADX INFO: renamed from: l */
    static final String f2473l = "methodName";

    /* JADX INFO: renamed from: m */
    static final String f2474m = "stackTrace";

    /* JADX INFO: renamed from: n */
    static final String f2475n = "isAdActive";

    /* JADX INFO: renamed from: o */
    static final String f2476o = "activeAdId";

    /* JADX INFO: renamed from: p */
    static final String f2477p = "active_creative_ad_id";

    /* JADX INFO: renamed from: q */
    static final String f2478q = "listOfCachedAds";

    /* JADX INFO: renamed from: r */
    static final String f2479r = "listOfCreativeAdIds";

    /* JADX INFO: renamed from: s */
    static final String f2480s = "adCacheSize";

    /* JADX INFO: renamed from: h */
    private JSONObject f2481h;

    /* JADX INFO: renamed from: i */
    static final C0969s f2470i = new C0969s("adcolony_fatal_reports", "4.4.1", "Production");

    /* JADX INFO: renamed from: com.adcolony.sdk.p$a */
    private class a extends C0973w.a {
        a() {
            this.f2554a = new C0965p();
        }

        /* JADX INFO: renamed from: a */
        a m1612a(JSONObject jSONObject) {
            ((C0965p) this.f2554a).f2481h = jSONObject;
            return this;
        }

        @Override // com.adcolony.sdk.C0973w.a
        /* JADX INFO: renamed from: a */
        C0973w.a mo1613a(Date date) {
            C0970t.m1679a(((C0965p) this.f2554a).f2481h, TapjoyConstants.TJC_TIMESTAMP, C0973w.f2547e.format(date));
            return super.mo1613a(date);
        }
    }

    C0965p() {
    }

    /* JADX INFO: renamed from: f */
    JSONObject m1611f() {
        return this.f2481h;
    }

    /* JADX INFO: renamed from: a */
    C0965p m1610a(JSONObject jSONObject) {
        a aVar = new a();
        aVar.m1612a(jSONObject);
        aVar.m1725a(C0970t.m1700h(jSONObject, "message"));
        try {
            aVar.mo1613a(new Date(Long.parseLong(C0970t.m1700h(jSONObject, TapjoyConstants.TJC_TIMESTAMP))));
        } catch (NumberFormatException unused) {
        }
        aVar.m1724a(f2470i);
        aVar.m1723a(-1);
        return (C0965p) aVar.m1726a();
    }
}

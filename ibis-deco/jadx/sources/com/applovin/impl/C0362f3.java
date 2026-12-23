package com.applovin.impl;

import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.applovin.impl.f3 */
/* JADX INFO: loaded from: classes.dex */
public class C0362f3 extends AbstractC0422l3 {
    private C0362f3(C0362f3 c0362f3, C0469h c0469h) {
        super(c0362f3.m3256Q(), c0362f3.m4888a(), c0362f3.m4910g(), c0469h, c0362f3.f6039a);
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m3584A0() {
        return m4884a("proe", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7053q8)).booleanValue();
    }

    /* JADX INFO: renamed from: u0 */
    public long m3585u0() {
        long jM4883a = m4883a("ad_refresh_ms", -1L);
        return jM4883a >= 0 ? jM4883a : m4893b("ad_refresh_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7018O7)).longValue());
    }

    /* JADX INFO: renamed from: v0 */
    public long m3586v0() {
        return AbstractC0614u7.m6619e(m4886a("bg_color", (String) null));
    }

    /* JADX INFO: renamed from: w0 */
    public int m3587w0() {
        int iM4882a = m4882a("ad_view_height", -2);
        if (iM4882a != -2) {
            return iM4882a;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getHeight();
        }
        C4745jp.m28050f("Invalid ad format");
        return 0;
    }

    /* JADX INFO: renamed from: x0 */
    public long m3588x0() {
        return m4883a("viewability_imp_delay_ms", ((Long) this.f6039a.m5969a(C0334c5.f4681u1)).longValue());
    }

    /* JADX INFO: renamed from: y0 */
    public int m3589y0() {
        int iM4882a = m4882a("ad_view_width", -2);
        if (iM4882a != -2) {
            return iM4882a;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getWidth();
        }
        C4745jp.m28050f("Invalid ad format");
        return 0;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m3590z0() {
        return m3585u0() >= 0;
    }

    @Override // com.applovin.impl.AbstractC0332c3
    /* JADX INFO: renamed from: a */
    public AbstractC0332c3 mo3266a(C0469h c0469h) {
        return new C0362f3(this, c0469h);
    }

    public C0362f3(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(c0352e3, jSONObject, jSONObject2, null, c0568l);
    }
}

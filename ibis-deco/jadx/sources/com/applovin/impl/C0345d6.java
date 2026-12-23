package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.d6 */
/* JADX INFO: loaded from: classes.dex */
public class C0345d6 extends AbstractC0632w5 {

    /* JADX INFO: renamed from: i */
    private final long f4824i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f4825j;

    public C0345d6(C0606u c0606u, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        this(c0606u, j, appLovinAdLoadListener, "TaskFetchNextAd", c0568l);
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: a */
    public void mo3436a(int i, String str) {
        super.mo3436a(i, str);
        AppLovinAdLoadListener appLovinAdLoadListener = this.f4825j;
        if (!(appLovinAdLoadListener instanceof InterfaceC0515q2)) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        } else {
            ((InterfaceC0515q2) this.f4825j).failedToReceiveAdV2(new AppLovinError(i, str));
        }
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: e */
    public String mo3437e() {
        return AbstractC0533s0.m5355a(this.f6009a);
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: f */
    public String mo3438f() {
        return AbstractC0533s0.m5366b(this.f6009a);
    }

    public C0345d6(C0606u c0606u, long j, AppLovinAdLoadListener appLovinAdLoadListener, String str, C0568l c0568l) {
        super(c0606u, str, c0568l);
        this.f4824i = j;
        this.f4825j = appLovinAdLoadListener;
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: a */
    public AbstractRunnableC0481n5 mo3435a(JSONObject jSONObject) {
        return new C0405j6(jSONObject, this.f7150g, this.f4824i, this.f4825j, this.f6009a);
    }
}

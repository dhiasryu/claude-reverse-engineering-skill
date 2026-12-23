package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class s91 extends b91 {
    /* JADX INFO: renamed from: d */
    public final void m32084d(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Context context = mediationRewardedAdConfiguration.f14131d;
        Bundle bundle = mediationRewardedAdConfiguration.f14129b;
        String string = bundle.getString("accountid");
        AdError adErrorM30280f = n81.m30280f(n81.m30278d(bundle), string);
        if (adErrorM30280f != null) {
            this.f2127b.mo1602c(adErrorM30280f);
        } else {
            this.f2128c.m32543a(context, string, new o91(this, context, mediationRewardedAdConfiguration, 1));
        }
    }

    @Override // p000.b91
    /* JADX INFO: renamed from: b */
    public final void mo1136b(qc3 qc3Var, MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        z12 z12VarM31578f = qp4.m31578f(mediationRewardedAdConfiguration.f14131d, "c_admob", mediationRewardedAdConfiguration.f14130c);
        ((InMobiInterstitial) qc3Var.f50749b).setExtras((HashMap) z12VarM31578f.f57795c);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) qc3Var.f50749b;
        inMobiInterstitial.setKeywords("");
        InMobiSdk.setApplicationMuted(z12VarM31578f.f57794b);
        inMobiInterstitial.load();
    }
}

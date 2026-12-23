package p000;

import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class f91 extends b91 {
    @Override // p000.b91
    /* JADX INFO: renamed from: b */
    public final void mo1136b(qc3 qc3Var, MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        z12 z12VarM31578f = qp4.m31578f(mediationRewardedAdConfiguration.f14131d, "c_google", mediationRewardedAdConfiguration.f14130c);
        ((InMobiInterstitial) qc3Var.f50749b).setExtras((HashMap) z12VarM31578f.f57795c);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) qc3Var.f50749b;
        inMobiInterstitial.setKeywords("");
        InMobiSdk.setApplicationMuted(z12VarM31578f.f57794b);
        inMobiInterstitial.load(mediationRewardedAdConfiguration.f14128a.getBytes());
    }
}

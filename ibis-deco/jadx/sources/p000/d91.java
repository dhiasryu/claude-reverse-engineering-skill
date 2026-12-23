package p000;

import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class d91 extends v81 {
    @Override // p000.v81
    /* JADX INFO: renamed from: b */
    public final void mo25283b(qc3 qc3Var, MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration) {
        z12 z12VarM31578f = qp4.m31578f(mediationInterstitialAdConfiguration.f14131d, "c_google", mediationInterstitialAdConfiguration.f14130c);
        ((InMobiInterstitial) qc3Var.f50749b).setExtras((HashMap) z12VarM31578f.f57795c);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) qc3Var.f50749b;
        inMobiInterstitial.setKeywords("");
        InMobiSdk.setApplicationMuted(z12VarM31578f.f57794b);
        inMobiInterstitial.load(mediationInterstitialAdConfiguration.f14128a.getBytes());
    }
}

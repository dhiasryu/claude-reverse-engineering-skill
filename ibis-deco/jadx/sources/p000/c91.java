package p000;

import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.inmobi.ads.InMobiBanner;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class c91 extends q81 {
    @Override // p000.q81
    /* JADX INFO: renamed from: b */
    public final void mo1601b(r81 r81Var, MediationBannerAdConfiguration mediationBannerAdConfiguration) {
        InMobiBanner inMobiBanner = r81Var.f51536a;
        inMobiBanner.setExtras((HashMap) qp4.m31578f(mediationBannerAdConfiguration.f14131d, "c_google", mediationBannerAdConfiguration.f14130c).f57795c);
        inMobiBanner.setKeywords("");
        inMobiBanner.load(mediationBannerAdConfiguration.f14128a.getBytes());
    }
}

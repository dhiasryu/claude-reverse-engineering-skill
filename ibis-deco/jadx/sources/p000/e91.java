package p000;

import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.inmobi.ads.InMobiNative;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class e91 extends z81 {
    @Override // p000.z81
    /* JADX INFO: renamed from: b */
    public final void mo25705b(h01 h01Var) {
        MediationNativeAdConfiguration mediationNativeAdConfiguration = this.f57989a;
        ((InMobiNative) h01Var.f40528b).setExtras((HashMap) qp4.m31578f(mediationNativeAdConfiguration.f14131d, "c_google", mediationNativeAdConfiguration.f14130c).f57795c);
        InMobiNative inMobiNative = (InMobiNative) h01Var.f40528b;
        inMobiNative.setKeywords("");
        inMobiNative.load(mediationNativeAdConfiguration.f14128a.getBytes());
    }
}

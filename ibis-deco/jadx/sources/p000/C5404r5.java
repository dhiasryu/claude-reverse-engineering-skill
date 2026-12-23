package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: renamed from: r5 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5404r5 extends AppOpenAd.AppOpenAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5478t5 f51475a;

    public C5404r5(C5478t5 c5478t5) {
        this.f51475a = c5478t5;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f51475a.f52973e = false;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final void mo12117b(Object obj) {
        C5478t5 c5478t5 = this.f51475a;
        c5478t5.f52971c = (AppOpenAd) obj;
        c5478t5.f52975g = C5478t5.m32280a();
        c5478t5.f52973e = false;
    }
}

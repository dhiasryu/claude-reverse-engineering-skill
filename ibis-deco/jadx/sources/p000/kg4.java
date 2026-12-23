package p000;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.formats.zzd;
import com.google.android.gms.ads.formats.zze;
import com.google.android.gms.ads.formats.zzg;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.internal.ads.zzbny;

/* JADX INFO: loaded from: classes3.dex */
public final class kg4 extends AdListener implements zzg, zze, zzd {

    /* JADX INFO: renamed from: a */
    public final AbstractAdViewAdapter f45725a;

    /* JADX INFO: renamed from: b */
    public final MediationNativeListener f45726b;

    public kg4(AbstractAdViewAdapter abstractAdViewAdapter, MediationNativeListener mediationNativeListener) {
        this.f45725a = abstractAdViewAdapter;
        this.f45726b = mediationNativeListener;
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: b */
    public final void mo1111b() {
        this.f45726b.mo12704a();
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo1113g(LoadAdError loadAdError) {
        this.f45726b.mo12710o(loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: l */
    public final void mo1115l() {
        this.f45726b.mo12707j();
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public final void mo12174h() {
        this.f45726b.onAdImpression();
    }

    @Override // com.google.android.gms.ads.formats.zzd
    /* JADX INFO: renamed from: a */
    public final void mo12212a(zzbny zzbnyVar, String str) {
        this.f45726b.mo12705e(zzbnyVar, str);
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        this.f45726b.mo12709n();
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public final void mo1114k() {
    }
}

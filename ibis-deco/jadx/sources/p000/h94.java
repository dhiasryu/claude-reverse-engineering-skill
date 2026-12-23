package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzced;

/* JADX INFO: loaded from: classes3.dex */
public final class h94 implements MediationBannerAdCallback, MediationInterstitialAdCallback, MediationRewardedAdCallback, MediationNativeAdCallback, MediationAppOpenAdCallback {

    /* JADX INFO: renamed from: a */
    public final zzbwm f40764a;

    public h94(zzbwm zzbwmVar) {
        this.f40764a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo12686h() {
        try {
            this.f40764a.zzk();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: i */
    public final void mo12687i() {
        try {
            this.f40764a.mo14467K();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo12695b(AdError adError) {
        try {
            int iMo12170a = adError.mo12170a();
            String str = adError.f13543b;
            String str2 = adError.f13544c;
            StringBuilder sb = new StringBuilder(String.valueOf(iMo12170a).length() + 59 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append("Mediated ad failed to show: Error Code = ");
            sb.append(iMo12170a);
            sb.append(". Error Message = ");
            sb.append(str);
            sb.append(" Error Domain = ");
            sb.append(str2);
            zzo.m12483e(sb.toString());
            this.f40764a.mo14465I0(adError.m12171b());
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: d */
    public final void mo12702d() {
        try {
            this.f40764a.zzq();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: g */
    public final void mo12703g() {
        try {
            this.f40764a.mo14466J1();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: a */
    public final void mo12711a() {
        try {
            this.f40764a.mo14463G1();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: c */
    public final void mo12713c() {
        try {
            this.f40764a.mo14469W(new zzced());
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: e */
    public final void mo12714e() {
        try {
            this.f40764a.mo14468K1();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: f */
    public final void mo12715f() {
        try {
            this.f40764a.mo14476s();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdClosed() {
        try {
            this.f40764a.mo14477z1();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdCallback, com.google.android.gms.ads.mediation.MediationInterstitialAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    public final void onAdLeftApplication() {
        try {
            this.f40764a.zzh();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdOpened() {
        try {
            this.f40764a.mo14461E1();
        } catch (RemoteException unused) {
        }
    }
}

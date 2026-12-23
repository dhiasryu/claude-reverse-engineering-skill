package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbwx;
import com.google.android.gms.internal.ads.zzbxh;
import com.google.android.gms.internal.ads.zzcec;

/* JADX INFO: loaded from: classes3.dex */
public final class c94 implements MediationAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2962a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbwm f2963b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbxh f2964c;

    public /* synthetic */ c94(zzbxh zzbxhVar, zzbwm zzbwmVar, int i) {
        this.f2962a = i;
        this.f2963b = zzbwmVar;
        this.f2964c = zzbxhVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: c */
    public final void mo1602c(AdError adError) {
        int i = this.f2962a;
        zzbwm zzbwmVar = this.f2963b;
        zzbxh zzbxhVar = this.f2964c;
        switch (i) {
            case 0:
                try {
                    String canonicalName = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a = adError.mo12170a();
                    String str = adError.f13543b;
                    String str2 = adError.f13544c;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(iMo12170a).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to loaded mediation ad: ErrorCode = ");
                    sb.append(iMo12170a);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    zzo.m12479a(sb.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused) {
                    zzo.m12481c();
                }
                break;
            case 1:
                try {
                    String canonicalName2 = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a2 = adError.mo12170a();
                    String str3 = adError.f13543b;
                    String str4 = adError.f13544c;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 43 + String.valueOf(iMo12170a2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to loaded mediation ad: ErrorCode = ");
                    sb2.append(iMo12170a2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    zzo.m12479a(sb2.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str3);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                    return;
                }
                break;
            case 2:
                try {
                    String canonicalName3 = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a3 = adError.mo12170a();
                    String str5 = adError.f13543b;
                    String str6 = adError.f13544c;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(canonicalName3).length() + 41 + String.valueOf(iMo12170a3).length() + 17 + String.valueOf(str5).length() + 16 + String.valueOf(str6).length());
                    sb3.append(canonicalName3);
                    sb3.append("failed to load mediation ad: ErrorCode = ");
                    sb3.append(iMo12170a3);
                    sb3.append(". ErrorMessage = ");
                    sb3.append(str5);
                    sb3.append(". ErrorDomain = ");
                    sb3.append(str6);
                    zzo.m12479a(sb3.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str5);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused3) {
                    zzo.m12481c();
                    return;
                }
                break;
            case 3:
                try {
                    String canonicalName4 = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a4 = adError.mo12170a();
                    String str7 = adError.f13543b;
                    String str8 = adError.f13544c;
                    StringBuilder sb4 = new StringBuilder(String.valueOf(canonicalName4).length() + 41 + String.valueOf(iMo12170a4).length() + 17 + String.valueOf(str7).length() + 16 + String.valueOf(str8).length());
                    sb4.append(canonicalName4);
                    sb4.append("failed to load mediation ad: ErrorCode = ");
                    sb4.append(iMo12170a4);
                    sb4.append(". ErrorMessage = ");
                    sb4.append(str7);
                    sb4.append(". ErrorDomain = ");
                    sb4.append(str8);
                    zzo.m12479a(sb4.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str7);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused4) {
                    zzo.m12481c();
                    return;
                }
                break;
            case 4:
                try {
                    String canonicalName5 = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a5 = adError.mo12170a();
                    String str9 = adError.f13543b;
                    String str10 = adError.f13544c;
                    StringBuilder sb5 = new StringBuilder(String.valueOf(canonicalName5).length() + 41 + String.valueOf(iMo12170a5).length() + 17 + String.valueOf(str9).length() + 16 + String.valueOf(str10).length());
                    sb5.append(canonicalName5);
                    sb5.append("failed to load mediation ad: ErrorCode = ");
                    sb5.append(iMo12170a5);
                    sb5.append(". ErrorMessage = ");
                    sb5.append(str9);
                    sb5.append(". ErrorDomain = ");
                    sb5.append(str10);
                    zzo.m12479a(sb5.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str9);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused5) {
                    zzo.m12481c();
                    return;
                }
                break;
            default:
                try {
                    String canonicalName6 = zzbxhVar.f18879a.getClass().getCanonicalName();
                    int iMo12170a6 = adError.mo12170a();
                    String str11 = adError.f13543b;
                    String str12 = adError.f13544c;
                    StringBuilder sb6 = new StringBuilder(String.valueOf(canonicalName6).length() + 41 + String.valueOf(iMo12170a6).length() + 17 + String.valueOf(str11).length() + 16 + String.valueOf(str12).length());
                    sb6.append(canonicalName6);
                    sb6.append("failed to load mediation ad: ErrorCode = ");
                    sb6.append(iMo12170a6);
                    sb6.append(". ErrorMessage = ");
                    sb6.append(str11);
                    sb6.append(". ErrorDomain = ");
                    sb6.append(str12);
                    zzo.m12479a(sb6.toString());
                    zzbwmVar.mo14473i0(adError.m12171b());
                    zzbwmVar.mo14470a5(adError.mo12170a(), str11);
                    zzbwmVar.mo14472d(adError.mo12170a());
                } catch (RemoteException unused6) {
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* synthetic */ Object onSuccess(Object obj) {
        switch (this.f2962a) {
            case 0:
                zzbwm zzbwmVar = this.f2963b;
                try {
                    this.f2964c.f18883e = ((MediationBannerAd) obj).getView();
                    zzbwmVar.mo14460C1();
                    break;
                } catch (RemoteException unused) {
                    zzo.m12481c();
                }
                return new zzbwx(zzbwmVar);
            case 1:
                zzbwm zzbwmVar2 = this.f2963b;
                try {
                    this.f2964c.f18884f = (MediationInterstitialAd) obj;
                    zzbwmVar2.mo14460C1();
                    break;
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                }
                return new zzbwx(zzbwmVar2);
            case 2:
                zzbwm zzbwmVar3 = this.f2963b;
                try {
                    this.f2964c.f18885g = (UnifiedNativeAdMapper) obj;
                    zzbwmVar3.mo14460C1();
                    break;
                } catch (RemoteException unused3) {
                    zzo.m12481c();
                }
                return new zzbwx(zzbwmVar3);
            case 3:
                zzbwm zzbwmVar4 = this.f2963b;
                try {
                    this.f2964c.f18886h = (NativeAdMapper) obj;
                    zzbwmVar4.mo14460C1();
                    break;
                } catch (RemoteException unused4) {
                    zzo.m12481c();
                }
                return new zzbwx(zzbwmVar4);
            case 4:
                zzbwm zzbwmVar5 = this.f2963b;
                try {
                    this.f2964c.f18887i = (MediationRewardedAd) obj;
                    zzbwmVar5.mo14460C1();
                    break;
                } catch (RemoteException unused5) {
                    zzo.m12481c();
                }
                return new zzcec(zzbwmVar5);
            default:
                zzbwm zzbwmVar6 = this.f2963b;
                try {
                    this.f2964c.f18889k = (MediationAppOpenAd) obj;
                    zzbwmVar6.mo14460C1();
                    break;
                } catch (RemoteException unused6) {
                    zzo.m12481c();
                }
                return new zzbwx(zzbwmVar6);
        }
    }
}

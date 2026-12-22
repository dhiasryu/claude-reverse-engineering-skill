package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.zzb;
import com.google.android.gms.ads.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import jp.fluct.mediation.gma.internal.FluctMediationVideoInterstitialBridge;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbxy extends zzbxm {

    /* JADX INFO: renamed from: a */
    private final RtbAdapter f16109a;

    /* JADX INFO: renamed from: b */
    private MediationInterstitialAd f16110b;

    /* JADX INFO: renamed from: c */
    private MediationRewardedAd f16111c;

    /* JADX INFO: renamed from: d */
    private String f16112d = "";

    public zzbxy(RtbAdapter rtbAdapter) {
        this.f16109a = rtbAdapter;
    }

    /* JADX INFO: renamed from: g5 */
    private final Bundle m11256g5(zzbdg zzbdgVar) {
        Bundle bundle;
        Bundle bundle2 = zzbdgVar.f15217m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.f16109a.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    /* JADX INFO: renamed from: h5 */
    private static final Bundle m11257h5(String str) throws RemoteException {
        String strValueOf = String.valueOf(str);
        zzcgt.m11559f(strValueOf.length() != 0 ? "Server parameters: ".concat(strValueOf) : new String("Server parameters: "));
        try {
            Bundle bundle = new Bundle();
            if (str == null) {
                return bundle;
            }
            JSONObject jSONObject = new JSONObject(str);
            Bundle bundle2 = new Bundle();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle2.putString(next, jSONObject.getString(next));
            }
            return bundle2;
        } catch (JSONException e9) {
            zzcgt.m11557d("", e9);
            throw new RemoteException();
        }
    }

    /* JADX INFO: renamed from: i5 */
    private static final boolean m11258i5(zzbdg zzbdgVar) {
        if (zzbdgVar.f15210f) {
            return true;
        }
        zzber.m10607a();
        return zzcgm.m11522m();
    }

    @Nullable
    /* JADX INFO: renamed from: j5 */
    private static final String m11259j5(String str, zzbdg zzbdgVar) {
        String str2 = zzbdgVar.f15225u;
        try {
            return new JSONObject(str).getString(FluctMediationVideoInterstitialBridge.KEY_MAX_AD_CONTENT_RATING);
        } catch (JSONException unused) {
            return str2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: B2 */
    public final void mo11236B2(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxh zzbxhVar, zzbvm zzbvmVar) throws RemoteException {
        mo11240P3(str, str2, zzbdgVar, iObjectWrapper, zzbxhVar, zzbvmVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: I1 */
    public final void mo11237I1(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxk zzbxkVar, zzbvm zzbvmVar) throws RemoteException {
        try {
            this.f16109a.loadRtbRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), this.f16112d), new C4924ng(this, zzbxkVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render rewarded interstitial ad.", th);
            throw new RemoteException();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: I3 */
    public final void mo11238I3(IObjectWrapper iObjectWrapper, String str, Bundle bundle, Bundle bundle2, zzbdl zzbdlVar, zzbxq zzbxqVar) throws RemoteException {
        byte b9;
        AdFormat adFormat;
        try {
            C4886mg c4886mg = new C4886mg(this, zzbxqVar);
            RtbAdapter rtbAdapter = this.f16109a;
            switch (str) {
                case "banner":
                    b9 = 0;
                    break;
                case "native":
                    b9 = 4;
                    break;
                case "rewarded":
                    b9 = 2;
                    break;
                case "interstitial":
                    b9 = 1;
                    break;
                case "rewarded_interstitial":
                    b9 = 3;
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 == 0) {
                adFormat = AdFormat.BANNER;
            } else if (b9 == 1) {
                adFormat = AdFormat.INTERSTITIAL;
            } else if (b9 == 2) {
                adFormat = AdFormat.REWARDED;
            } else if (b9 == 3) {
                adFormat = AdFormat.REWARDED_INTERSTITIAL;
            } else {
                if (b9 != 4) {
                    throw new IllegalArgumentException("Internal Error");
                }
                adFormat = AdFormat.NATIVE;
            }
            MediationConfiguration mediationConfiguration = new MediationConfiguration(adFormat, bundle2);
            ArrayList arrayList = new ArrayList();
            arrayList.add(mediationConfiguration);
            rtbAdapter.collectSignals(new RtbSignalData((Context) ObjectWrapper.m6725r0(iObjectWrapper), arrayList, bundle, zza.m5700a(zzbdlVar.f15245e, zzbdlVar.f15242b, zzbdlVar.f15241a)), c4886mg);
        } catch (Throwable th) {
            zzcgt.m11557d("Error generating signals for RTB", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: K2 */
    public final void mo11239K2(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxb zzbxbVar, zzbvm zzbvmVar, zzbdl zzbdlVar) throws RemoteException {
        try {
            this.f16109a.loadRtbBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), zza.m5700a(zzbdlVar.f15245e, zzbdlVar.f15242b, zzbdlVar.f15241a), this.f16112d), new C4738ig(this, zzbxbVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render banner ad.", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: P3 */
    public final void mo11240P3(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxh zzbxhVar, zzbvm zzbvmVar, zzblv zzblvVar) throws RemoteException {
        try {
            this.f16109a.loadRtbNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), this.f16112d, zzblvVar), new C4849lg(this, zzbxhVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render native ad.", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: a */
    public final zzbya mo11241a() throws RemoteException {
        return zzbya.m11260r(this.f16109a.getVersionInfo());
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: b */
    public final zzbya mo11242b() throws RemoteException {
        return zzbya.m11260r(this.f16109a.getSDKVersionInfo());
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: e4 */
    public final void mo11243e4(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxk zzbxkVar, zzbvm zzbvmVar) throws RemoteException {
        try {
            this.f16109a.loadRtbRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), this.f16112d), new C4924ng(this, zzbxkVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render rewarded ad.", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: m4 */
    public final boolean mo11244m4(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationRewardedAd mediationRewardedAd = this.f16111c;
        if (mediationRewardedAd == null) {
            return false;
        }
        try {
            mediationRewardedAd.showAd((Context) ObjectWrapper.m6725r0(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: p0 */
    public final boolean mo11245p0(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationInterstitialAd mediationInterstitialAd = this.f16110b;
        if (mediationInterstitialAd == null) {
            return false;
        }
        try {
            mediationInterstitialAd.showAd((Context) ObjectWrapper.m6725r0(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: q0 */
    public final void mo11246q0(String str) {
        this.f16112d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: t */
    public final zzbhc mo11247t() {
        MediationExtrasReceiver mediationExtrasReceiver = this.f16109a;
        if (mediationExtrasReceiver instanceof zzb) {
            try {
                return ((zzb) mediationExtrasReceiver).getVideoController();
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: t4 */
    public final void mo11248t4(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxe zzbxeVar, zzbvm zzbvmVar) throws RemoteException {
        try {
            this.f16109a.loadRtbInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), this.f16112d), new C4812kg(this, zzbxeVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render interstitial ad.", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxn
    /* JADX INFO: renamed from: u2 */
    public final void mo11249u2(String str, String str2, zzbdg zzbdgVar, IObjectWrapper iObjectWrapper, zzbxb zzbxbVar, zzbvm zzbvmVar, zzbdl zzbdlVar) throws RemoteException {
        try {
            this.f16109a.loadRtbInterscrollerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), str, m11257h5(str2), m11256g5(zzbdgVar), m11258i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11259j5(str2, zzbdgVar), zza.m5700a(zzbdlVar.f15245e, zzbdlVar.f15242b, zzbdlVar.f15241a), this.f16112d), new C4775jg(this, zzbxbVar, zzbvmVar));
        } catch (Throwable th) {
            zzcgt.m11557d("Adapter failed to render interscroller ad.", th);
            throw new RemoteException();
        }
    }
}

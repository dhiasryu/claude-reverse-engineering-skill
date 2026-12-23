package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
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
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.c54;
import p000.f94;
import p000.g94;
import p000.ko3;
import p000.oi4;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbys extends zzbye {

    /* JADX INFO: renamed from: b */
    public final RtbAdapter f18907b;

    /* JADX INFO: renamed from: c */
    public MediationInterstitialAd f18908c;

    /* JADX INFO: renamed from: d */
    public MediationRewardedAd f18909d;

    /* JADX INFO: renamed from: e */
    public MediationAppOpenAd f18910e;

    /* JADX INFO: renamed from: f */
    public String f18911f;

    public zzbys(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.f18911f = "";
        this.f18907b = rtbAdapter;
    }

    /* JADX INFO: renamed from: i5 */
    public static final Bundle m14540i5(String str) throws RemoteException {
        zzo.m12483e("Server parameters: ".concat(String.valueOf(str)));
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
        } catch (JSONException unused) {
            zzo.m12481c();
            yx4.m33817g();
            return null;
        }
    }

    /* JADX INFO: renamed from: j5 */
    public static final boolean m14541j5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        if (zzmVar.f13750f) {
            return true;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        return com.google.android.gms.ads.internal.util.client.zzf.m12465q();
    }

    /* JADX INFO: renamed from: k5 */
    public static final String m14542k5(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        String str2 = zzmVar.f13765u;
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return str2;
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final Bundle m14543h5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Bundle bundle;
        Bundle bundle2 = zzmVar.f13757m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.f18907b.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: A3 */
    public final void mo14523A3(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxw zzbxwVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.f18907b.loadRtbInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f), new f94(0, this, zzbxwVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbInterstitialAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: B1 */
    public final zzbyu mo14524B1() {
        VersionInfo sDKVersionInfo = this.f18907b.getSDKVersionInfo();
        return new zzbyu(sDKVersionInfo.f13593a, sDKVersionInfo.f13594b, sDKVersionInfo.f13595c);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: I3 */
    public final void mo14525I3(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.f18907b;
            m14540i5(str2);
            m14543h5(zzmVar);
            m14541j5(zzmVar);
            m14542k5(zzmVar, str2);
            new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
            try {
                zzbxtVar.mo14512b(new AdError(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null).m12171b());
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbInterscrollerAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: L4 */
    public final void mo14526L4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxq zzbxqVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.f18907b.loadRtbAppOpenAd(new MediationAppOpenAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f), new f94(1, this, zzbxqVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbAppOpenAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: N0 */
    public final void mo14527N0(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, ObjectWrapper objectWrapper, oi4 oi4Var, zzbwm zzbwmVar) throws RemoteException {
        mo14533d4(str, str2, zzmVar, objectWrapper, oi4Var, zzbwmVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: N4 */
    public final void mo14528N4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.f18907b.loadRtbRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f), new f94(2, this, zzbycVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbRewardedAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: Q */
    public final boolean mo14529Q(IObjectWrapper iObjectWrapper) {
        MediationRewardedAd mediationRewardedAd = this.f18909d;
        if (mediationRewardedAd == null) {
            return false;
        }
        try {
            mediationRewardedAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.showRtbRewardedAd");
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: R */
    public final boolean mo14530R(IObjectWrapper iObjectWrapper) {
        MediationAppOpenAd mediationAppOpenAd = this.f18910e;
        if (mediationAppOpenAd == null) {
            return false;
        }
        try {
            mediationAppOpenAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.showRtbAppOpenAd");
            return true;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f17540Ad)).booleanValue() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r6.equals("app_open") != false) goto L35;
     */
    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: X3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo14531X3(IObjectWrapper iObjectWrapper, String str, Bundle bundle, Bundle bundle2, com.google.android.gms.ads.internal.client.zzr zzrVar, zzbyi zzbyiVar) throws RemoteException {
        try {
            c54 c54Var = new c54(this, 6, zzbyiVar);
            RtbAdapter rtbAdapter = this.f18907b;
            AdFormat adFormat = AdFormat.APP_OPEN_AD;
            switch (str) {
                case "banner":
                    adFormat = AdFormat.BANNER;
                    MediationConfiguration mediationConfiguration = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(mediationConfiguration);
                    Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context, arrayList, bundle), c54Var);
                    return;
                case "native":
                    adFormat = AdFormat.NATIVE;
                    MediationConfiguration mediationConfiguration2 = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(mediationConfiguration2);
                    Context context2 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context2, arrayList2, bundle), c54Var);
                    return;
                case "rewarded":
                    adFormat = AdFormat.REWARDED;
                    MediationConfiguration mediationConfiguration3 = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(mediationConfiguration3);
                    Context context3 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context3, arrayList3, bundle), c54Var);
                    return;
                case "interstitial":
                    adFormat = AdFormat.INTERSTITIAL;
                    MediationConfiguration mediationConfiguration4 = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(mediationConfiguration4);
                    Context context4 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context4, arrayList4, bundle), c54Var);
                    return;
                case "app_open":
                    adFormat = AdFormat.BANNER;
                    MediationConfiguration mediationConfiguration5 = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.add(mediationConfiguration5);
                    Context context5 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context5, arrayList5, bundle), c54Var);
                    return;
                case "app_open_ad":
                    break;
                case "rewarded_interstitial":
                    adFormat = AdFormat.REWARDED_INTERSTITIAL;
                    MediationConfiguration mediationConfiguration6 = new MediationConfiguration(adFormat, bundle2);
                    ArrayList arrayList6 = new ArrayList();
                    arrayList6.add(mediationConfiguration6);
                    Context context6 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
                    new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a);
                    rtbAdapter.collectSignals(new RtbSignalData(context6, arrayList6, bundle), c54Var);
                    return;
            }
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.collectSignals");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: a4 */
    public final void mo14532a4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) throws RemoteException {
        try {
            this.f18907b.loadRtbBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), new AdSize(zzrVar.f13788e, zzrVar.f13785b, zzrVar.f13784a), this.f18911f), new ko3(13, this, zzbxtVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbBannerAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: d4 */
    public final void mo14533d4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxz zzbxzVar, zzbwm zzbwmVar, zzbmv zzbmvVar) throws RemoteException {
        RtbAdapter rtbAdapter = this.f18907b;
        try {
            rtbAdapter.loadRtbNativeAdMapper(new MediationNativeAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f, zzbmvVar), new g94(this, zzbxzVar, zzbwmVar, 0));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                yx4.m33817g();
                return;
            }
            try {
                rtbAdapter.loadRtbNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f, zzbmvVar), new g94(this, zzbxzVar, zzbwmVar, 1));
            } catch (Throwable th2) {
                zzo.m12481c();
                zzbwd.m14431a(iObjectWrapper, th2, "adapter.loadRtbNativeAd");
                yx4.m33817g();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: h3 */
    public final boolean mo14534h3(IObjectWrapper iObjectWrapper) {
        MediationInterstitialAd mediationInterstitialAd = this.f18908c;
        if (mediationInterstitialAd == null) {
            return false;
        }
        try {
            mediationInterstitialAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.showRtbInterstitialAd");
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: r3 */
    public final void mo14535r3(String str) {
        this.f18911f = str;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: w1 */
    public final void mo14536w1(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.f18907b.loadRtbRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), str, m14540i5(str2), m14543h5(zzmVar), m14541j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14542k5(zzmVar, str2), this.f18911f), new f94(2, this, zzbycVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th, "adapter.loadRtbRewardedInterstitialAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    /* JADX INFO: renamed from: z1 */
    public final zzbyu mo14537z1() {
        VersionInfo versionInfo = this.f18907b.getVersionInfo();
        return new zzbyu(versionInfo.f13593a, versionInfo.f13594b, versionInfo.f13595c);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final com.google.android.gms.ads.internal.client.zzea zzh() {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18907b;
        if (mediationExtrasReceiver instanceof com.google.android.gms.ads.mediation.zza) {
            try {
                return ((com.google.android.gms.ads.mediation.zza) mediationExtrasReceiver).getVideoController();
            } catch (Throwable unused) {
                zzo.m12481c();
            }
        }
        return null;
    }
}

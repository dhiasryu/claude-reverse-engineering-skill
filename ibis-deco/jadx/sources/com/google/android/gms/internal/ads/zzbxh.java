package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.OnContextChangedListener;
import com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.c94;
import p000.iz3;
import p000.u12;
import p000.xw3;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxh extends zzbwi {

    /* JADX INFO: renamed from: a */
    public final MediationExtrasReceiver f18879a;

    /* JADX INFO: renamed from: b */
    public zzbxj f18880b;

    /* JADX INFO: renamed from: c */
    public zzcde f18881c;

    /* JADX INFO: renamed from: d */
    public IObjectWrapper f18882d;

    /* JADX INFO: renamed from: e */
    public View f18883e;

    /* JADX INFO: renamed from: f */
    public MediationInterstitialAd f18884f;

    /* JADX INFO: renamed from: g */
    public UnifiedNativeAdMapper f18885g;

    /* JADX INFO: renamed from: h */
    public NativeAdMapper f18886h;

    /* JADX INFO: renamed from: i */
    public MediationRewardedAd f18887i;

    /* JADX INFO: renamed from: j */
    public MediationInterscrollerAd f18888j;

    /* JADX INFO: renamed from: k */
    public MediationAppOpenAd f18889k;

    /* JADX INFO: renamed from: l */
    public final String f18890l = "";

    public zzbxh(Adapter adapter) {
        this.f18879a = adapter;
    }

    /* JADX INFO: renamed from: j5 */
    public static final boolean m14503j5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        if (zzmVar.f13750f) {
            return true;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        return com.google.android.gms.ads.internal.util.client.zzf.m12465q();
    }

    /* JADX INFO: renamed from: k5 */
    public static final String m14504k5(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        String str2 = zzmVar.f13765u;
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return str2;
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final Bundle m14505h5(String str, com.google.android.gms.ads.internal.client.zzm zzmVar, String str2) throws RemoteException {
        zzo.m12479a("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.f18879a instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (zzmVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", zzmVar.f13751g);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable unused) {
            zzo.m12481c();
            yx4.m33817g();
            return null;
        }
    }

    /* JADX INFO: renamed from: i5 */
    public final Bundle m14506i5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Bundle bundle;
        Bundle bundle2 = zzmVar.f13757m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.f18879a.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    /* JADX INFO: renamed from: l5 */
    public final void m14507l5(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof Adapter) {
            mo14452q1(this.f18882d, zzmVar, str, new zzbxk((Adapter) mediationExtrasReceiver, this.f18881c));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: D */
    public final void mo14433D(IObjectWrapper iObjectWrapper) {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof OnContextChangedListener) {
            ((OnContextChangedListener) mediationExtrasReceiver).m12719a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: D1 */
    public final void mo14434D1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onPause();
            } catch (Throwable unused) {
                zzo.m12481c();
                yx4.m33817g();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: E1 */
    public final void mo14435E1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onDestroy();
            } catch (Throwable unused) {
                zzo.m12481c();
                yx4.m33817g();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: F0 */
    public final void mo14436F0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        boolean z = mediationExtrasReceiver instanceof MediationInterstitialAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            AbstractC5618wx.m33262u(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Requesting interstitial ad from adapter.");
        if (!z) {
            if (mediationExtrasReceiver instanceof Adapter) {
                try {
                    ((Adapter) mediationExtrasReceiver).loadInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, str2), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), this.f18890l), new c94(this, zzbwmVar, 1));
                    return;
                } catch (Throwable th) {
                    zzo.m12481c();
                    zzbwd.m14431a(iObjectWrapper, th, "adapter.loadInterstitialAd");
                    yx4.m33817g();
                    return;
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) mediationExtrasReceiver;
            List list = zzmVar.f13749e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = zzmVar.f13746b;
            if (j != -1) {
                new Date(j);
            }
            boolean zM14503j5 = m14503j5(zzmVar);
            m14504k5(zzmVar, str);
            zzbwy zzbwyVar = new zzbwy(hashSet, zM14503j5, zzmVar.f13751g, zzmVar.f13762r);
            Bundle bundle = zzmVar.f13757m;
            mediationInterstitialAdapter.requestInterstitialAd((Context) ObjectWrapper.m13120P(iObjectWrapper), new zzbxj(zzbwmVar), m14505h5(str, zzmVar, str2), zzbwyVar, bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th2, "adapter.requestInterstitialAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: L2 */
    public final void mo14437L2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Requesting interscroller ad from adapter.");
        try {
            Adapter adapter = (Adapter) mediationExtrasReceiver;
            u12 u12Var = new u12(this, zzbwmVar, adapter);
            m14505h5(str, zzmVar, str2);
            m14506i5(zzmVar);
            m14503j5(zzmVar);
            m14504k5(zzmVar, str);
            int i = zzrVar.f13788e;
            int i2 = zzrVar.f13785b;
            AdSize adSize = new AdSize(i, i2);
            adSize.f13568f = true;
            adSize.f13569g = i2;
            u12Var.mo1602c(new AdError(7, adapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null));
        } catch (Exception e) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, e, "adapter.loadInterscrollerAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: M1 */
    public final zzbwv mo14438M1() {
        xw3 xw3Var;
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationNativeAdapter) {
            zzbxj zzbxjVar = this.f18880b;
            if (zzbxjVar == null || (xw3Var = zzbxjVar.f18893b) == null) {
                return null;
            }
            return new zzbxn(xw3Var);
        }
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        NativeAdMapper nativeAdMapper = this.f18886h;
        if (nativeAdMapper != null) {
            return new zzbxl(nativeAdMapper);
        }
        UnifiedNativeAdMapper unifiedNativeAdMapper = this.f18885g;
        if (unifiedNativeAdMapper != null) {
            return new zzbxn(unifiedNativeAdMapper);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: M2 */
    public final void mo14439M2(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Show app open ad from adapter.");
        MediationAppOpenAd mediationAppOpenAd = this.f18889k;
        if (mediationAppOpenAd == null) {
            zzo.m12480b("Can not show null mediation app open ad.");
            yx4.m33817g();
        } else {
            try {
                mediationAppOpenAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.m14431a(iObjectWrapper, e, "adapter.appOpen.showAd");
                throw e;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: O */
    public final void mo14440O() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof Adapter) {
            MediationRewardedAd mediationRewardedAd = this.f18887i;
            if (mediationRewardedAd == null) {
                zzo.m12480b("Can not show null mediated rewarded ad.");
                yx4.m33817g();
                return;
            } else {
                try {
                    mediationRewardedAd.showAd((Context) ObjectWrapper.m13120P(this.f18882d));
                    return;
                } catch (RuntimeException e) {
                    zzbwd.m14431a(this.f18882d, e, "adapter.showVideo");
                    throw e;
                }
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: R3 */
    public final void mo14441R3() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onResume();
            } catch (Throwable unused) {
                zzo.m12481c();
                yx4.m33817g();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: S0 */
    public final void mo14442S0(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter) && !(mediationExtrasReceiver instanceof MediationInterstitialAdapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            int length = String.valueOf(canonicalName).length();
            StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            AbstractC5618wx.m33262u(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        if (mediationExtrasReceiver instanceof MediationInterstitialAdapter) {
            zzh();
            return;
        }
        zzo.m12479a("Show interstitial ad from adapter.");
        MediationInterstitialAd mediationInterstitialAd = this.f18884f;
        if (mediationInterstitialAd == null) {
            zzo.m12480b("Can not show null mediation interstitial ad.");
            yx4.m33817g();
        } else {
            try {
                mediationInterstitialAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.m14431a(iObjectWrapper, e, "adapter.interstitial.showAd");
                throw e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: T2 */
    public final void mo14443T2(IObjectWrapper iObjectWrapper, zzbsx zzbsxVar, ArrayList arrayList) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            yx4.m33817g();
            return;
        }
        try {
            iz3 iz3Var = new iz3(this, 8, zzbsxVar);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zzbtd zzbtdVar = (zzbtd) obj;
                AdFormat adFormat = null;
                AdFormat adFormat2 = AdFormat.APP_OPEN_AD;
                switch (zzbtdVar.f18823a) {
                    case "banner":
                        adFormat = AdFormat.BANNER;
                        break;
                    case "native":
                        adFormat = AdFormat.NATIVE;
                        break;
                    case "rewarded":
                        adFormat = AdFormat.REWARDED;
                        break;
                    case "interstitial":
                        adFormat = AdFormat.INTERSTITIAL;
                        break;
                    case "app_open":
                        adFormat = adFormat2;
                        break;
                    case "app_open_ad":
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17540Ad)).booleanValue()) {
                            adFormat = adFormat2;
                        }
                        break;
                    case "rewarded_interstitial":
                        adFormat = AdFormat.REWARDED_INTERSTITIAL;
                        break;
                }
                if (adFormat != null) {
                    arrayList2.add(new MediationConfiguration(adFormat, zzbtdVar.f18824b));
                }
            }
            ((Adapter) mediationExtrasReceiver).initialize((Context) ObjectWrapper.m13120P(iObjectWrapper), iz3Var, arrayList2);
        } catch (Throwable th) {
            zzbwd.m14431a(iObjectWrapper, th, "adapter.initialize");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: Y3 */
    public final void mo14444Y3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        AdSize adSize;
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        boolean z = mediationExtrasReceiver instanceof MediationBannerAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            AbstractC5618wx.m33262u(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Requesting banner ad from adapter.");
        int i = zzrVar.f13785b;
        int i2 = zzrVar.f13788e;
        if (zzrVar.f13797n) {
            AdSize adSize2 = new AdSize(i2, i);
            adSize2.f13566d = true;
            adSize2.f13567e = i;
            adSize = adSize2;
        } else {
            adSize = new AdSize(i2, i, zzrVar.f13784a);
        }
        if (!z) {
            if (mediationExtrasReceiver instanceof Adapter) {
                try {
                    ((Adapter) mediationExtrasReceiver).loadBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, str2), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), adSize, this.f18890l), new c94(this, zzbwmVar, 0));
                    return;
                } catch (Throwable th) {
                    zzo.m12481c();
                    zzbwd.m14431a(iObjectWrapper, th, "adapter.loadBannerAd");
                    yx4.m33817g();
                    return;
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) mediationExtrasReceiver;
            List list = zzmVar.f13749e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = zzmVar.f13746b;
            if (j != -1) {
                new Date(j);
            }
            boolean zM14503j5 = m14503j5(zzmVar);
            m14504k5(zzmVar, str);
            zzbwy zzbwyVar = new zzbwy(hashSet, zM14503j5, zzmVar.f13751g, zzmVar.f13762r);
            Bundle bundle = zzmVar.f13757m;
            mediationBannerAdapter.requestBannerAd((Context) ObjectWrapper.m13120P(iObjectWrapper), new zzbxj(zzbwmVar), m14505h5(str, zzmVar, str2), adSize, zzbwyVar, bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzo.m12481c();
            zzbwd.m14431a(iObjectWrapper, th2, "adapter.requestBannerAd");
            yx4.m33817g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: c5 */
    public final void mo14445c5(IObjectWrapper iObjectWrapper, zzcde zzcdeVar, List list) throws RemoteException {
        zzo.m12483e("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: h4 */
    public final void mo14446h4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, zzcde zzcdeVar, String str) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if ((mediationExtrasReceiver instanceof Adapter) || Objects.equals(mediationExtrasReceiver.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.f18882d = iObjectWrapper;
            this.f18881c = zzcdeVar;
            zzcdeVar.mo14604F(new ObjectWrapper(mediationExtrasReceiver));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: j1 */
    public final void mo14447j1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.m12479a("Requesting app open ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadAppOpenAd(new MediationAppOpenAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, null), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), ""), new c94(this, zzbwmVar, 5));
                return;
            } catch (Exception e) {
                zzo.m12481c();
                zzbwd.m14431a(iObjectWrapper, e, "adapter.loadAppOpenAd");
                yx4.m33817g();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: l */
    public final boolean mo14448l() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: m */
    public final com.google.android.gms.ads.internal.client.zzea mo14449m() {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof com.google.android.gms.ads.mediation.zza) {
            try {
                return ((com.google.android.gms.ads.mediation.zza) mediationExtrasReceiver).getVideoController();
            } catch (Throwable unused) {
                zzo.m12481c();
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: p0 */
    public final void mo14450p0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.m12479a("Requesting rewarded interstitial ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, null), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), ""), new c94(this, zzbwmVar, 4));
                return;
            } catch (Exception e) {
                zzbwd.m14431a(iObjectWrapper, e, "adapter.loadRewardedInterstitialAd");
                yx4.m33817g();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: q */
    public final zzbws mo14451q() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: q1 */
    public final void mo14452q1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.m12479a("Requesting rewarded ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, null), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), ""), new c94(this, zzbwmVar, 4));
                return;
            } catch (Exception e) {
                zzo.m12481c();
                zzbwd.m14431a(iObjectWrapper, e, "adapter.loadRewardedAd");
                yx4.m33817g();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t */
    public final zzbwr mo14453t() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t0 */
    public final void mo14454t0(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) throws RemoteException {
        m14507l5(zzmVar, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t2 */
    public final void mo14455t2(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Show rewarded ad from adapter.");
        MediationRewardedAd mediationRewardedAd = this.f18887i;
        if (mediationRewardedAd == null) {
            zzo.m12480b("Can not show null mediation rewarded ad.");
            yx4.m33817g();
        } else {
            try {
                mediationRewardedAd.showAd((Context) ObjectWrapper.m13120P(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.m14431a(iObjectWrapper, e, "adapter.rewarded.showAd");
                throw e;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t3 */
    public final void mo14456t3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar, zzbmv zzbmvVar, ArrayList arrayList) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        boolean z = mediationExtrasReceiver instanceof MediationNativeAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            AbstractC5618wx.m33262u(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.m12483e(sb.toString());
            yx4.m33817g();
            return;
        }
        zzo.m12479a("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) mediationExtrasReceiver;
                List list = zzmVar.f13749e;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = zzmVar.f13746b;
                if (j != -1) {
                    new Date(j);
                }
                boolean zM14503j5 = m14503j5(zzmVar);
                m14504k5(zzmVar, str);
                zzbxm zzbxmVar = new zzbxm(hashSet, zM14503j5, zzmVar.f13751g, zzbmvVar, arrayList, zzmVar.f13762r);
                Bundle bundle = zzmVar.f13757m;
                Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
                this.f18880b = new zzbxj(zzbwmVar);
                mediationNativeAdapter.requestNativeAd((Context) ObjectWrapper.m13120P(iObjectWrapper), this.f18880b, m14505h5(str, zzmVar, str2), zzbxmVar, bundle2);
                return;
            } catch (Throwable th) {
                zzo.m12481c();
                zzbwd.m14431a(iObjectWrapper, th, "adapter.requestNativeAd");
                yx4.m33817g();
                return;
            }
        }
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return;
        }
        try {
            try {
                ((Adapter) mediationExtrasReceiver).loadNativeAdMapper(new MediationNativeAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, str2), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), this.f18890l, zzbmvVar), new c94(this, zzbwmVar, 3));
            } catch (Throwable th2) {
                th = th2;
                zzo.m12481c();
                zzbwd.m14431a(iObjectWrapper, th, "adapter.loadNativeAdMapper");
                String message = th.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    yx4.m33817g();
                    return;
                }
                try {
                    ((Adapter) mediationExtrasReceiver).loadNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.m13120P(iObjectWrapper), "", m14505h5(str, zzmVar, str2), m14506i5(zzmVar), m14503j5(zzmVar), zzmVar.f13751g, zzmVar.f13764t, m14504k5(zzmVar, str), this.f18890l, zzbmvVar), new c94(this, zzbwmVar, 2));
                } catch (Throwable th3) {
                    zzo.m12481c();
                    zzbwd.m14431a(iObjectWrapper, th3, "adapter.loadNativeAd");
                    yx4.m33817g();
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: w2 */
    public final void mo14457w2(boolean z) {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof OnImmersiveModeUpdatedListener) {
            try {
                ((OnImmersiveModeUpdatedListener) mediationExtrasReceiver).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable unused) {
                zzo.m12481c();
                return;
            }
        }
        String canonicalName = OnImmersiveModeUpdatedListener.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12479a(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: y */
    public final zzbyu mo14458y() {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        VersionInfo versionInfo = ((Adapter) mediationExtrasReceiver).getVersionInfo();
        return new zzbyu(versionInfo.f13593a, versionInfo.f13594b, versionInfo.f13595c);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: z1 */
    public final IObjectWrapper mo14459z1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationBannerAdapter) {
            try {
                return new ObjectWrapper(((MediationBannerAdapter) mediationExtrasReceiver).getBannerView());
            } catch (Throwable unused) {
                zzo.m12481c();
                yx4.m33817g();
                return null;
            }
        }
        if (mediationExtrasReceiver instanceof Adapter) {
            return new ObjectWrapper(this.f18883e);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = Adapter.class.getCanonicalName();
        String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        AbstractC5618wx.m33262u(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu zzI() {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        VersionInfo sDKVersionInfo = ((Adapter) mediationExtrasReceiver).getSDKVersionInfo();
        return new zzbyu(sDKVersionInfo.f13593a, sDKVersionInfo.f13594b, sDKVersionInfo.f13595c);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwp zzK() {
        MediationInterscrollerAd mediationInterscrollerAd = this.f18888j;
        if (mediationInterscrollerAd != null) {
            return new zzbxi(mediationInterscrollerAd);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void zzh() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if (mediationExtrasReceiver instanceof MediationInterstitialAdapter) {
            zzo.m12479a("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) mediationExtrasReceiver).showInterstitial();
                return;
            } catch (Throwable unused) {
                zzo.m12481c();
                yx4.m33817g();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean zzq() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.f18879a;
        if ((mediationExtrasReceiver instanceof Adapter) || Objects.equals(mediationExtrasReceiver.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.f18881c != null;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.m12483e(sb.toString());
        yx4.m33817g();
        return false;
    }

    public zzbxh(MediationAdapter mediationAdapter) {
        this.f18879a = mediationAdapter;
    }
}

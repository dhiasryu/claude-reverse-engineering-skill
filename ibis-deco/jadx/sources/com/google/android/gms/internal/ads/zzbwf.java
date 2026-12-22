package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.OnContextChangedListener;
import com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.ads.mediation.zzb;
import com.google.android.gms.ads.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationVideoInterstitialBridge;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwf extends zzbvi {

    /* JADX INFO: renamed from: a */
    private final Object f16079a;

    /* JADX INFO: renamed from: b */
    private zzbwh f16080b;

    /* JADX INFO: renamed from: c */
    private zzcck f16081c;

    /* JADX INFO: renamed from: d */
    private IObjectWrapper f16082d;

    /* JADX INFO: renamed from: e */
    private View f16083e;

    /* JADX INFO: renamed from: f */
    private MediationInterstitialAd f16084f;

    /* JADX INFO: renamed from: g */
    private UnifiedNativeAdMapper f16085g;

    /* JADX INFO: renamed from: h */
    private MediationRewardedAd f16086h;

    /* JADX INFO: renamed from: i */
    private MediationInterscrollerAd f16087i;

    /* JADX INFO: renamed from: j */
    private final String f16088j = "";

    public zzbwf(@NonNull Adapter adapter) {
        this.f16079a = adapter;
    }

    /* JADX INFO: renamed from: g5 */
    private final Bundle m11222g5(String str, zzbdg zzbdgVar, String str2) throws RemoteException {
        String strValueOf = String.valueOf(str);
        zzcgt.m11554a(strValueOf.length() != 0 ? "Server parameters: ".concat(strValueOf) : new String("Server parameters: "));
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
            if (this.f16079a instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (zzbdgVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", zzbdgVar.f15211g);
                }
            }
            bundle.remove(FluctMediationVideoInterstitialBridge.KEY_MAX_AD_CONTENT_RATING);
            return bundle;
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    /* JADX INFO: renamed from: h5 */
    private final Bundle m11223h5(zzbdg zzbdgVar) {
        Bundle bundle;
        Bundle bundle2 = zzbdgVar.f15217m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.f16079a.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    /* JADX INFO: renamed from: i5 */
    private static final boolean m11224i5(zzbdg zzbdgVar) {
        if (zzbdgVar.f15210f) {
            return true;
        }
        zzber.m10607a();
        return zzcgm.m11522m();
    }

    @Nullable
    /* JADX INFO: renamed from: j5 */
    private static final String m11225j5(String str, zzbdg zzbdgVar) {
        String str2 = zzbdgVar.f15225u;
        try {
            return new JSONObject(str).getString(FluctMediationVideoInterstitialBridge.KEY_MAX_AD_CONTENT_RATING);
        } catch (JSONException unused) {
            return str2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: F */
    public final boolean mo11107F() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: G */
    public final zzbhc mo11108G() {
        Object obj = this.f16079a;
        if (obj instanceof zzb) {
            try {
                return ((zzb) obj).getVideoController();
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: J */
    public final zzbya mo11109J() {
        Object obj = this.f16079a;
        if (obj instanceof Adapter) {
            return zzbya.m11260r(((Adapter) obj).getSDKVersionInfo());
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: K */
    public final zzbvs mo11110K() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: R4 */
    public final void mo11111R4(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        Object obj = this.f16079a;
        if (!(obj instanceof MediationBannerAdapter) && !(obj instanceof Adapter)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = this.f16079a.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 26 + String.valueOf(canonicalName2).length() + String.valueOf(canonicalName3).length());
            sb.append(canonicalName);
            sb.append(" or ");
            sb.append(canonicalName2);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzcgt.m11559f(sb.toString());
            throw new RemoteException();
        }
        zzcgt.m11554a("Requesting banner ad from adapter.");
        AdSize adSizeM5701b = zzbdlVar.f15254n ? zza.m5701b(zzbdlVar.f15245e, zzbdlVar.f15242b) : zza.m5700a(zzbdlVar.f15245e, zzbdlVar.f15242b, zzbdlVar.f15241a);
        Object obj2 = this.f16079a;
        if (!(obj2 instanceof MediationBannerAdapter)) {
            if (obj2 instanceof Adapter) {
                try {
                    ((Adapter) obj2).loadBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, str2), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), adSizeM5701b, this.f16088j), new C4478bg(this, zzbvmVar));
                    return;
                } catch (Throwable th) {
                    zzcgt.m11557d("", th);
                    throw new RemoteException();
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) obj2;
            List<String> list = zzbdgVar.f15209e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j9 = zzbdgVar.f15206b;
            Bundle bundle = zzbdgVar.f15217m;
            mediationBannerAdapter.requestBannerAd((Context) ObjectWrapper.m6725r0(iObjectWrapper), new zzbwh(zzbvmVar), m11222g5(str, zzbdgVar, str2), adSizeM5701b, new zzbvy(j9 == -1 ? null : new Date(j9), zzbdgVar.f15208d, hashSet, zzbdgVar.f15215k, m11224i5(zzbdgVar), zzbdgVar.f15211g, zzbdgVar.f15222r, zzbdgVar.f15224t, m11225j5(str, zzbdgVar)), bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzcgt.m11557d("", th2);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: S */
    public final zzbvp mo11112S() {
        MediationInterscrollerAd mediationInterscrollerAd = this.f16087i;
        if (mediationInterscrollerAd != null) {
            return new zzbwg(mediationInterscrollerAd);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: X0 */
    public final void mo11113X0(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzcck zzcckVar, String str2) throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof Adapter) {
            this.f16082d = iObjectWrapper;
            this.f16081c = zzcckVar;
            zzcckVar.mo8101r(ObjectWrapper.m6724n1(obj));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a */
    public final IObjectWrapper mo11114a() throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof MediationBannerAdapter) {
            try {
                return ObjectWrapper.m6724n1(((MediationBannerAdapter) obj).getBannerView());
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                throw new RemoteException();
            }
        }
        if (obj instanceof Adapter) {
            return ObjectWrapper.m6724n1(this.f16083e);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = Adapter.class.getCanonicalName();
        String canonicalName3 = this.f16079a.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 26 + String.valueOf(canonicalName2).length() + String.valueOf(canonicalName3).length());
        sb.append(canonicalName);
        sb.append(" or ");
        sb.append(canonicalName2);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName3);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a0 */
    public final void mo11115a0(IObjectWrapper iObjectWrapper) throws RemoteException {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        Object obj = this.f16079a;
        if (obj instanceof OnContextChangedListener) {
            ((OnContextChangedListener) obj).onContextChanged(context);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e */
    public final void mo11116e() throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof MediationAdapter) {
            try {
                ((MediationAdapter) obj).onDestroy();
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                throw new RemoteException();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e3 */
    public final void mo11117e3(IObjectWrapper iObjectWrapper, zzcck zzcckVar, List<String> list) throws RemoteException {
        zzcgt.m11559f("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: i2 */
    public final void mo11118i2(IObjectWrapper iObjectWrapper, zzbrp zzbrpVar, List<zzbrv> list) throws RemoteException {
        byte b9;
        AdFormat adFormat;
        if (!(this.f16079a instanceof Adapter)) {
            throw new RemoteException();
        }
        C4441ag c4441ag = new C4441ag(this, zzbrpVar);
        ArrayList arrayList = new ArrayList();
        for (zzbrv zzbrvVar : list) {
            switch (zzbrvVar.f15998a) {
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
            } else if (b9 != 3) {
                adFormat = b9 != 4 ? null : AdFormat.NATIVE;
            } else {
                adFormat = AdFormat.REWARDED_INTERSTITIAL;
            }
            if (adFormat != null) {
                arrayList.add(new MediationConfiguration(adFormat, zzbrvVar.f15999b));
            }
        }
        ((Adapter) this.f16079a).initialize((Context) ObjectWrapper.m6725r0(iObjectWrapper), c4441ag, arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: k */
    public final boolean mo11119k() throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            return this.f16081c != null;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: l */
    public final void mo11120l() throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            MediationRewardedAd mediationRewardedAd = this.f16086h;
            if (mediationRewardedAd != null) {
                mediationRewardedAd.showAd((Context) ObjectWrapper.m6725r0(this.f16082d));
                return;
            } else {
                zzcgt.m11556c("Can not show null mediated rewarded ad.");
                throw new RemoteException();
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: n0 */
    public final zzbvr mo11121n0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p1 */
    public final void mo11122p1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Object obj = this.f16079a;
        if ((obj instanceof Adapter) || (obj instanceof MediationInterstitialAdapter)) {
            if (obj instanceof MediationInterstitialAdapter) {
                mo11126t();
                return;
            }
            zzcgt.m11554a("Show interstitial ad from adapter.");
            MediationInterstitialAd mediationInterstitialAd = this.f16084f;
            if (mediationInterstitialAd != null) {
                mediationInterstitialAd.showAd((Context) ObjectWrapper.m6725r0(iObjectWrapper));
                return;
            } else {
                zzcgt.m11556c("Can not show null mediation interstitial ad.");
                throw new RemoteException();
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = Adapter.class.getCanonicalName();
        String canonicalName3 = this.f16079a.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 26 + String.valueOf(canonicalName2).length() + String.valueOf(canonicalName3).length());
        sb.append(canonicalName);
        sb.append(" or ");
        sb.append(canonicalName2);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName3);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p4 */
    public final void mo11123p4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        Object obj = this.f16079a;
        if (!(obj instanceof MediationInterstitialAdapter) && !(obj instanceof Adapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = this.f16079a.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 26 + String.valueOf(canonicalName2).length() + String.valueOf(canonicalName3).length());
            sb.append(canonicalName);
            sb.append(" or ");
            sb.append(canonicalName2);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzcgt.m11559f(sb.toString());
            throw new RemoteException();
        }
        zzcgt.m11554a("Requesting interstitial ad from adapter.");
        Object obj2 = this.f16079a;
        if (!(obj2 instanceof MediationInterstitialAdapter)) {
            if (obj2 instanceof Adapter) {
                try {
                    ((Adapter) obj2).loadInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, str2), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), this.f16088j), new C4515cg(this, zzbvmVar));
                    return;
                } catch (Throwable th) {
                    zzcgt.m11557d("", th);
                    throw new RemoteException();
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) obj2;
            List<String> list = zzbdgVar.f15209e;
            long j9 = zzbdgVar.f15206b;
            Bundle bundle = zzbdgVar.f15217m;
            mediationInterstitialAdapter.requestInterstitialAd((Context) ObjectWrapper.m6725r0(iObjectWrapper), new zzbwh(zzbvmVar), m11222g5(str, zzbdgVar, str2), new zzbvy(j9 == -1 ? null : new Date(j9), zzbdgVar.f15208d, list != null ? new HashSet(list) : null, zzbdgVar.f15215k, m11224i5(zzbdgVar), zzbdgVar.f15211g, zzbdgVar.f15222r, zzbdgVar.f15224t, m11225j5(str, zzbdgVar)), bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzcgt.m11557d("", th2);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q */
    public final zzbya mo11124q() {
        Object obj = this.f16079a;
        if (obj instanceof Adapter) {
            return zzbya.m11260r(((Adapter) obj).getVersionInfo());
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q2 */
    public final void mo11125q2(IObjectWrapper iObjectWrapper) throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            zzcgt.m11554a("Show rewarded ad from adapter.");
            MediationRewardedAd mediationRewardedAd = this.f16086h;
            if (mediationRewardedAd != null) {
                mediationRewardedAd.showAd((Context) ObjectWrapper.m6725r0(iObjectWrapper));
                return;
            } else {
                zzcgt.m11556c("Can not show null mediation rewarded ad.");
                throw new RemoteException();
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: t */
    public final void mo11126t() throws RemoteException {
        if (this.f16079a instanceof MediationInterstitialAdapter) {
            zzcgt.m11554a("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) this.f16079a).showInterstitial();
                return;
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                throw new RemoteException();
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: u4 */
    public final void mo11127u4(zzbdg zzbdgVar, String str) throws RemoteException {
        mo11133H4(zzbdgVar, str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v1 */
    public final void mo11128v1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            zzcgt.m11554a("Requesting interscroller ad from adapter.");
            try {
                Adapter adapter = (Adapter) this.f16079a;
                adapter.loadInterscrollerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, str2), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), zza.m5702c(zzbdlVar.f15245e, zzbdlVar.f15242b), ""), new C5330yf(this, zzbvmVar, adapter));
                return;
            } catch (Exception e9) {
                zzcgt.m11557d("", e9);
                throw new RemoteException();
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v2 */
    public final void mo11129v2(boolean z8) throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof OnImmersiveModeUpdatedListener) {
            try {
                ((OnImmersiveModeUpdatedListener) obj).onImmersiveModeUpdated(z8);
                return;
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                return;
            }
        }
        String canonicalName = OnImmersiveModeUpdatedListener.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11554a(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w1 */
    public final void mo11130w1(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            zzcgt.m11554a("Requesting rewarded interstitial ad from adapter.");
            try {
                ((Adapter) this.f16079a).loadRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, null), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), ""), new C4589eg(this, zzbvmVar));
                return;
            } catch (Exception e9) {
                zzcgt.m11557d("", e9);
                throw new RemoteException();
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w3 */
    public final void mo11131w3(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar, zzblv zzblvVar, List<String> list) throws RemoteException {
        Object obj = this.f16079a;
        if (!(obj instanceof MediationNativeAdapter) && !(obj instanceof Adapter)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = this.f16079a.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 26 + String.valueOf(canonicalName2).length() + String.valueOf(canonicalName3).length());
            sb.append(canonicalName);
            sb.append(" or ");
            sb.append(canonicalName2);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzcgt.m11559f(sb.toString());
            throw new RemoteException();
        }
        zzcgt.m11554a("Requesting native ad from adapter.");
        Object obj2 = this.f16079a;
        if (!(obj2 instanceof MediationNativeAdapter)) {
            if (obj2 instanceof Adapter) {
                try {
                    ((Adapter) obj2).loadNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, str2), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), this.f16088j, zzblvVar), new C4552dg(this, zzbvmVar));
                    return;
                } catch (Throwable th) {
                    zzcgt.m11557d("", th);
                    throw new RemoteException();
                }
            }
            return;
        }
        try {
            MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) obj2;
            List<String> list2 = zzbdgVar.f15209e;
            long j9 = zzbdgVar.f15206b;
            zzbwj zzbwjVar = new zzbwj(j9 == -1 ? null : new Date(j9), zzbdgVar.f15208d, list2 != null ? new HashSet(list2) : null, zzbdgVar.f15215k, m11224i5(zzbdgVar), zzbdgVar.f15211g, zzblvVar, list, zzbdgVar.f15222r, zzbdgVar.f15224t, m11225j5(str, zzbdgVar));
            Bundle bundle = zzbdgVar.f15217m;
            Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
            this.f16080b = new zzbwh(zzbvmVar);
            mediationNativeAdapter.requestNativeAd((Context) ObjectWrapper.m6725r0(iObjectWrapper), this.f16080b, m11222g5(str, zzbdgVar, str2), zzbwjVar, bundle2);
        } catch (Throwable th2) {
            zzcgt.m11557d("", th2);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w4 */
    public final void mo11132w4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        if (this.f16079a instanceof Adapter) {
            zzcgt.m11554a("Requesting rewarded ad from adapter.");
            try {
                ((Adapter) this.f16079a).loadRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.m6725r0(iObjectWrapper), "", m11222g5(str, zzbdgVar, null), m11223h5(zzbdgVar), m11224i5(zzbdgVar), zzbdgVar.f15215k, zzbdgVar.f15211g, zzbdgVar.f15224t, m11225j5(str, zzbdgVar), ""), new C4589eg(this, zzbvmVar));
                return;
            } catch (Exception e9) {
                zzcgt.m11557d("", e9);
                throw new RemoteException();
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: H4 */
    public final void mo11133H4(zzbdg zzbdgVar, String str, String str2) throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof Adapter) {
            mo11132w4(this.f16082d, zzbdgVar, str, new zzbwi((Adapter) obj, this.f16081c));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: V4 */
    public final void mo11134V4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        mo11123p4(iObjectWrapper, zzbdgVar, str, null, zzbvmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: d */
    public final Bundle mo11135d() {
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: m */
    public final Bundle mo11136m() {
        Object obj = this.f16079a;
        if (obj instanceof zzcoh) {
            return ((zzcoh) obj).zza();
        }
        String canonicalName = zzcoh.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: r2 */
    public final void mo11137r2(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        mo11111R4(iObjectWrapper, zzbdlVar, zzbdgVar, str, null, zzbvmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: u */
    public final Bundle mo11138u() {
        Object obj = this.f16079a;
        if (obj instanceof zzcoi) {
            return ((zzcoi) obj).getInterstitialAdapterInfo();
        }
        String canonicalName = zzcoi.class.getCanonicalName();
        String canonicalName2 = this.f16079a.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzcgt.m11559f(sb.toString());
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: x */
    public final zzbnb mo11139x() {
        zzbwh zzbwhVar = this.f16080b;
        if (zzbwhVar == null) {
            return null;
        }
        NativeCustomTemplateAd nativeCustomTemplateAdM11230B = zzbwhVar.m11230B();
        if (nativeCustomTemplateAdM11230B instanceof zzbnc) {
            return ((zzbnc) nativeCustomTemplateAdM11230B).m10931b();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final zzbvv zzC() {
        UnifiedNativeAdMapper unifiedNativeAdMapper;
        UnifiedNativeAdMapper unifiedNativeAdMapperM11229A;
        Object obj = this.f16079a;
        if (!(obj instanceof MediationNativeAdapter)) {
            if (!(obj instanceof Adapter) || (unifiedNativeAdMapper = this.f16085g) == null) {
                return null;
            }
            return new zzbwy(unifiedNativeAdMapper);
        }
        zzbwh zzbwhVar = this.f16080b;
        if (zzbwhVar == null || (unifiedNativeAdMapperM11229A = zzbwhVar.m11229A()) == null) {
            return null;
        }
        return new zzbwy(unifiedNativeAdMapperM11229A);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzl() throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof MediationAdapter) {
            try {
                ((MediationAdapter) obj).onPause();
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                throw new RemoteException();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzm() throws RemoteException {
        Object obj = this.f16079a;
        if (obj instanceof MediationAdapter) {
            try {
                ((MediationAdapter) obj).onResume();
            } catch (Throwable th) {
                zzcgt.m11557d("", th);
                throw new RemoteException();
            }
        }
    }

    public zzbwf(@NonNull MediationAdapter mediationAdapter) {
        this.f16079a = mediationAdapter;
    }
}

package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.ads.mediation.InterfaceC3964b;
import com.google.ads.mediation.InterfaceC3969e;
import com.google.ads.mediation.MediationBannerAdapter;
import com.google.ads.mediation.MediationInterstitialAdapter;
import com.google.ads.mediation.MediationServerParameters;
import com.google.android.gms.ads.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p170l1.C8256c;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwk<NETWORK_EXTRAS extends InterfaceC3969e, SERVER_PARAMETERS extends MediationServerParameters> extends zzbvi {

    /* JADX INFO: renamed from: a */
    private final InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> f16105a;

    /* JADX INFO: renamed from: b */
    private final NETWORK_EXTRAS f16106b;

    public zzbwk(InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> interfaceC3964b, NETWORK_EXTRAS network_extras) {
        this.f16105a = interfaceC3964b;
        this.f16106b = network_extras;
    }

    /* JADX INFO: renamed from: d5 */
    private final SERVER_PARAMETERS m11231d5(String str) throws RemoteException {
        HashMap map;
        try {
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                map = new HashMap(jSONObject.length());
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.getString(next));
                }
            } else {
                map = new HashMap(0);
            }
            Class<SERVER_PARAMETERS> serverParametersType = this.f16105a.getServerParametersType();
            if (serverParametersType == null) {
                return null;
            }
            SERVER_PARAMETERS server_parametersNewInstance = serverParametersType.newInstance();
            server_parametersNewInstance.m3382a(map);
            return server_parametersNewInstance;
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    /* JADX INFO: renamed from: e5 */
    private static final boolean m11232e5(zzbdg zzbdgVar) {
        if (zzbdgVar.f15210f) {
            return true;
        }
        zzber.m10607a();
        return zzcgm.m11522m();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: F */
    public final boolean mo11107F() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: G */
    public final zzbhc mo11108G() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: J */
    public final zzbya mo11109J() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: K */
    public final zzbvs mo11110K() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: R4 */
    public final void mo11111R4(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        C8256c c8256c;
        InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> interfaceC3964b = this.f16105a;
        if (!(interfaceC3964b instanceof MediationBannerAdapter)) {
            String strValueOf = String.valueOf(interfaceC3964b.getClass().getCanonicalName());
            zzcgt.m11559f(strValueOf.length() != 0 ? "Not a MediationBannerAdapter: ".concat(strValueOf) : new String("Not a MediationBannerAdapter: "));
            throw new RemoteException();
        }
        zzcgt.m11554a("Requesting banner ad from adapter.");
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) this.f16105a;
            zzbww zzbwwVar = new zzbww(zzbvmVar);
            Activity activity = (Activity) ObjectWrapper.m6725r0(iObjectWrapper);
            MediationServerParameters mediationServerParametersM11231d5 = m11231d5(str);
            C8256c[] c8256cArr = {C8256c.f33532b, C8256c.f33533c, C8256c.f33534d, C8256c.f33535e, C8256c.f33536f, C8256c.f33537g};
            for (int i9 = 0; i9 < 6; i9++) {
                if (c8256cArr[i9].m26589b() == zzbdlVar.f15245e && c8256cArr[i9].m26588a() == zzbdlVar.f15242b) {
                    c8256c = c8256cArr[i9];
                    mediationBannerAdapter.requestBannerAd(zzbwwVar, activity, mediationServerParametersM11231d5, c8256c, zzbwx.m11235b(zzbdgVar, m11232e5(zzbdgVar)), this.f16106b);
                }
            }
            c8256c = new C8256c(zza.m5700a(zzbdlVar.f15245e, zzbdlVar.f15242b, zzbdlVar.f15241a));
            mediationBannerAdapter.requestBannerAd(zzbwwVar, activity, mediationServerParametersM11231d5, c8256c, zzbwx.m11235b(zzbdgVar, m11232e5(zzbdgVar)), this.f16106b);
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: S */
    public final zzbvp mo11112S() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: X0 */
    public final void mo11113X0(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzcck zzcckVar, String str2) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a */
    public final IObjectWrapper mo11114a() throws RemoteException {
        InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> interfaceC3964b = this.f16105a;
        if (!(interfaceC3964b instanceof MediationBannerAdapter)) {
            String strValueOf = String.valueOf(interfaceC3964b.getClass().getCanonicalName());
            zzcgt.m11559f(strValueOf.length() != 0 ? "Not a MediationBannerAdapter: ".concat(strValueOf) : new String("Not a MediationBannerAdapter: "));
            throw new RemoteException();
        }
        try {
            return ObjectWrapper.m6724n1(((MediationBannerAdapter) interfaceC3964b).getBannerView());
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a0 */
    public final void mo11115a0(IObjectWrapper iObjectWrapper) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e */
    public final void mo11116e() throws RemoteException {
        try {
            this.f16105a.destroy();
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e3 */
    public final void mo11117e3(IObjectWrapper iObjectWrapper, zzcck zzcckVar, List<String> list) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: i2 */
    public final void mo11118i2(IObjectWrapper iObjectWrapper, zzbrp zzbrpVar, List<zzbrv> list) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: k */
    public final boolean mo11119k() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: l */
    public final void mo11120l() {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: n0 */
    public final zzbvr mo11121n0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p1 */
    public final void mo11122p1(IObjectWrapper iObjectWrapper) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p4 */
    public final void mo11123p4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> interfaceC3964b = this.f16105a;
        if (!(interfaceC3964b instanceof MediationInterstitialAdapter)) {
            String strValueOf = String.valueOf(interfaceC3964b.getClass().getCanonicalName());
            zzcgt.m11559f(strValueOf.length() != 0 ? "Not a MediationInterstitialAdapter: ".concat(strValueOf) : new String("Not a MediationInterstitialAdapter: "));
            throw new RemoteException();
        }
        zzcgt.m11554a("Requesting interstitial ad from adapter.");
        try {
            ((MediationInterstitialAdapter) this.f16105a).requestInterstitialAd(new zzbww(zzbvmVar), (Activity) ObjectWrapper.m6725r0(iObjectWrapper), m11231d5(str), zzbwx.m11235b(zzbdgVar, m11232e5(zzbdgVar)), this.f16106b);
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q */
    public final zzbya mo11124q() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q2 */
    public final void mo11125q2(IObjectWrapper iObjectWrapper) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: t */
    public final void mo11126t() throws RemoteException {
        InterfaceC3964b<NETWORK_EXTRAS, SERVER_PARAMETERS> interfaceC3964b = this.f16105a;
        if (!(interfaceC3964b instanceof MediationInterstitialAdapter)) {
            String strValueOf = String.valueOf(interfaceC3964b.getClass().getCanonicalName());
            zzcgt.m11559f(strValueOf.length() != 0 ? "Not a MediationInterstitialAdapter: ".concat(strValueOf) : new String("Not a MediationInterstitialAdapter: "));
            throw new RemoteException();
        }
        zzcgt.m11554a("Showing interstitial from adapter.");
        try {
            ((MediationInterstitialAdapter) this.f16105a).showInterstitial();
        } catch (Throwable th) {
            zzcgt.m11557d("", th);
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: u4 */
    public final void mo11127u4(zzbdg zzbdgVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v1 */
    public final void mo11128v1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v2 */
    public final void mo11129v2(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w1 */
    public final void mo11130w1(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w3 */
    public final void mo11131w3(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar, zzblv zzblvVar, List<String> list) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w4 */
    public final void mo11132w4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: H4 */
    public final void mo11133H4(zzbdg zzbdgVar, String str, String str2) {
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
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: x */
    public final zzbnb mo11139x() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final zzbvv zzC() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzl() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzm() throws RemoteException {
        throw new RemoteException();
    }
}

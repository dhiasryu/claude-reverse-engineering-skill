package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiParamDefaults;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiParamDefaults_Factory;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiUrlBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import p000.ja4;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21397a;

    /* JADX INFO: renamed from: b */
    public final CsiParamDefaults_Factory f21398b;

    /* JADX INFO: renamed from: c */
    public final zzcox f21399c;

    public zzebg(zzipo zzipoVar, CsiParamDefaults_Factory csiParamDefaults_Factory, zzcox zzcoxVar) {
        this.f21397a = zzipoVar;
        this.f21398b = csiParamDefaults_Factory;
        this.f21399c = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        PackageInfo packageInfo;
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzu zzuVar = (zzu) this.f21397a.zzb();
        CsiParamDefaults csiParamDefaultsZzb = this.f21398b.zzb();
        zzebb zzebbVar = new zzebb(ja4Var, zzuVar, new CsiUrlBuilder(), this.f21399c.m14841a());
        DeviceTierManager deviceTierManager = csiParamDefaultsZzb.f14341f;
        HashMap map = zzebbVar.f21388a;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        zzcgh zzcghVar = zztVar.f14109h;
        map.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.m12607N());
        map.put("app", csiParamDefaultsZzb.f14337b);
        Context context = csiParamDefaultsZzb.f14336a;
        map.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.m12615f(context) ? "0" : "1");
        n74 n74Var = zzbjr.f17968a;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjj zzbjjVar = zzbaVar.f13649a;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        ArrayList arrayListM14304b = zzbjjVar.m14304b();
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17857T7)).booleanValue()) {
            arrayListM14304b.addAll(zzcghVar.m14667g().mo12571E1().f19246i);
        }
        map.put("e", TextUtils.join(",", arrayListM14304b));
        map.put("sdkVersion", csiParamDefaultsZzb.f14338c);
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17930Xc)).booleanValue()) {
            map.put("is_bstar", true != com.google.android.gms.ads.internal.util.zzs.m12613d(context) ? "0" : "1");
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17877Ua)).booleanValue() && ((Boolean) zzbjpVar.m14305a(zzbjr.f18062f3)).booleanValue()) {
            String str = zzcghVar.f19254g;
            if (str == null) {
                str = "";
            }
            map.put("plugin", str);
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18072fd)).booleanValue()) {
            String str2 = csiParamDefaultsZzb.f14340e;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17937Y2)).booleanValue()) {
            map.put("mem_tier", ((DeviceTierManager.AdvertisedMemoryTier) deviceTierManager.f14193c.get()).name());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17954Z2)).booleanValue()) {
            map.put("proc_tier", ((DeviceTierManager.AvailableProcessorTier) deviceTierManager.f14195e.get()).name());
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17972a3)).booleanValue() && (packageInfo = csiParamDefaultsZzb.f14339d) != null) {
            map.put("vc", String.valueOf(packageInfo.versionCode));
            map.put("vn", String.valueOf(packageInfo.versionName));
        }
        return zzebbVar;
    }
}

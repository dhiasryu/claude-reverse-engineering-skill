package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import p000.d64;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbju {

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f18428b;

    /* JADX INFO: renamed from: c */
    public final Context f18429c;

    /* JADX INFO: renamed from: d */
    public final String f18430d;

    /* JADX INFO: renamed from: a */
    public final String f18427a = (String) zzblm.f18576a.m14330c();

    public zzbju(Context context, String str) {
        this.f18429c = context;
        this.f18430d = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f18428b = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        linkedHashMap.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.m12607N());
        linkedHashMap.put("app", context.getApplicationContext() != null ? context.getApplicationContext().getPackageName() : context.getPackageName());
        linkedHashMap.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.m12615f(context) ? "0" : "1");
        zzcco zzccoVar = zztVar.f14117p;
        zzccoVar.getClass();
        ListenableFuture listenableFutureSubmit = zzcgv.f19299a.submit(new d64(zzccoVar, context));
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((zzccl) listenableFutureSubmit.get()).f19128j));
            linkedHashMap.put("network_fine", Integer.toString(((zzccl) listenableFutureSubmit.get()).f19129k));
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CsiConfiguration.CsiConfiguration", e);
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17930Xc)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            this.f18428b.put("is_bstar", true != com.google.android.gms.ads.internal.util.zzs.m12613d(context) ? "0" : "1");
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17877Ua)).booleanValue() && ((Boolean) zzbjpVar2.m14305a(zzbjr.f18062f3)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar2 = com.google.android.gms.ads.internal.zzt.f14099C;
            if (s60.m31980M(zztVar2.f14109h.f19254g)) {
                return;
            }
            this.f18428b.put("plugin", zztVar2.f14109h.f19254g);
        }
    }
}

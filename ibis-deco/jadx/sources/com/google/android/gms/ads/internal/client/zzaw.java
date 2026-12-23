package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzboz;
import com.google.android.gms.internal.ads.zzcac;
import com.google.android.gms.internal.ads.zzcbe;
import p000.ko3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {

    /* JADX INFO: renamed from: a */
    public final zzk f13631a;

    /* JADX INFO: renamed from: b */
    public final zzi f13632b;

    /* JADX INFO: renamed from: c */
    public final zzfc f13633c;

    /* JADX INFO: renamed from: d */
    public final zzboz f13634d;

    /* JADX INFO: renamed from: e */
    public final zzcac f13635e;

    /* JADX INFO: renamed from: f */
    public zzcbe f13636f;

    /* JADX INFO: renamed from: g */
    public final zzl f13637g;

    public zzaw(zzk zzkVar, zzi zziVar, zzfc zzfcVar, zzboz zzbozVar, zzcac zzcacVar, zzl zzlVar) {
        this.f13631a = zzkVar;
        this.f13632b = zziVar;
        this.f13633c = zzfcVar;
        this.f13634d = zzbozVar;
        this.f13635e = zzcacVar;
        this.f13637g = zzlVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m12237a(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        zzay zzayVar = zzay.f13638g;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
        zzfVar.getClass();
        com.google.android.gms.ads.internal.util.client.zzf.m12457a(context, zzayVar.f13642d.f13903a, bundle, new ko3(zzfVar, 19, context));
    }
}

package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzeaw;

/* JADX INFO: loaded from: classes3.dex */
public final class zzn {
    /* JADX INFO: renamed from: a */
    public static final void m12439a(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, zzeaw zzeawVar) {
        if (adOverlayInfoParcel.f13830k == 4 && adOverlayInfoParcel.f13822c == null) {
            com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel.f13821b;
            if (zzaVar != null) {
                zzaVar.onAdClicked();
            }
            zzdmj zzdmjVar = adOverlayInfoParcel.f13840u;
            if (zzdmjVar != null) {
                zzdmjVar.zzdv();
            }
            Activity activityMo13151C1 = adOverlayInfoParcel.f13823d.mo13151C1();
            zzc zzcVar = adOverlayInfoParcel.f13820a;
            Context context2 = (zzcVar == null || !zzcVar.f13861j || activityMo13151C1 == null) ? context : activityMo13151C1;
            zza zzaVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14102a;
            zza.m12412b(context2, zzcVar, adOverlayInfoParcel.f13828i, zzcVar != null ? zzcVar.f13860i : null, zzeawVar, adOverlayInfoParcel.f13836q);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.f13832m.f13906d);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17949Ye)).booleanValue()) {
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            zzs.m12631v(context, intent, zzeawVar, adOverlayInfoParcel.f13836q);
        } else {
            zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            zzs.m12628s(context, intent);
        }
    }
}

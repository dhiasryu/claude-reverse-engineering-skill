package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzdio;

/* JADX INFO: loaded from: classes.dex */
public final class zzm {
    /* JADX INFO: renamed from: a */
    public static final void m5124a(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z8) {
        if (adOverlayInfoParcel.f6284k != 4 || adOverlayInfoParcel.f6276c != null) {
            Intent intent = new Intent();
            intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
            intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.f6286m.f16503d);
            intent.putExtra("shouldCallOnOverlayOpened", z8);
            Bundle bundle = new Bundle(1);
            bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
            intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
            if (!PlatformVersion.m6673h()) {
                intent.addFlags(524288);
            }
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5350p(context, intent);
            return;
        }
        zzbcv zzbcvVar = adOverlayInfoParcel.f6275b;
        if (zzbcvVar != null) {
            zzbcvVar.onAdClicked();
        }
        zzdio zzdioVar = adOverlayInfoParcel.f6298y;
        if (zzdioVar != null) {
            zzdioVar.zzb();
        }
        Activity activityZzj = adOverlayInfoParcel.f6277d.zzj();
        zzc zzcVar = adOverlayInfoParcel.f6274a;
        if (zzcVar != null && zzcVar.f6315j && activityZzj != null) {
            context = activityZzj;
        }
        com.google.android.gms.ads.internal.zzt.m5451b();
        zzc zzcVar2 = adOverlayInfoParcel.f6274a;
        zza.m5096b(context, zzcVar2, adOverlayInfoParcel.f6282i, zzcVar2 != null ? zzcVar2.f6314i : null);
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbg implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22663a;

    /* JADX INFO: renamed from: b */
    public final Intent f22664b;

    public zzfbg(Context context, Intent intent) {
        this.f22663a = context;
        this.f22664b = intent;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        com.google.android.gms.ads.internal.util.zze.m12562i("HsdpMigrationSignal.produce");
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18425ze)).booleanValue()) {
            return zzheh.m16259a(new zzfbh(null));
        }
        boolean z = false;
        try {
            if (this.f22664b.resolveActivity(this.f22663a.getPackageManager()) != null) {
                com.google.android.gms.ads.internal.util.zze.m12562i("HSDP intent is supported");
                z = true;
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("HsdpMigrationSignal.isHsdpMigrationSupported", e);
        }
        return zzheh.m16259a(new zzfbh(Boolean.valueOf(z)));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 60;
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzib implements zzhv {

    /* JADX INFO: renamed from: a */
    public final Context f25367a;

    /* JADX INFO: renamed from: b */
    public final zzid f25368b;

    public zzib(Context context) {
        zzid zzidVar = new zzid();
        this.f25367a = context.getApplicationContext();
        this.f25368b = zzidVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhv
    /* JADX INFO: renamed from: zza */
    public final /* bridge */ /* synthetic */ zzhw mo34254zza() {
        return new zzic(this.f25367a, this.f25368b.mo34254zza());
    }
}

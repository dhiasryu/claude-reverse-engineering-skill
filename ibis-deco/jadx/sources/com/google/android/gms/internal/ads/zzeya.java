package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeya implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22504a;

    /* JADX INFO: renamed from: b */
    public final Context f22505b;

    public zzeya(Context context, zzher zzherVar) {
        this.f22504a = zzherVar;
        this.f22505b = context;
    }

    /* JADX INFO: renamed from: a */
    public final Intent m15463a() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Context context = this.f22505b;
        return (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22504a.submit(new y61(this, 18));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 14;
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.fl4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsc implements zzgrr, zzghy {

    /* JADX INFO: renamed from: a */
    public final Context f24514a;

    /* JADX INFO: renamed from: b */
    public final zzgsw f24515b;

    /* JADX INFO: renamed from: c */
    public final zzher f24516c;

    /* JADX INFO: renamed from: d */
    public final zzgfx f24517d;

    /* JADX INFO: renamed from: f */
    public final zzghg f24519f;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f24518e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public ListenableFuture f24520g = zu4.f58548b;

    public zzgsc(Context context, zzgsw zzgswVar, zzher zzherVar, zzgfx zzgfxVar, zzghg zzghgVar) {
        this.f24514a = context;
        this.f24515b = zzgswVar;
        this.f24516c = zzherVar;
        this.f24517d = zzgfxVar;
        this.f24519f = zzghgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final void mo16069a(HashMap map) {
        map.put("gs", this.f24520g);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final void mo16070b(HashMap map) {
        map.put("gs", this.f24520g);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final void mo16071c(HashMap map, Context context, View view) {
        map.put("gs", this.f24520g);
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        if (this.f24518e.getAndSet(true)) {
            return zu4.f58548b;
        }
        if (!this.f24517d.m15958b0()) {
            return zu4.f58548b;
        }
        zzhfd zzhfdVar = new zzhfd();
        this.f24520g = zzhfdVar;
        this.f24515b.m16082f(new fl4(this, 4, zzhfdVar), 53);
        return zu4.f58548b;
    }
}

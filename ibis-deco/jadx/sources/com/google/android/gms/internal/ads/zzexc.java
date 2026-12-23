package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.ja4;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexc implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Executor f22436a;

    /* JADX INFO: renamed from: b */
    public final zzcgh f22437b;

    public zzexc(ja4 ja4Var, zzcgh zzcghVar) {
        this.f22436a = ja4Var;
        this.f22437b = zzcghVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17819R3)).booleanValue() ? zzheh.m16259a(new zzexd(null)) : zzheh.m16267i(this.f22437b.m14668h(), y24.f57035p, this.f22436a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 10;
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevp implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22362a;

    /* JADX INFO: renamed from: b */
    public final Context f22363b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f22364c;

    /* JADX INFO: renamed from: d */
    public final ViewGroup f22365d;

    public zzevp(zzher zzherVar, Context context, zzfmj zzfmjVar, ViewGroup viewGroup) {
        this.f22362a = zzherVar;
        this.f22363b = context;
        this.f22364c = zzfmjVar;
        this.f22365d = viewGroup;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzbjr.m14308a(this.f22363b);
        return this.f22362a.submit(new y61(this, 11));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 3;
    }
}

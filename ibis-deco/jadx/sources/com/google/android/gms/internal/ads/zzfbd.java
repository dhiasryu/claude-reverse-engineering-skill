package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbd implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22655a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup f22656b;

    /* JADX INFO: renamed from: c */
    public final Context f22657c;

    /* JADX INFO: renamed from: d */
    public final Set f22658d;

    public zzfbd(zzher zzherVar, ViewGroup viewGroup, Context context, Set set) {
        this.f22655a = zzherVar;
        this.f22658d = set;
        this.f22656b = viewGroup;
        this.f22657c = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22655a.submit(new y61(this, 23));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 22;
    }
}

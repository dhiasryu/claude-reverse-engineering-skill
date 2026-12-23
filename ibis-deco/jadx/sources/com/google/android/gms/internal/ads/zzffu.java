package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffu implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22873a;

    /* JADX INFO: renamed from: b */
    public final List f22874b;

    public zzffu(zzher zzherVar, List list) {
        this.f22873a = zzherVar;
        this.f22874b = list;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22873a.submit(new wj4(this, 5));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 48;
    }
}

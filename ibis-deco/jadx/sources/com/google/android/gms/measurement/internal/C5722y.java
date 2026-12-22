package com.google.android.gms.measurement.internal;

import androidx.collection.LruCache;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzc;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.y */
/* JADX INFO: loaded from: classes2.dex */
final class C5722y extends LruCache<String, zzc> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfm f22992a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5722y(zzfm zzfmVar, int i9) {
        super(20);
        this.f22992a = zzfmVar;
    }

    @Override // androidx.collection.LruCache
    protected final /* bridge */ /* synthetic */ zzc create(String str) {
        String str2 = str;
        Preconditions.m6386g(str2);
        return zzfm.m17282l(this.f22992a, str2);
    }
}

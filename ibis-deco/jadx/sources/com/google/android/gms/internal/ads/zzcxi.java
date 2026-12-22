package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcxi<AdT> implements zzcxj<AdT> {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzeec<AdT>> f17203a;

    zzcxi(Map<String, zzeec<AdT>> map) {
        this.f17203a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzcxj
    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzeec<AdT> mo7378a(int i9, String str) {
        return this.f17203a.get(str);
    }
}

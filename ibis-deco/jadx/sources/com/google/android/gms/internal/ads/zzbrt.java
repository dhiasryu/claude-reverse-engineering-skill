package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.initialization.AdapterStatus;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbrt implements AdapterStatus {

    /* JADX INFO: renamed from: a */
    private final AdapterStatus.State f15994a;

    /* JADX INFO: renamed from: b */
    private final String f15995b;

    /* JADX INFO: renamed from: c */
    private final int f15996c;

    public zzbrt(AdapterStatus.State state, String str, int i9) {
        this.f15994a = state;
        this.f15995b = str;
        this.f15996c = i9;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    public final String getDescription() {
        return this.f15995b;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    /* JADX INFO: renamed from: a */
    public final AdapterStatus.State mo5064a() {
        return this.f15994a;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    /* JADX INFO: renamed from: b */
    public final int mo5065b() {
        return this.f15996c;
    }
}

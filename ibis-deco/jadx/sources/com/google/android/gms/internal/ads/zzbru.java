package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbru implements InitializationStatus {

    /* JADX INFO: renamed from: a */
    private final Map<String, AdapterStatus> f15997a;

    public zzbru(Map<String, AdapterStatus> map) {
        this.f15997a = map;
    }

    @Override // com.google.android.gms.ads.initialization.InitializationStatus
    /* JADX INFO: renamed from: a */
    public final Map<String, AdapterStatus> mo5066a() {
        return this.f15997a;
    }
}

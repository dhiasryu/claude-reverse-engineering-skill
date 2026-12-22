package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.initialization.InitializationStatus;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.nb */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4919nb implements InitializationStatus {

    /* JADX INFO: renamed from: a */
    private final zzbhs f11294a;

    C4919nb(zzbhs zzbhsVar) {
        this.f11294a = zzbhsVar;
    }

    @Override // com.google.android.gms.ads.initialization.InitializationStatus
    /* JADX INFO: renamed from: a */
    public final Map mo5066a() {
        HashMap map = new HashMap();
        map.put("com.google.android.gms.ads.MobileAds", new C4956ob(this.f11294a));
        return map;
    }
}

package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpo implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdpl f20583a;

    public zzdpo(zzdpl zzdplVar) {
        this.f20583a = zzdplVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdro zzdroVar = this.f20583a.f20582a.f20578a;
        zzipn.m17108a(zzdroVar);
        Set setSingleton = zzdroVar.f20775d != null ? Collections.singleton(POBAdDescriptor.CREATIVE_TYPE_BANNER) : Collections.EMPTY_SET;
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}

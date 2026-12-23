package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.Set;
import p000.kd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdfw extends zzdka implements zzbpi {

    /* JADX INFO: renamed from: b */
    public final Bundle f20371b;

    public zzdfw(Set set) {
        super(set);
        this.f20371b = new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbpi
    /* JADX INFO: renamed from: e */
    public final synchronized void mo14371e(Bundle bundle, String str) {
        this.f20371b.putAll(bundle);
        m14979B0(kd4.f45663m);
    }
}

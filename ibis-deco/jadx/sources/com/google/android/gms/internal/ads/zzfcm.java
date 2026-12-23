package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcm implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Bundle f22715a;

    public zzfcm(Bundle bundle) {
        this.f22715a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundle2 = this.f22715a;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
    }
}

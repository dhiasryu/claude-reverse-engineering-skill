package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenb implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final Bundle f19099a;

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (this.f19099a.isEmpty()) {
            return;
        }
        bundle2.putBundle("installed_adapter_data", this.f19099a);
    }
}

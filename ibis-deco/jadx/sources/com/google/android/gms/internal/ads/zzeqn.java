package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqn implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final Bundle f19240a;

    public zzeqn(Bundle bundle) {
        this.f19240a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        Bundle bundle3 = this.f19240a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
    }
}

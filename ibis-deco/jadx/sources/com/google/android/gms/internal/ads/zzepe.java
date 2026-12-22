package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepe implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final boolean f19189a;

    public zzepe(boolean z8) {
        this.f19189a = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        bundle.putBoolean("is_gbid", this.f19189a);
    }
}

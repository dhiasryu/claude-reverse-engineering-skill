package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepa implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final String f19184a;

    /* JADX INFO: renamed from: b */
    public final boolean f19185b;

    public zzepa(String str, boolean z8) {
        this.f19184a = str;
        this.f19185b = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        bundle2.putString("gct", this.f19184a);
        if (this.f19185b) {
            bundle2.putString("de", "1");
        }
    }
}

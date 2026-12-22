package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepm implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final String f19203a;

    /* JADX INFO: renamed from: b */
    private final boolean f19204b;

    /* JADX INFO: renamed from: c */
    private final boolean f19205c;

    public zzepm(String str, boolean z8, boolean z9) {
        this.f19203a = str;
        this.f19204b = z8;
        this.f19205c = z9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (!this.f19203a.isEmpty()) {
            bundle2.putString("inspector_extras", this.f19203a);
        }
        bundle2.putInt("test_mode", this.f19204b ? 1 : 0);
        bundle2.putInt("linked_device", this.f19205c ? 1 : 0);
    }
}

package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepu implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final zzezy f19213a;

    public zzepu(zzezy zzezyVar) {
        this.f19213a = zzezyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        zzezy zzezyVar = this.f19213a;
        if (zzezyVar != null) {
            bundle2.putBoolean("render_in_browser", zzezyVar.m13233b());
            bundle2.putBoolean("disable_ml", this.f19213a.m13234c());
        }
    }
}

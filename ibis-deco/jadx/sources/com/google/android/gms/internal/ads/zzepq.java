package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepq implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final Bundle f19209a;

    public zzepq(Bundle bundle) {
        this.f19209a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        bundleM13302a.putBundle("android_mem_info", this.f19209a);
        bundle2.putBundle(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, bundleM13302a);
    }
}

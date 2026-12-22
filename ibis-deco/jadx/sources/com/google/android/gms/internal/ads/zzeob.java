package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeob implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final double f19150a;

    /* JADX INFO: renamed from: b */
    public final boolean f19151b;

    public zzeob(double d9, boolean z8) {
        this.f19150a = d9;
        this.f19151b = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        bundle2.putBundle(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, bundleM13302a);
        Bundle bundleM13302a2 = zzfbd.m13302a(bundleM13302a, "battery");
        bundleM13302a.putBundle("battery", bundleM13302a2);
        bundleM13302a2.putBoolean("is_charging", this.f19151b);
        bundleM13302a2.putDouble("battery_level", this.f19150a);
    }
}

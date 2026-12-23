package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyb implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final double f22506a;

    /* JADX INFO: renamed from: b */
    public final boolean f22507b;

    public zzeyb(boolean z, double d) {
        this.f22506a = d;
        this.f22507b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM15538a = zzfmy.m15538a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        bundle.putBundle(DeviceRequestsHelper.DEVICE_INFO_DEVICE, bundleM15538a);
        Bundle bundleM15538a2 = zzfmy.m15538a(bundleM15538a, "battery");
        bundleM15538a.putBundle("battery", bundleM15538a2);
        bundleM15538a2.putBoolean("is_charging", this.f22507b);
        bundleM15538a2.putDouble("battery_level", this.f22506a);
    }
}

package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbp implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Bundle f22677a;

    public zzfbp(Bundle bundle) {
        this.f22677a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM15538a = zzfmy.m15538a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        bundleM15538a.putBundle("android_mem_info", this.f22677a);
        bundle.putBundle(DeviceRequestsHelper.DEVICE_INFO_DEVICE, bundleM15538a);
    }
}

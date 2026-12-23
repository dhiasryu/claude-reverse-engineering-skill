package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfei implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22817a;

    /* JADX INFO: renamed from: b */
    public final int f22818b;

    /* JADX INFO: renamed from: c */
    public final int f22819c;

    /* JADX INFO: renamed from: d */
    public final int f22820d;

    /* JADX INFO: renamed from: e */
    public final boolean f22821e;

    /* JADX INFO: renamed from: f */
    public final int f22822f;

    public zzfei(int i, int i2, int i3, int i4, boolean z, String str) {
        this.f22817a = str;
        this.f22818b = i;
        this.f22819c = i2;
        this.f22820d = i3;
        this.f22821e = z;
        this.f22822f = i4;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f22817a;
        zzfmy.m15539b(bundle, "carrier", str, !TextUtils.isEmpty(str));
        int i = this.f22818b;
        zzfmy.m15540c(bundle, "cnt", i, i != -2);
        bundle.putInt("gnt", this.f22819c);
        bundle.putInt("pt", this.f22820d);
        Bundle bundleM15538a = zzfmy.m15538a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        bundle.putBundle(DeviceRequestsHelper.DEVICE_INFO_DEVICE, bundleM15538a);
        Bundle bundleM15538a2 = zzfmy.m15538a(bundleM15538a, "network");
        bundleM15538a.putBundle("network", bundleM15538a2);
        bundleM15538a2.putInt("active_network_state", this.f22822f);
        bundleM15538a2.putBoolean("active_network_metered", this.f22821e);
    }
}

package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesh implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final String f19340a;

    /* JADX INFO: renamed from: b */
    public final int f19341b;

    /* JADX INFO: renamed from: c */
    public final int f19342c;

    /* JADX INFO: renamed from: d */
    public final int f19343d;

    /* JADX INFO: renamed from: e */
    public final boolean f19344e;

    /* JADX INFO: renamed from: f */
    public final int f19345f;

    public zzesh(String str, int i9, int i10, int i11, boolean z8, int i12) {
        this.f19340a = str;
        this.f19341b = i9;
        this.f19342c = i10;
        this.f19343d = i11;
        this.f19344e = z8;
        this.f19345f = i12;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        String str = this.f19340a;
        zzfbd.m13303b(bundle2, "carrier", str, !TextUtils.isEmpty(str));
        zzfbd.m13304c(bundle2, "cnt", Integer.valueOf(this.f19341b), this.f19341b != -2);
        bundle2.putInt("gnt", this.f19342c);
        bundle2.putInt("pt", this.f19343d);
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        bundle2.putBundle(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, bundleM13302a);
        Bundle bundleM13302a2 = zzfbd.m13302a(bundleM13302a, "network");
        bundleM13302a.putBundle("network", bundleM13302a2);
        bundleM13302a2.putInt("active_network_state", this.f19345f);
        bundleM13302a2.putBoolean("active_network_metered", this.f19344e);
    }
}

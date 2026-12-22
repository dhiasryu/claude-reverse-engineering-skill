package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesd implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final boolean f19324a;

    /* JADX INFO: renamed from: b */
    public final boolean f19325b;

    /* JADX INFO: renamed from: c */
    public final String f19326c;

    /* JADX INFO: renamed from: d */
    public final boolean f19327d;

    /* JADX INFO: renamed from: e */
    public final boolean f19328e;

    /* JADX INFO: renamed from: f */
    public final boolean f19329f;

    /* JADX INFO: renamed from: g */
    public final String f19330g;

    /* JADX INFO: renamed from: h */
    public final ArrayList<String> f19331h;

    /* JADX INFO: renamed from: i */
    public final String f19332i;

    /* JADX INFO: renamed from: j */
    public final String f19333j;

    /* JADX INFO: renamed from: k */
    public final String f19334k;

    /* JADX INFO: renamed from: l */
    public final boolean f19335l;

    /* JADX INFO: renamed from: m */
    public final String f19336m;

    /* JADX INFO: renamed from: n */
    public final long f19337n;

    public zzesd(boolean z8, boolean z9, String str, boolean z10, boolean z11, boolean z12, String str2, ArrayList<String> arrayList, String str3, String str4, String str5, boolean z13, String str6, long j9) {
        this.f19324a = z8;
        this.f19325b = z9;
        this.f19326c = str;
        this.f19327d = z10;
        this.f19328e = z11;
        this.f19329f = z12;
        this.f19330g = str2;
        this.f19331h = arrayList;
        this.f19332i = str3;
        this.f19333j = str4;
        this.f19334k = str5;
        this.f19335l = z13;
        this.f19336m = str6;
        this.f19337n = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        bundle2.putBoolean("cog", this.f19324a);
        bundle2.putBoolean("coh", this.f19325b);
        bundle2.putString("gl", this.f19326c);
        bundle2.putBoolean("simulator", this.f19327d);
        bundle2.putBoolean("is_latchsky", this.f19328e);
        bundle2.putBoolean("is_sidewinder", this.f19329f);
        bundle2.putString("hl", this.f19330g);
        if (!this.f19331h.isEmpty()) {
            bundle2.putStringArrayList("hl_list", this.f19331h);
        }
        bundle2.putString("mv", this.f19332i);
        bundle2.putString("submodel", this.f19336m);
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        bundle2.putBundle(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, bundleM13302a);
        bundleM13302a.putString("build", this.f19334k);
        bundleM13302a.putLong("remaining_data_partition_space", this.f19337n);
        Bundle bundleM13302a2 = zzfbd.m13302a(bundleM13302a, "browser");
        bundleM13302a.putBundle("browser", bundleM13302a2);
        bundleM13302a2.putBoolean("is_browser_custom_tabs_capable", this.f19335l);
        if (TextUtils.isEmpty(this.f19333j)) {
            return;
        }
        Bundle bundleM13302a3 = zzfbd.m13302a(bundleM13302a, "play_store");
        bundleM13302a.putBundle("play_store", bundleM13302a3);
        bundleM13302a3.putString("package_version", this.f19333j);
    }
}

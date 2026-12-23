package com.google.android.gms.internal.ads;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfee implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final boolean f22796a;

    /* JADX INFO: renamed from: b */
    public final boolean f22797b;

    /* JADX INFO: renamed from: c */
    public final String f22798c;

    /* JADX INFO: renamed from: d */
    public final boolean f22799d;

    /* JADX INFO: renamed from: e */
    public final boolean f22800e;

    /* JADX INFO: renamed from: f */
    public final boolean f22801f;

    /* JADX INFO: renamed from: g */
    public final String f22802g;

    /* JADX INFO: renamed from: h */
    public final String f22803h;

    /* JADX INFO: renamed from: i */
    public final String f22804i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f22805j;

    /* JADX INFO: renamed from: k */
    public final String f22806k;

    /* JADX INFO: renamed from: l */
    public final String f22807l;

    /* JADX INFO: renamed from: m */
    public final boolean f22808m;

    /* JADX INFO: renamed from: n */
    public final long f22809n;

    /* JADX INFO: renamed from: o */
    public final boolean f22810o;

    /* JADX INFO: renamed from: p */
    public final String f22811p;

    /* JADX INFO: renamed from: q */
    public final int f22812q;

    /* JADX INFO: renamed from: r */
    public final String f22813r;

    public zzfee(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, ArrayList arrayList, String str3, String str4, boolean z6, long j, boolean z7, String str5, int i, String str6, String str7, String str8) {
        String str9 = Build.FINGERPRINT;
        String str10 = Build.MODEL;
        this.f22796a = z;
        this.f22797b = z2;
        this.f22798c = str;
        this.f22799d = z3;
        this.f22800e = z4;
        this.f22801f = z5;
        this.f22802g = str2;
        this.f22803h = str6;
        this.f22805j = arrayList;
        this.f22806k = str3;
        this.f22807l = str4;
        this.f22808m = z6;
        this.f22809n = j;
        this.f22810o = z7;
        this.f22811p = str5;
        this.f22812q = i;
        this.f22813r = str8;
        this.f22804i = str7;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        String str;
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("cog", this.f22796a);
        bundle.putBoolean("coh", this.f22797b);
        bundle.putString("gl", this.f22798c);
        bundle.putBoolean("simulator", this.f22799d);
        bundle.putBoolean("is_latchsky", this.f22800e);
        bundle.putInt("build_api_level", this.f22812q);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17675Ic)).booleanValue()) {
            bundle.putBoolean("is_sidewinder", this.f22801f);
        }
        bundle.putString("hl", this.f22802g);
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18253pf)).booleanValue() || ((Boolean) zzbjpVar2.m14305a(zzbjr.f18271qf)).booleanValue()) {
            bundle.putString("dlc", this.f22803h);
        }
        ArrayList<String> arrayList = this.f22805j;
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("hl_list", arrayList);
        }
        String str2 = this.f22804i;
        if (str2 != null) {
            bundle.putString("dgl", str2);
        }
        bundle.putString("mv", this.f22806k);
        bundle.putString("submodel", Build.MODEL);
        Bundle bundleM15538a = zzfmy.m15538a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        bundle.putBundle(DeviceRequestsHelper.DEVICE_INFO_DEVICE, bundleM15538a);
        bundleM15538a.putString(InAppPurchaseConstants.METHOD_BUILD, Build.FINGERPRINT);
        bundleM15538a.putLong("remaining_data_partition_space", this.f22809n);
        Bundle bundleM15538a2 = zzfmy.m15538a(bundleM15538a, "browser");
        bundleM15538a.putBundle("browser", bundleM15538a2);
        bundleM15538a2.putBoolean("is_browser_custom_tabs_capable", this.f22808m);
        String str3 = this.f22807l;
        if (!TextUtils.isEmpty(str3)) {
            Bundle bundleM15538a3 = zzfmy.m15538a(bundleM15538a, "play_store");
            bundleM15538a.putBundle("play_store", bundleM15538a3);
            bundleM15538a3.putString("package_version", str3);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17947Yc)).booleanValue()) {
            bundle.putBoolean("is_bstar", this.f22810o);
        }
        String str4 = this.f22811p;
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("v_unity", str4);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17845Sc)).booleanValue()) {
            zzfmy.m15541d(bundle, "gotmt_l", true, ((Boolean) zzbjpVar2.m14305a(zzbjr.f17794Pc)).booleanValue());
            zzfmy.m15541d(bundle, "gotmt_i", true, ((Boolean) zzbjpVar2.m14305a(zzbjr.f17777Oc)).booleanValue());
        }
        if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f18075fg)).booleanValue() || (str = this.f22813r) == null) {
            return;
        }
        bundle.putString("sdk_i_s", str);
    }
}

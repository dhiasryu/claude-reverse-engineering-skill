package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lbf implements dbf {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final ArrayList j;
    public final String k;
    public final String l;
    public final boolean m;
    public final long n;
    public final boolean o;
    public final String p;
    public final int q;
    public final String r;

    public lbf(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, ArrayList arrayList, String str3, String str4, boolean z6, long j, boolean z7, String str5, int i, String str6, String str7, String str8) {
        String str9 = Build.FINGERPRINT;
        String str10 = Build.MODEL;
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = str2;
        this.h = str6;
        this.j = arrayList;
        this.k = str3;
        this.l = str4;
        this.m = z6;
        this.n = j;
        this.o = z7;
        this.p = str5;
        this.q = i;
        this.r = str8;
        this.i = str7;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        String str;
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("cog", this.a);
        bundle.putBoolean("coh", this.b);
        bundle.putString("gl", this.c);
        bundle.putBoolean("simulator", this.d);
        bundle.putBoolean("is_latchsky", this.e);
        bundle.putInt("build_api_level", this.q);
        iud iudVar = lud.Fc;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (!((Boolean) kudVar.a(iudVar)).booleanValue()) {
            bundle.putBoolean("is_sidewinder", this.f);
        }
        bundle.putString("hl", this.g);
        if (((Boolean) kudVar2.a(lud.mf)).booleanValue() || ((Boolean) kudVar2.a(lud.nf)).booleanValue()) {
            bundle.putString("dlc", this.h);
        }
        ArrayList<String> arrayList = this.j;
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("hl_list", arrayList);
        }
        String str2 = this.i;
        if (str2 != null) {
            bundle.putString("dgl", str2);
        }
        bundle.putString("mv", this.k);
        bundle.putString("submodel", Build.MODEL);
        Bundle bundleM = ipe.m("device", bundle);
        bundle.putBundle("device", bundleM);
        bundleM.putString("build", Build.FINGERPRINT);
        bundleM.putLong("remaining_data_partition_space", this.n);
        Bundle bundleM2 = ipe.m("browser", bundleM);
        bundleM.putBundle("browser", bundleM2);
        bundleM2.putBoolean("is_browser_custom_tabs_capable", this.m);
        String str3 = this.l;
        if (!TextUtils.isEmpty(str3)) {
            Bundle bundleM3 = ipe.m("play_store", bundleM);
            bundleM.putBundle("play_store", bundleM3);
            bundleM3.putString("package_version", str3);
        }
        if (((Boolean) kudVar2.a(lud.Vc)).booleanValue()) {
            bundle.putBoolean("is_bstar", this.o);
        }
        String str4 = this.p;
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("v_unity", str4);
        }
        if (((Boolean) kudVar2.a(lud.Pc)).booleanValue()) {
            ipe.p(bundle, "gotmt_l", true, ((Boolean) kudVar2.a(lud.Mc)).booleanValue());
            ipe.p(bundle, "gotmt_i", true, ((Boolean) kudVar2.a(lud.Lc)).booleanValue());
        }
        if (!((Boolean) kudVar2.a(lud.cg)).booleanValue() || (str = this.r) == null) {
            return;
        }
        bundle.putString("sdk_i_s", str);
    }
}

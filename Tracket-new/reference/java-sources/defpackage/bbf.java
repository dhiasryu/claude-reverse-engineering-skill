package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bbf implements dbf {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final String h;

    public bbf(boolean z, boolean z2, String str, boolean z3, int i, int i2, int i3, String str2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = str2;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.c);
        bundle.putBoolean("is_nonagon", true);
        iud iudVar = lud.J4;
        kmd kmdVar = kmd.e;
        bundle.putString("extra_caps", (String) kmdVar.c.a(iudVar));
        bundle.putInt("target_api", this.e);
        bundle.putInt("dv", this.f);
        bundle.putInt("lv", this.g);
        if (((Boolean) kmdVar.c.a(lud.X6)).booleanValue()) {
            String str = this.h;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle bundleM = ipe.m("sdk_env", bundle);
        bundleM.putBoolean("mf", ((Boolean) uvd.g.c()).booleanValue());
        bundleM.putBoolean("instant_app", this.a);
        bundleM.putBoolean("lite", this.b);
        bundleM.putBoolean("is_privileged_process", this.d);
        bundle.putBundle("sdk_env", bundleM);
        Bundle bundleM2 = ipe.m("build_meta", bundleM);
        bundleM2.putString("cl", "982601081");
        bundleM2.putString("rapid_rc", "dev");
        bundleM2.putString("rapid_rollup", "HEAD");
        bundleM.putBundle("build_meta", bundleM2);
    }
}

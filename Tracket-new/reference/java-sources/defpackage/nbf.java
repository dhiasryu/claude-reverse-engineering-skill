package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nbf implements dbf {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final int f;

    public nbf(String str, int i, int i2, int i3, boolean z, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = i4;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.a;
        ipe.n(bundle, "carrier", str, !TextUtils.isEmpty(str));
        int i = this.b;
        ipe.o(bundle, "cnt", i, i != -2);
        bundle.putInt("gnt", this.c);
        bundle.putInt("pt", this.d);
        Bundle bundleM = ipe.m("device", bundle);
        bundle.putBundle("device", bundleM);
        Bundle bundleM2 = ipe.m("network", bundleM);
        bundleM.putBundle("network", bundleM2);
        bundleM2.putInt("active_network_state", this.f);
        bundleM2.putBoolean("active_network_metered", this.e);
    }
}

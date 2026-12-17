package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w8f implements dbf {
    public final double a;
    public final boolean b;

    public w8f(double d, boolean z) {
        this.a = d;
        this.b = z;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM = ipe.m("device", bundle);
        bundle.putBundle("device", bundleM);
        Bundle bundleM2 = ipe.m("battery", bundleM);
        bundleM.putBundle("battery", bundleM2);
        bundleM2.putBoolean("is_charging", this.b);
        bundleM2.putDouble("battery_level", this.a);
    }
}

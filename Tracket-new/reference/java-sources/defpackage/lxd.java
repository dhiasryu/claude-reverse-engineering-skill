package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lxd extends luc implements nxd {
    public lxd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate", (byte) 5);
    }

    @Override // defpackage.nxd
    public final void A2(fw6 fw6Var, int i) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, fw6Var);
        parcelK1.writeInt(i);
        V1(parcelK1, 5);
    }

    @Override // defpackage.nxd
    public final void I0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 6);
    }

    @Override // defpackage.nxd
    public final void a4(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 7);
    }

    @Override // defpackage.nxd
    public final void e4(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 9);
    }

    @Override // defpackage.nxd
    public final void h2(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 3);
    }

    @Override // defpackage.nxd
    public final void i4(z25 z25Var, String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 1);
    }

    @Override // defpackage.nxd
    public final void s0(hxd hxdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, hxdVar);
        V1(parcelK1, 8);
    }

    @Override // defpackage.nxd
    public final z25 x(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        return cwc.f(G1(parcelK1, 2));
    }
}

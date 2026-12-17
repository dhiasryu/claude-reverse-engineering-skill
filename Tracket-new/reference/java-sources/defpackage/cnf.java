package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cnf extends luc implements dnf {
    @Override // defpackage.dnf
    public final void A(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 6);
    }

    @Override // defpackage.dnf
    public final void a() {
        V1(k1(), 3);
    }

    @Override // defpackage.dnf
    public final void a0(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 7);
    }

    @Override // defpackage.dnf
    public final void f1(fw6 fw6Var, String str) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, fw6Var);
        parcelK1.writeString(str);
        parcelK1.writeString(null);
        V1(parcelK1, 8);
    }

    @Override // defpackage.dnf
    public final void t0() {
        Parcel parcelK1 = k1();
        parcelK1.writeIntArray(null);
        V1(parcelK1, 4);
    }

    @Override // defpackage.dnf
    public final void t2(byte[] bArr) {
        Parcel parcelK1 = k1();
        parcelK1.writeByteArray(bArr);
        V1(parcelK1, 5);
    }
}

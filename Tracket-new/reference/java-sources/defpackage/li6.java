package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class li6 extends b3 {
    public static final Parcelable.Creator<li6> CREATOR = new e6((byte) 28);
    public final int A;
    public final int B;
    public final Long D;
    public final Long E;
    public final int F;
    public final h10 G;

    public li6(int i, int i2, Long l, Long l2, int i3) {
        this.A = i;
        this.B = i2;
        this.D = l;
        this.E = l2;
        this.F = i3;
        if (l == null || l2 == null || l2.longValue() == 0) {
            this.G = null;
            return;
        }
        long jLongValue = l.longValue();
        long jLongValue2 = l2.longValue();
        h10 h10Var = new h10();
        if (jLongValue2 == 0) {
            tw2.o("Given Long is zero");
            throw null;
        }
        h10Var.a = jLongValue;
        h10Var.b = jLongValue2;
        this.G = h10Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.q(parcel, 3, this.D);
        ifd.q(parcel, 4, this.E);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F);
        ifd.A(parcel, iZ);
    }
}

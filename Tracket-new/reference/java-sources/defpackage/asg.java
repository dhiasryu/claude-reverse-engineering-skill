package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class asg extends b3 {
    public static final Parcelable.Creator<asg> CREATOR = new g7e(28);
    public Bundle A;
    public nu3[] B;
    public int D;
    public qs1 E;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.k(parcel, 1, this.A);
        ifd.v(parcel, 2, this.B, i);
        int i2 = this.D;
        ifd.y(parcel, 3, 4);
        parcel.writeInt(i2);
        ifd.r(parcel, 4, this.E, i);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i9f extends b3 {
    public static final Parcelable.Creator<i9f> CREATOR = new g7e(17);
    public final int A;
    public final int B;
    public final String D;

    public i9f(String str, int i, int i2) {
        this.A = i;
        this.B = i2;
        this.D = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.s(parcel, 3, this.D);
        ifd.A(parcel, iZ);
    }
}

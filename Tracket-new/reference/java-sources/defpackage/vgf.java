package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vgf extends b3 {
    public static final Parcelable.Creator<vgf> CREATOR = new g7e(20);
    public final int A;
    public final int B;

    public vgf(int i, int i2) {
        this.A = i;
        this.B = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.A(parcel, iZ);
    }
}

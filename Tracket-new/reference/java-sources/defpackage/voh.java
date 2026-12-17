package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class voh extends b3 {
    public static final Parcelable.Creator<voh> CREATOR = new g2h(23);
    public final int A;
    public final int B;
    public final int D;
    public final int E;
    public final long F;

    public voh(int i, int i2, int i3, int i4, long j) {
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = i4;
        this.F = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 5, 8);
        parcel.writeLong(this.F);
        ifd.A(parcel, iZ);
    }
}

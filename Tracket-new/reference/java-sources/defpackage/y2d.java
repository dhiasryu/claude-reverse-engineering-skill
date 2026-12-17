package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y2d extends b3 {
    public static final Parcelable.Creator<y2d> CREATOR = new rvc((byte) 6);
    public final long A;
    public final int B;
    public final long D;

    public y2d(int i, long j, long j2) {
        this.A = j;
        this.B = i;
        this.D = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 8);
        parcel.writeLong(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 3, 8);
        parcel.writeLong(this.D);
        ifd.A(parcel, iZ);
    }
}

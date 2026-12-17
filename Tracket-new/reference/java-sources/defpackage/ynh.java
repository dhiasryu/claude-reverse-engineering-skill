package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ynh extends b3 {
    public static final Parcelable.Creator<ynh> CREATOR = new g2h(22);
    public final int A;
    public final int B;
    public final String D;
    public final long E;

    public ynh(int i, int i2, long j, String str) {
        this.A = i;
        this.B = i2;
        this.D = str;
        this.E = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.s(parcel, 3, this.D);
        ifd.y(parcel, 4, 8);
        parcel.writeLong(this.E);
        ifd.A(parcel, iZ);
    }
}

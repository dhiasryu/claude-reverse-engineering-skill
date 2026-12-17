package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r0e extends b3 {
    public static final Parcelable.Creator<r0e> CREATOR = new rvc((byte) 26);
    public final int A;
    public final int B;
    public final String D;
    public final int E;

    public r0e(int i, int i2, int i3, String str) {
        this.A = i;
        this.B = i2;
        this.D = str;
        this.E = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.B);
        ifd.s(parcel, 2, this.D);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 1000, 4);
        parcel.writeInt(this.A);
        ifd.A(parcel, iZ);
    }
}

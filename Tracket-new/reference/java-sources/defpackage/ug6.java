package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ug6 extends b3 {
    public static final Parcelable.Creator<ug6> CREATOR = new rvc(2);
    public final int A;
    public final int B;
    public final int D;
    public final long E;
    public final long F;
    public final String G;
    public final String H;
    public final int I;
    public final int J;

    public ug6(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = j;
        this.F = j2;
        this.G = str;
        this.H = str2;
        this.I = i4;
        this.J = i5;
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
        ifd.y(parcel, 4, 8);
        parcel.writeLong(this.E);
        ifd.y(parcel, 5, 8);
        parcel.writeLong(this.F);
        ifd.s(parcel, 6, this.G);
        ifd.s(parcel, 7, this.H);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.I);
        ifd.y(parcel, 9, 4);
        parcel.writeInt(this.J);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hah extends b3 {
    public static final Parcelable.Creator<hah> CREATOR = new g2h((byte) 12);
    public final long A;
    public byte[] B;
    public final String D;
    public final Bundle E;
    public final int F;
    public final long G;
    public String H;

    public hah(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.A = j;
        this.B = bArr;
        this.D = str;
        this.E = bundle;
        this.F = i;
        this.G = j2;
        this.H = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 8);
        parcel.writeLong(this.A);
        ifd.l(parcel, 2, this.B);
        ifd.s(parcel, 3, this.D);
        ifd.k(parcel, 4, this.E);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F);
        ifd.y(parcel, 6, 8);
        parcel.writeLong(this.G);
        ifd.s(parcel, 7, this.H);
        ifd.A(parcel, iZ);
    }
}

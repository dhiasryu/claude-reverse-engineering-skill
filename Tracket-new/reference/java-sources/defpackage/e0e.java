package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e0e extends b3 {
    public static final Parcelable.Creator<e0e> CREATOR = new rvc((byte) 23);
    public final boolean A;
    public final String B;
    public final int D;
    public final byte[] E;
    public final String[] F;
    public final String[] G;
    public final boolean H;
    public final long I;

    public e0e(boolean z, String str, int i, byte[] bArr, String[] strArr, String[] strArr2, boolean z2, long j) {
        this.A = z;
        this.B = str;
        this.D = i;
        this.E = bArr;
        this.F = strArr;
        this.G = strArr2;
        this.H = z2;
        this.I = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.s(parcel, 2, this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.l(parcel, 4, this.E);
        ifd.t(parcel, 5, this.F);
        ifd.t(parcel, 6, this.G);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        ifd.y(parcel, 8, 8);
        parcel.writeLong(this.I);
        ifd.A(parcel, iZ);
    }
}

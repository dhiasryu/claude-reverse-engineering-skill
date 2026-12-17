package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wmf extends b3 {
    public static final Parcelable.Creator<wmf> CREATOR = new g7e((byte) 27);
    public final int A;
    public final byte[] B;
    public final int D;

    public wmf(byte[] bArr, int i, int i2) {
        this.A = i;
        this.B = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.D = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.l(parcel, 2, this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.A(parcel, iZ);
    }

    public wmf() {
        this(null, 1, 1);
    }
}

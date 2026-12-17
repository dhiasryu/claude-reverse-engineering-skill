package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i0e extends b3 {
    public static final Parcelable.Creator<i0e> CREATOR = new rvc((byte) 24);
    public final String A;
    public final boolean B;
    public final int D;
    public final String E;

    public i0e(String str, int i, String str2, boolean z) {
        this.A = str;
        this.B = z;
        this.D = i;
        this.E = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.s(parcel, 4, this.E);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hi6 extends b3 {
    public static final Parcelable.Creator<hi6> CREATOR = new e6((byte) 21);
    public final boolean A;
    public final int B;

    public hi6(int i, boolean z) {
        this.A = z;
        this.B = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.A(parcel, iZ);
    }
}

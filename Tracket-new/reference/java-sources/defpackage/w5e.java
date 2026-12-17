package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w5e extends b3 {
    public static final Parcelable.Creator<w5e> CREATOR = new g7e(10);
    public final String A;
    public final int B;

    public w5e(String str, int i) {
        this.A = str;
        this.B = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.A(parcel, iZ);
    }
}

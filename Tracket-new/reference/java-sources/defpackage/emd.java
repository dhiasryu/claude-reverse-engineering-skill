package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class emd extends b3 {
    public static final Parcelable.Creator<emd> CREATOR = new rvc(17);
    public final String A;
    public final int B;

    public emd(String str, int i) {
        this.A = str == null ? "" : str;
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

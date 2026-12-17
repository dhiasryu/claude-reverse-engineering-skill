package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d8e extends b3 {
    public static final Parcelable.Creator<d8e> CREATOR = new g7e((byte) 3);
    public final i5h A;
    public final String B;

    public d8e(String str, i5h i5hVar) {
        this.A = i5hVar;
        this.B = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.r(parcel, 2, this.A, i);
        ifd.s(parcel, 3, this.B);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d0e extends b3 {
    public static final Parcelable.Creator<d0e> CREATOR = new rvc((byte) 22);
    public final String A;
    public final String[] B;
    public final String[] D;

    public d0e(String str, String[] strArr, String[] strArr2) {
        this.A = str;
        this.B = strArr;
        this.D = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.t(parcel, 2, this.B);
        ifd.t(parcel, 3, this.D);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wwc extends b3 {
    public static final Parcelable.Creator<wwc> CREATOR = new rvc(15);
    public final String A;
    public final String B;
    public final String D;

    public wwc(String str, String str2, String str3) {
        this.A = str;
        this.B = str2;
        this.D = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.s(parcel, 2, this.B);
        ifd.s(parcel, 3, this.D);
        ifd.A(parcel, iZ);
    }
}

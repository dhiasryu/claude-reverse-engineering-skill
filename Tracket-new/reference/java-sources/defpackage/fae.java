package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fae extends b3 {
    public static final Parcelable.Creator<fae> CREATOR = new g7e(7);
    public final String A;
    public final String B;
    public final fjh D;
    public final i5h E;

    public fae(String str, String str2, fjh fjhVar, i5h i5hVar) {
        this.A = str;
        this.B = str2;
        this.D = fjhVar;
        this.E = i5hVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.s(parcel, 2, this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.r(parcel, 4, this.E, i);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dme extends b3 {
    public static final Parcelable.Creator<dme> CREATOR = new g7e(11);
    public final long A;
    public final long B;
    public final boolean D;
    public final Bundle E;
    public final String F;

    public dme(long j, long j2, boolean z, Bundle bundle, String str) {
        this.A = j;
        this.B = j2;
        this.D = z;
        this.E = bundle;
        this.F = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 8);
        parcel.writeLong(this.A);
        ifd.y(parcel, 2, 8);
        parcel.writeLong(this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D ? 1 : 0);
        ifd.k(parcel, 7, this.E);
        ifd.s(parcel, 8, this.F);
        ifd.A(parcel, iZ);
    }
}

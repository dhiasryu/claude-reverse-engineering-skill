package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nuc extends b3 {
    public static final Parcelable.Creator<nuc> CREATOR = new e6((byte) 24);
    public final int A;
    public final int B;
    public final Intent D;

    public nuc(int i, int i2, Intent intent) {
        this.A = i;
        this.B = i2;
        this.D = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.A(parcel, iZ);
    }
}

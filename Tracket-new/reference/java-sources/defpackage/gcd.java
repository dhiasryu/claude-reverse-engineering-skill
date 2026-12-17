package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gcd extends b3 {
    public static final Parcelable.Creator<gcd> CREATOR = new rvc((byte) 9);
    public final Bundle A;

    public gcd(Bundle bundle) {
        this.A = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.k(parcel, 1, this.A);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q0e extends b3 {
    public static final Parcelable.Creator<q0e> CREATOR = new rvc((byte) 25);
    public final String A;
    public final Bundle B;

    public q0e(String str, Bundle bundle) {
        this.A = str;
        this.B = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.k(parcel, 2, this.B);
        ifd.A(parcel, iZ);
    }
}

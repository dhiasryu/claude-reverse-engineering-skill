package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class svc extends b3 {
    public static final Parcelable.Creator<svc> CREATOR = new rvc((byte) 1);
    public final int A;
    public final os1 B;
    public final awc D;

    public svc(int i, os1 os1Var, awc awcVar) {
        this.A = i;
        this.B = os1Var;
        this.D = awcVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.r(parcel, 2, this.B, i);
        ifd.r(parcel, 3, this.D, i);
        ifd.A(parcel, iZ);
    }
}

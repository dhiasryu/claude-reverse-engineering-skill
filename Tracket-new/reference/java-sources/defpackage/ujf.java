package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ujf extends b3 {
    public static final Parcelable.Creator<ujf> CREATOR = new g7e(22);
    public final boolean A;
    public final boolean B;
    public final boolean D;

    public ujf(sac sacVar) {
        this(sacVar.a, sacVar.b, sacVar.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.D ? 1 : 0);
        ifd.A(parcel, iZ);
    }

    public ujf(boolean z, boolean z2, boolean z3) {
        this.A = z;
        this.B = z2;
        this.D = z3;
    }
}

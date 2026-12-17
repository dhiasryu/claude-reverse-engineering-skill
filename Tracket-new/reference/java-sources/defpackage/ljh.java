package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ljh extends b3 {
    public static final Parcelable.Creator<ljh> CREATOR = new g2h((byte) 20);
    public final boolean A;
    public final String B;
    public final int D;
    public final int E;
    public final long F;

    public ljh(boolean z, String str, int i, int i2, long j) {
        this.A = z;
        this.B = str;
        this.D = l3h.h(i) - 1;
        this.E = ozd.l(i2) - 1;
        this.F = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.s(parcel, 2, this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 5, 8);
        parcel.writeLong(this.F);
        ifd.A(parcel, iZ);
    }
}

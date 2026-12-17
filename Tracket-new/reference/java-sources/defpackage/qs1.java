package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qs1 extends b3 {
    public static final Parcelable.Creator<qs1> CREATOR = new g7e(29);
    public final c29 A;
    public final boolean B;
    public final boolean D;
    public final int[] E;
    public final int F;
    public final int[] G;

    public qs1(c29 c29Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.A = c29Var;
        this.B = z;
        this.D = z2;
        this.E = iArr;
        this.F = i;
        this.G = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.r(parcel, 1, this.A, i);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D ? 1 : 0);
        ifd.o(parcel, 4, this.E);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F);
        ifd.o(parcel, 6, this.G);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c1h extends b3 {
    public static final Parcelable.Creator<c1h> CREATOR = new g2h((byte) 10);
    public final boolean A;
    public final boolean B;
    public final String D;
    public final boolean E;
    public final float F;
    public final int G;
    public final boolean H;
    public final boolean I;
    public final boolean J;

    public c1h(boolean z, boolean z2, String str, boolean z3, float f, int i, boolean z4, boolean z5, boolean z6) {
        this.A = z;
        this.B = z2;
        this.D = str;
        this.E = z3;
        this.F = f;
        this.G = i;
        this.H = z4;
        this.I = z5;
        this.J = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.s(parcel, 4, this.D);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.y(parcel, 6, 4);
        parcel.writeFloat(this.F);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.G);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        ifd.y(parcel, 9, 4);
        parcel.writeInt(this.I ? 1 : 0);
        ifd.y(parcel, 10, 4);
        parcel.writeInt(this.J ? 1 : 0);
        ifd.A(parcel, iZ);
    }

    public c1h(boolean z, boolean z2, boolean z3, float f, boolean z4, boolean z5, boolean z6) {
        this(z, z2, null, z3, f, -1, z4, z5, z6);
    }
}

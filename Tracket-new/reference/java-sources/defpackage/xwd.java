package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xwd extends b3 {
    public static final Parcelable.Creator<xwd> CREATOR = new rvc(21);
    public final int A;
    public final boolean B;
    public final int D;
    public final boolean E;
    public final int F;
    public final ujf G;
    public final boolean H;
    public final int I;
    public final int J;
    public final boolean K;
    public final int L;

    /* JADX WARN: Illegal instructions before constructor call */
    public xwd(nq6 nq6Var) {
        boolean z = nq6Var.a;
        int i = nq6Var.b;
        boolean z2 = nq6Var.d;
        int i2 = nq6Var.e;
        sac sacVar = nq6Var.f;
        this(4, z, i, z2, i2, sacVar != null ? new ujf(sacVar) : null, nq6Var.g, nq6Var.c, 0, false, 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F);
        ifd.r(parcel, 6, this.G, i);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.I);
        ifd.y(parcel, 9, 4);
        parcel.writeInt(this.J);
        ifd.y(parcel, 10, 4);
        parcel.writeInt(this.K ? 1 : 0);
        ifd.y(parcel, 11, 4);
        parcel.writeInt(this.L);
        ifd.A(parcel, iZ);
    }

    public xwd(int i, boolean z, int i2, boolean z2, int i3, ujf ujfVar, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.A = i;
        this.B = z;
        this.D = i2;
        this.E = z2;
        this.F = i3;
        this.G = ujfVar;
        this.H = z3;
        this.I = i4;
        this.K = z4;
        this.J = i5;
        this.L = i6;
    }
}

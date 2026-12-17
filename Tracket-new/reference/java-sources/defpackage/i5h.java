package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i5h extends b3 {
    public static final Parcelable.Creator<i5h> CREATOR = new g2h(15);
    public final int A;
    public final long B;
    public final Bundle D;
    public final int E;
    public final List F;
    public final boolean G;
    public final int H;
    public final boolean I;
    public final String J;
    public final fif K;
    public final Location L;
    public final String M;
    public final Bundle N;
    public final Bundle O;
    public final List P;
    public final String Q;
    public final String R;
    public final boolean S;
    public final o5e T;
    public final int U;
    public final String V;
    public final ArrayList W;
    public final int X;
    public final String Y;
    public final int Z;
    public final long a0;
    public final long b0;
    public final int c0;
    public final Bundle d0 = new Bundle();

    public i5h(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, fif fifVar, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, o5e o5eVar, int i4, String str5, ArrayList arrayList, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.A = i;
        this.B = j;
        this.D = bundle == null ? new Bundle() : bundle;
        this.E = i2;
        this.F = list;
        this.G = z;
        this.H = i3;
        this.I = z2;
        this.J = str;
        this.K = fifVar;
        this.L = location;
        this.M = str2;
        this.N = bundle2 == null ? new Bundle() : bundle2;
        this.O = bundle3;
        this.P = list2;
        this.Q = str3;
        this.R = str4;
        this.S = z3;
        this.T = o5eVar;
        this.U = i4;
        this.V = str5;
        this.W = arrayList == null ? new ArrayList() : arrayList;
        this.X = i5;
        this.Y = str6;
        this.Z = i6;
        this.a0 = j2;
        this.b0 = j3;
        this.c0 = i7;
    }

    public final boolean a(i5h i5hVar) {
        return i5hVar != null && this.A == i5hVar.A && this.B == i5hVar.B && rzg.d(this.D, i5hVar.D) && this.E == i5hVar.E && Objects.equals(this.F, i5hVar.F) && this.G == i5hVar.G && this.H == i5hVar.H && this.I == i5hVar.I && Objects.equals(this.J, i5hVar.J) && this.K == i5hVar.K && Objects.equals(this.L, i5hVar.L) && Objects.equals(this.M, i5hVar.M) && rzg.d(this.N, i5hVar.N) && rzg.d(this.O, i5hVar.O) && Objects.equals(this.P, i5hVar.P) && Objects.equals(this.Q, i5hVar.Q) && Objects.equals(this.R, i5hVar.R) && this.S == i5hVar.S && this.U == i5hVar.U && Objects.equals(this.V, i5hVar.V) && this.W.equals(i5hVar.W) && this.X == i5hVar.X && Objects.equals(this.Y, i5hVar.Y) && this.Z == i5hVar.Z && this.c0 == i5hVar.c0;
    }

    public final boolean e() {
        Bundle bundle = this.D;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i5h)) {
            return false;
        }
        i5h i5hVar = (i5h) obj;
        return a(i5hVar) && this.a0 == i5hVar.a0;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.A), Long.valueOf(this.B), this.D, Integer.valueOf(this.E), this.F, Boolean.valueOf(this.G), Integer.valueOf(this.H), Boolean.valueOf(this.I), this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, Boolean.valueOf(this.S), Integer.valueOf(this.U), this.V, this.W, Integer.valueOf(this.X), this.Y, Integer.valueOf(this.Z), Long.valueOf(this.a0), Long.valueOf(this.b0), Integer.valueOf(this.c0));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 8);
        parcel.writeLong(this.B);
        ifd.k(parcel, 3, this.D);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E);
        ifd.u(parcel, 5, this.F);
        ifd.y(parcel, 6, 4);
        parcel.writeInt(this.G ? 1 : 0);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.H);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.I ? 1 : 0);
        ifd.s(parcel, 9, this.J);
        ifd.r(parcel, 10, this.K, i);
        ifd.r(parcel, 11, this.L, i);
        ifd.s(parcel, 12, this.M);
        ifd.k(parcel, 13, this.N);
        ifd.k(parcel, 14, this.O);
        ifd.u(parcel, 15, this.P);
        ifd.s(parcel, 16, this.Q);
        ifd.s(parcel, 17, this.R);
        ifd.y(parcel, 18, 4);
        parcel.writeInt(this.S ? 1 : 0);
        ifd.r(parcel, 19, this.T, i);
        ifd.y(parcel, 20, 4);
        parcel.writeInt(this.U);
        ifd.s(parcel, 21, this.V);
        ifd.u(parcel, 22, this.W);
        ifd.y(parcel, 23, 4);
        parcel.writeInt(this.X);
        ifd.s(parcel, 24, this.Y);
        ifd.y(parcel, 25, 4);
        parcel.writeInt(this.Z);
        ifd.y(parcel, 26, 8);
        parcel.writeLong(this.a0);
        ifd.y(parcel, 27, 8);
        parcel.writeLong(this.b0);
        ifd.y(parcel, 28, 4);
        parcel.writeInt(this.c0);
        ifd.A(parcel, iZ);
    }
}

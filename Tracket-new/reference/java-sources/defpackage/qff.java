package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzfoc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qff extends b3 {
    public static final Parcelable.Creator<qff> CREATOR = new g7e(18);
    public final Context A;
    public final int B;
    public final zzfoc D;
    public final int E;
    public final int F;
    public final int G;
    public final String H;
    public final int I;
    public final int J;
    public final int K;

    public qff(Context context, zzfoc zzfocVar, int i, int i2, int i3, String str, String str2) {
        zzfoc.values();
        this.A = context;
        this.B = zzfocVar.ordinal();
        this.D = zzfocVar;
        this.E = i;
        this.F = i2;
        this.G = i3;
        this.H = str;
        int i4 = "oldest".equals(str2) ? 1 : ("lru".equals(str2) || !"lfu".equals(str2)) ? 2 : 3;
        this.K = i4;
        this.I = i4 - 1;
        this.J = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.F);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.G);
        ifd.s(parcel, 5, this.H);
        ifd.y(parcel, 6, 4);
        parcel.writeInt(this.I);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.J);
        ifd.A(parcel, iZ);
    }

    public qff(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        zzfoc[] zzfocVarArrValues = zzfoc.values();
        this.A = null;
        this.B = i;
        this.D = zzfocVarArrValues[i];
        this.E = i2;
        this.F = i3;
        this.G = i4;
        this.H = str;
        this.I = i5;
        this.K = new int[]{1, 2, 3}[i5];
        this.J = i6;
        int i7 = new int[]{1}[i6];
    }
}

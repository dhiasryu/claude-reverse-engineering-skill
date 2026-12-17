package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f9e extends b3 {
    public static final Parcelable.Creator<f9e> CREATOR = new g7e(6);
    public final String A;
    public final String B;
    public final boolean D;
    public final boolean E;
    public final List F;
    public final boolean G;
    public final boolean H;
    public final List I;

    public f9e(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.A = str;
        this.B = str2;
        this.D = z;
        this.E = z2;
        this.F = list;
        this.G = z3;
        this.H = z4;
        this.I = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.B);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.D ? 1 : 0);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.u(parcel, 6, this.F);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.G ? 1 : 0);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        ifd.u(parcel, 9, this.I);
        ifd.A(parcel, iZ);
    }
}

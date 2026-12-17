package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cgf extends b3 {
    public static final Parcelable.Creator<cgf> CREATOR = new g7e((byte) 19);
    public final String A;
    public final int B;
    public final i5h D;
    public final int E;
    public final boolean F;

    public cgf(String str, int i, i5h i5hVar, int i2, boolean z) {
        this.A = str;
        this.B = i;
        this.D = i5hVar;
        this.E = i2;
        this.F = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cgf)) {
            return false;
        }
        cgf cgfVar = (cgf) obj;
        return this.A.equals(cgfVar.A) && this.B == cgfVar.B && this.D.a(cgfVar.D);
    }

    public final int hashCode() {
        return Objects.hash(this.A, Integer.valueOf(this.B), this.D);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F ? 1 : 0);
        ifd.A(parcel, iZ);
    }
}

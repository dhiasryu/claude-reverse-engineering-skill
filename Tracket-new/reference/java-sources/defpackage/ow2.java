package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ow2 implements Comparator, Parcelable {
    public static final Parcelable.Creator<ow2> CREATOR = new e6((byte) 6);
    public final nw2[] A;
    public int B;
    public final String D;
    public final int E;

    public ow2(Parcel parcel) {
        this.D = parcel.readString();
        nw2[] nw2VarArr = (nw2[]) parcel.createTypedArray(nw2.CREATOR);
        String str = z3c.a;
        this.A = nw2VarArr;
        this.E = nw2VarArr.length;
    }

    public final ow2 a(String str) {
        return Objects.equals(this.D, str) ? this : new ow2(str, false, this.A);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        nw2 nw2Var = (nw2) obj;
        nw2 nw2Var2 = (nw2) obj2;
        UUID uuid = ay0.a;
        if (uuid.equals(nw2Var.B)) {
            return uuid.equals(nw2Var2.B) ? 0 : 1;
        }
        return nw2Var.B.compareTo(nw2Var2.B);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ow2.class == obj.getClass()) {
            ow2 ow2Var = (ow2) obj;
            if (Objects.equals(this.D, ow2Var.D) && Arrays.equals(this.A, ow2Var.A)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.B;
        if (i != 0) {
            return i;
        }
        String str = this.D;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.A);
        this.B = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.D);
        parcel.writeTypedArray(this.A, 0);
    }

    public ow2(String str, boolean z, nw2... nw2VarArr) {
        this.D = str;
        nw2VarArr = z ? (nw2[]) nw2VarArr.clone() : nw2VarArr;
        this.A = nw2VarArr;
        this.E = nw2VarArr.length;
        Arrays.sort(nw2VarArr, this);
    }
}

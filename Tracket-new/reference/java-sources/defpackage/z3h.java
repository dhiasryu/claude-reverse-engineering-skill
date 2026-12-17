package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z3h extends b3 {
    public static final Parcelable.Creator<z3h> CREATOR = new g2h((byte) 5);
    public final String A;
    public final String B;
    public final r3h D;
    public final boolean E;

    public z3h(String str, String str2, r3h r3hVar, boolean z) {
        this.A = str;
        this.B = str2;
        this.D = r3hVar;
        this.E = z;
    }

    public final void a(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.A);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        this.D.a(sb);
        sb.append(", ");
        sb.append(this.E);
        sb.append(')');
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z3h)) {
            return false;
        }
        z3h z3hVar = (z3h) obj;
        return fzg.i(this.A, z3hVar.A) && fzg.i(this.B, z3hVar.B) && fzg.i(this.D, z3hVar.D) && this.E == z3hVar.E;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.B);
        ifd.r(parcel, 4, this.D, i);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.A(parcel, iZ);
    }
}

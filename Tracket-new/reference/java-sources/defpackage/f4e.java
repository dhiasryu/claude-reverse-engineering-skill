package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f4e extends b3 {
    public static final Parcelable.Creator<f4e> CREATOR = new rvc(27);
    public final int A;
    public final int B;
    public final int D;

    public f4e(int i, int i2, int i3) {
        this.A = i;
        this.B = i2;
        this.D = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof f4e)) {
            f4e f4eVar = (f4e) obj;
            if (f4eVar.D == this.D && f4eVar.B == this.B && f4eVar.A == this.A) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.A, this.B, this.D});
    }

    public final String toString() {
        int i = this.A;
        int length = String.valueOf(i).length();
        int i2 = this.B;
        int length2 = String.valueOf(i2).length();
        int i3 = this.D;
        StringBuilder sb = new StringBuilder(length + 1 + length2 + 1 + String.valueOf(i3).length());
        st9.t(i, i2, ".", ".", sb);
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.D);
        ifd.A(parcel, iZ);
    }
}

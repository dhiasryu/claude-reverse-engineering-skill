package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r4h extends b3 implements Comparable {
    public static final Parcelable.Creator<r4h> CREATOR = new g2h((byte) 7);
    public final int A;
    public final int B;

    public r4h(int i, int i2) {
        this.A = i;
        this.B = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r4h r4hVar = (r4h) obj;
        int i = r4hVar.A;
        int i2 = this.A;
        if (i2 < i) {
            return -1;
        }
        if (i2 > i) {
            return 1;
        }
        int i3 = r4hVar.B;
        int i4 = this.B;
        if (i4 < i3) {
            return -1;
        }
        return i4 > i3 ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0004, code lost:
    
        r0 = (r3 = (defpackage.r4h) r3).A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        r3 = r3.B;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        return (obj instanceof r4h) && (i2 = this.A) >= i && i2 <= i && (i4 = this.B) >= i3 && i4 <= i3;
    }

    public final int hashCode() {
        return (this.A * 31) + this.B;
    }

    public final String toString() {
        int i = this.A;
        int length = String.valueOf(i).length();
        int i2 = this.B;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(i2).length() + 1);
        mz1.q(i, i2, "GenericDimension(", ", ", sb);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.A(parcel, iZ);
    }
}

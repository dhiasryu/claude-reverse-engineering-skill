package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kgd extends b3 {
    public static final Parcelable.Creator<kgd> CREATOR = new rvc((byte) 10);
    public final String A;
    public final String B;
    public final int D;
    public final long E;

    public kgd(int i, long j, String str, String str2) {
        this.A = str;
        this.B = str2;
        this.D = i;
        this.E = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kgd)) {
            return false;
        }
        kgd kgdVar = (kgd) obj;
        return Objects.equals(this.A, kgdVar.A) && Objects.equals(this.B, kgdVar.B) && this.D == kgdVar.D && this.E == kgdVar.E;
    }

    public final int hashCode() {
        return Objects.hash(this.A, this.B, Integer.valueOf(this.D), Long.valueOf(this.E));
    }

    public final String toString() {
        String str = this.A;
        int length = String.valueOf(str).length();
        String str2 = this.B;
        int length2 = String.valueOf(str2).length();
        int i = this.D;
        int length3 = String.valueOf(i).length();
        long j = this.E;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 9 + length3 + 6 + String.valueOf(j).length() + 1);
        ok2.w(sb, "DiagnosticSignalParcel{signalName='", str, "', signalMetadata='", str2);
        mz1.w(sb, "', count=", i, ", sum=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.B);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 5, 8);
        parcel.writeLong(this.E);
        ifd.A(parcel, iZ);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nw2 implements Parcelable {
    public static final Parcelable.Creator<nw2> CREATOR = new e6((byte) 7);
    public int A;
    public final UUID B;
    public final String D;
    public final String E;
    public final byte[] F;

    public nw2(Parcel parcel) {
        this.B = new UUID(parcel.readLong(), parcel.readLong());
        this.D = parcel.readString();
        String string = parcel.readString();
        String str = z3c.a;
        this.E = string;
        this.F = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nw2)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        nw2 nw2Var = (nw2) obj;
        return Objects.equals(this.D, nw2Var.D) && Objects.equals(this.E, nw2Var.E) && Objects.equals(this.B, nw2Var.B) && Arrays.equals(this.F, nw2Var.F);
    }

    public final int hashCode() {
        int i = this.A;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.B.hashCode() * 31;
        String str = this.D;
        int iHashCode2 = Arrays.hashCode(this.F) + st9.g(this.E, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        this.A = iHashCode2;
        return iHashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.B;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.D);
        parcel.writeString(this.E);
        parcel.writeByteArray(this.F);
    }

    public nw2(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.B = uuid;
        this.D = str;
        str2.getClass();
        this.E = wg6.k(str2);
        this.F = bArr;
    }
}

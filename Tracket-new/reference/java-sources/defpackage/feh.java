package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class feh implements Parcelable {
    public static final Parcelable.Creator<feh> CREATOR = new g2h(17);
    public int A;
    public final UUID B;
    public final String D;
    public final String E;
    public final byte[] F;

    public feh(Parcel parcel) {
        this.B = new UUID(parcel.readLong(), parcel.readLong());
        this.D = parcel.readString();
        String string = parcel.readString();
        String str = igf.a;
        this.E = string;
        this.F = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof feh)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        feh fehVar = (feh) obj;
        return Objects.equals(this.D, fehVar.D) && Objects.equals(this.E, fehVar.E) && Objects.equals(this.B, fehVar.B) && Arrays.equals(this.F, fehVar.F);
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

    public feh(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.B = uuid;
        this.D = null;
        this.E = ggd.h(str);
        this.F = bArr;
    }
}

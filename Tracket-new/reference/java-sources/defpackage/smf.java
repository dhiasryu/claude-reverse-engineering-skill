package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class smf extends b3 {
    public static final Parcelable.Creator<smf> CREATOR = new g7e((byte) 25);
    public final int A;
    public cld B = null;
    public byte[] D;

    public smf(int i, byte[] bArr) {
        this.A = i;
        this.D = bArr;
        zzb();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        byte[] bArrB = this.D;
        if (bArrB == null) {
            bArrB = this.B.b();
        }
        ifd.l(parcel, 2, bArrB);
        ifd.A(parcel, iZ);
    }

    public final void zzb() {
        cld cldVar = this.B;
        byte[] bArr = this.D;
        if (cldVar == null) {
            if (bArr != null) {
                return;
            }
            if (bArr == null) {
                tw2.p("Invalid internal representation - empty");
                return;
            }
        } else {
            if (bArr == null) {
                return;
            }
            if (bArr != null) {
                tw2.p("Invalid internal representation - full");
                return;
            }
        }
        tw2.p("Impossible");
    }
}

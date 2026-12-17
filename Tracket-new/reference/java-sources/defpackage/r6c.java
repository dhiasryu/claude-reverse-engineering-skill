package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r6c extends b3 {
    public static final Parcelable.Creator<r6c> CREATOR = new g2h(29);
    public final String A;
    public final int B;
    public final int D;
    public final boolean E;
    public final boolean F;

    public r6c(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? "0" : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        mz1.q(i, i2, "afma-sdk-a-v", ".", sb);
        this(i, i2, lq0.p(sb, ".", str), z, z2);
    }

    public static r6c a() {
        return new r6c(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.y(parcel, 6, 4);
        parcel.writeInt(this.F ? 1 : 0);
        ifd.A(parcel, iZ);
    }

    public r6c(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public r6c(int i, int i2, String str, boolean z, boolean z2) {
        this.A = str;
        this.B = i;
        this.D = i2;
        this.E = z;
        this.F = z2;
    }
}

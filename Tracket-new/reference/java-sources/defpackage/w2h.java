package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w2h extends b3 {
    public static final Parcelable.Creator<w2h> CREATOR = new g2h((byte) 2);
    public final byte[] A;

    public w2h(byte[] bArr) {
        this.A = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.l(parcel, 2, this.A);
        ifd.A(parcel, iZ);
    }
}

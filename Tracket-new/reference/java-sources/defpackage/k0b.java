package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k0b extends b3 {
    public static final Parcelable.Creator<k0b> CREATOR = new e6((byte) 22);
    public final int A;
    public List B;

    public k0b(int i, List list) {
        this.A = i;
        this.B = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.w(parcel, 2, this.B);
        ifd.A(parcel, iZ);
    }
}

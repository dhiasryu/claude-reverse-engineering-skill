package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f7e extends b3 {
    public static final Parcelable.Creator<f7e> CREATOR = new g7e(0);
    public final boolean A;
    public final List B;

    public f7e(List list, boolean z) {
        this.A = z;
        this.B = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.A ? 1 : 0);
        ifd.u(parcel, 3, this.B);
        ifd.A(parcel, iZ);
    }
}

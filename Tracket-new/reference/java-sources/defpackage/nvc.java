package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nvc extends b3 {
    public static final Parcelable.Creator<nvc> CREATOR = new e6((byte) 29);
    public final ArrayList A;
    public final String B;

    public nvc(String str, ArrayList arrayList) {
        this.A = arrayList;
        this.B = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.u(parcel, 1, this.A);
        ifd.s(parcel, 2, this.B);
        ifd.A(parcel, iZ);
    }
}

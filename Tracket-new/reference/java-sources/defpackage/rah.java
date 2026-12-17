package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rah extends b3 {
    public static final Parcelable.Creator<rah> CREATOR = new g2h(14);
    public final ArrayList A;

    public rah(ArrayList arrayList) {
        this.A = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.w(parcel, 1, this.A);
        ifd.A(parcel, iZ);
    }
}

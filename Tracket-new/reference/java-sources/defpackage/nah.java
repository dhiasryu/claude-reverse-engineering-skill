package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.zzhc;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nah extends b3 {
    public static final Parcelable.Creator<nah> CREATOR = new g2h((byte) 13);
    public final ArrayList A;

    public nah(ArrayList arrayList) {
        this.A = arrayList;
    }

    public static nah a(zzhc... zzhcVarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(zzhcVarArr[0].A));
        return new nah(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.p(parcel, 1, this.A);
        ifd.A(parcel, iZ);
    }
}

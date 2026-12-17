package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j4h extends b3 {
    public static final Parcelable.Creator<j4h> CREATOR = new g2h((byte) 6);
    public final ArrayList A;

    public j4h(ArrayList arrayList) {
        this.A = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j4h) {
            return this.A.equals(((j4h) obj).A);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlagOverrides(");
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        boolean z = true;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            z3h z3hVar = (z3h) obj;
            if (!z) {
                sb.append(", ");
            }
            z3hVar.a(sb);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.w(parcel, 2, this.A);
        ifd.A(parcel, iZ);
    }
}

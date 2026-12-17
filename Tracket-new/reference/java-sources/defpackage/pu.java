package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pu extends b3 {
    public static final Parcelable.Creator<pu> CREATOR = new e6((byte) 26);
    public final ArrayList A;
    public final boolean B;
    public final String D;
    public final String E;

    public pu(ArrayList arrayList, boolean z, String str, String str2) {
        ygh.j(arrayList);
        this.A = arrayList;
        this.B = z;
        this.D = str;
        this.E = str2;
    }

    public static pu a(List list, boolean z) {
        TreeSet treeSet = new TreeSet(i44.H);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Collections.addAll(treeSet, ((f17) it2.next()).b());
        }
        return new pu(new ArrayList(treeSet), z, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof pu)) {
            return false;
        }
        pu puVar = (pu) obj;
        return this.B == puVar.B && q7h.c(this.A, puVar.A) && q7h.c(this.D, puVar.D) && q7h.c(this.E, puVar.E);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.B), this.A, this.D, this.E});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.w(parcel, 1, this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ifd.s(parcel, 3, this.D);
        ifd.s(parcel, 4, this.E);
        ifd.A(parcel, iZ);
    }
}

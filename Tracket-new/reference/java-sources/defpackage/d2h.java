package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d2h extends b3 implements Comparable {
    public static final Parcelable.Creator<d2h> CREATOR = new g2h((byte) 0);
    public final int A;
    public final r3h[] B;
    public final String[] D;
    public final TreeMap E = new TreeMap();

    public d2h(int i, r3h[] r3hVarArr, String[] strArr) {
        this.A = i;
        this.B = r3hVarArr;
        for (r3h r3hVar : r3hVarArr) {
            this.E.put(r3hVar.A, r3hVar);
        }
        this.D = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.A - ((d2h) obj).A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d2h)) {
            return false;
        }
        d2h d2hVar = (d2h) obj;
        return this.A == d2hVar.A && fzg.i(this.E, d2hVar.E) && Arrays.equals(this.D, d2hVar.D);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.A);
        sb.append(", (");
        Iterator it2 = this.E.values().iterator();
        while (it2.hasNext()) {
            sb.append((r3h) it2.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.D;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.A);
        ifd.v(parcel, 3, this.B, i);
        ifd.t(parcel, 4, this.D);
        ifd.A(parcel, iZ);
    }
}

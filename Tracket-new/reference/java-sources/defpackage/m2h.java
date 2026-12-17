package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m2h extends b3 {
    public static final Parcelable.Creator<m2h> CREATOR = new g2h((byte) 1);
    public final String A;
    public final byte[] B;
    public final String D;
    public final d2h[] E;
    public final TreeMap F = new TreeMap();
    public final boolean G;
    public final long H;

    public m2h(String str, String str2, d2h[] d2hVarArr, boolean z, byte[] bArr, long j) {
        this.A = str;
        this.D = str2;
        this.E = d2hVarArr;
        this.G = z;
        this.B = bArr;
        this.H = j;
        for (d2h d2hVar : d2hVarArr) {
            this.F.put(Integer.valueOf(d2hVar.A), d2hVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m2h)) {
            return false;
        }
        m2h m2hVar = (m2h) obj;
        return fzg.i(this.A, m2hVar.A) && fzg.i(this.D, m2hVar.D) && this.F.equals(m2hVar.F) && this.G == m2hVar.G && Arrays.equals(this.B, m2hVar.B) && this.H == m2hVar.H;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A, this.D, this.F, Boolean.valueOf(this.G), this.B, Long.valueOf(this.H)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.A);
        sb.append("', '");
        sb.append(this.D);
        sb.append("', (");
        Iterator it2 = this.F.values().iterator();
        while (it2.hasNext()) {
            sb.append((d2h) it2.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.G);
        sb.append(", ");
        byte[] bArr = this.B;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        sb.append(this.H);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.s(parcel, 3, this.D);
        ifd.v(parcel, 4, this.E, i);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.G ? 1 : 0);
        ifd.l(parcel, 6, this.B);
        ifd.y(parcel, 7, 8);
        parcel.writeLong(this.H);
        ifd.A(parcel, iZ);
    }
}

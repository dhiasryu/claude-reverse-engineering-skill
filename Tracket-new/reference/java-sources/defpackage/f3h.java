package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f3h extends b3 {
    public static final Parcelable.Creator<f3h> CREATOR = new g2h((byte) 3);
    public final String A;
    public final byte[] B;
    public final byte[][] D;
    public final byte[][] E;
    public final byte[][] F;
    public final byte[][] G;
    public final int[] H;
    public final byte[][] I;
    public final int[] J;
    public final byte[][] K;

    public f3h(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.A = str;
        this.B = bArr;
        this.D = bArr2;
        this.E = bArr3;
        this.F = bArr4;
        this.G = bArr5;
        this.H = iArr;
        this.I = bArr6;
        this.J = iArr2;
        this.K = bArr7;
    }

    public static void a(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append('=');
        if (bArr == null) {
            sb.append("null");
            return;
        }
        sb.append('(');
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append('\'');
            ygh.j(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append('\'');
            i++;
            z = false;
        }
        sb.append(')');
    }

    public static Set f(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetS = xee.s(length);
        for (byte[] bArr2 : bArr) {
            ygh.j(bArr2);
            hashSetS.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetS;
    }

    public static List g(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new r4h(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public final Set e() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.I;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.B;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return f((byte[][]) arrayList.toArray(new byte[0][]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objS;
        Object objS2;
        int length;
        int length2;
        if (obj instanceof f3h) {
            f3h f3hVar = (f3h) obj;
            if (fzg.i(this.A, f3hVar.A) && fzg.i(e(), f3hVar.e()) && fzg.i(f(this.D), f(f3hVar.D)) && fzg.i(f(this.E), f(f3hVar.E)) && fzg.i(f(this.F), f(f3hVar.F)) && fzg.i(f(this.G), f(f3hVar.G))) {
                int[] iArr = this.H;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objS = Collections.EMPTY_SET;
                } else {
                    objS = xee.s(length2);
                    for (int i : iArr) {
                        objS.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = f3hVar.H;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objS2 = Collections.EMPTY_SET;
                } else {
                    objS2 = xee.s(length);
                    for (int i2 : iArr2) {
                        objS2.add(Integer.valueOf(i2));
                    }
                }
                if (fzg.i(objS, objS2) && fzg.i(g(this.J), g(f3hVar.J)) && fzg.i(f(this.K), f(f3hVar.K))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append('(');
        String str = this.A;
        if (str == null) {
            string = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(str.length() + 2);
            sb2.append('\'');
            sb2.append(str);
            sb2.append('\'');
            string = sb2.toString();
        }
        sb.append(string);
        sb.append(", direct==");
        byte[] bArr = this.B;
        if (bArr == null) {
            sb.append("null");
        } else {
            sb.append('\'');
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        a(sb, "GAIA=", this.D);
        sb.append(", ");
        a(sb, "PSEUDO=", this.E);
        sb.append(", ");
        a(sb, "ALWAYS=", this.F);
        sb.append(", ");
        a(sb, "OTHER=", this.G);
        sb.append(", weak=");
        sb.append(Arrays.toString(this.H));
        sb.append(", ");
        a(sb, "directs=", this.I);
        sb.append(", genDims=");
        sb.append(Arrays.toString(g(this.J).toArray()));
        sb.append(", ");
        a(sb, "external=", this.K);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.l(parcel, 3, this.B);
        ifd.m(parcel, 4, this.D);
        ifd.m(parcel, 5, this.E);
        ifd.m(parcel, 6, this.F);
        ifd.m(parcel, 7, this.G);
        ifd.o(parcel, 8, this.H);
        ifd.m(parcel, 9, this.I);
        ifd.o(parcel, 10, this.J);
        ifd.m(parcel, 11, this.K);
        ifd.A(parcel, iZ);
    }
}

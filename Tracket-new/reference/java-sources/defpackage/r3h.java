package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r3h extends b3 implements Comparable {
    public static final Parcelable.Creator<r3h> CREATOR = new g2h((byte) 4);
    public final String A;
    public final long B;
    public final boolean D;
    public final double E;
    public final String F;
    public final byte[] G;
    public final int H;
    public final int I;
    public final int J;

    public r3h(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.A = str;
        this.B = j;
        this.D = z;
        this.E = d;
        this.F = str2;
        this.G = bArr;
        this.H = i;
        this.I = i2;
        this.J = i3;
    }

    public final void a(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.A;
        sb.append(str);
        sb.append(", ");
        int i = this.H;
        if (i == 1) {
            sb.append(this.B);
        } else if (i == 2) {
            sb.append(this.D);
        } else if (i == 3) {
            sb.append(this.E);
        } else if (i == 4) {
            sb.append('\'');
            String str2 = this.F;
            ygh.j(str2);
            sb.append(str2);
            sb.append('\'');
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            sb.append('\'');
            byte[] bArr = this.G;
            ygh.j(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        mz1.w(sb, ", ", i, ", ");
        sb.append(this.I);
        sb.append(", ");
        sb.append(this.J);
        sb.append(')');
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0099 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int i;
        r3h r3hVar = (r3h) obj;
        int iCompareTo = this.A.compareTo(r3hVar.A);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i2 = r3hVar.H;
        int i3 = this.H;
        if (i3 < i2) {
            i = -1;
        } else {
            i = i3 != i2 ? 1 : 0;
        }
        if (i != 0) {
            return i;
        }
        if (i3 == 1) {
            long j = this.B;
            long j2 = r3hVar.B;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i3 == 2) {
            boolean z = r3hVar.D;
            boolean z2 = this.D;
            if (z2 != z) {
                if (z2) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 == 3) {
            return Double.compare(this.E, r3hVar.E);
        }
        if (i3 == 4) {
            String str = r3hVar.F;
            String str2 = this.F;
            if (str2 != str) {
                if (str2 != null) {
                    if (str != null) {
                        return str2.compareTo(str);
                    }
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 != 5) {
            tw2.k(ok2.j(i3, "Invalid enum value: ", new StringBuilder(String.valueOf(i3).length() + 20)));
            return 0;
        }
        byte[] bArr = r3hVar.G;
        byte[] bArr2 = this.G;
        if (bArr2 != bArr) {
            if (bArr2 != null) {
                if (bArr != null) {
                    int i4 = 0;
                    while (true) {
                        int length = bArr.length;
                        int length2 = bArr2.length;
                        if (i4 >= Math.min(length2, length)) {
                            if (length2 < length) {
                                return -1;
                            }
                            return length2 != length ? 1 : 0;
                        }
                        int i5 = bArr2[i4] - bArr[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                        i4++;
                    }
                }
                return 1;
            }
            return -1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r3h) {
            r3h r3hVar = (r3h) obj;
            if (fzg.i(this.A, r3hVar.A)) {
                int i = r3hVar.H;
                int i2 = this.H;
                if (i2 == i && this.I == r3hVar.I && this.J == r3hVar.J) {
                    if (i2 == 1) {
                        return this.B == r3hVar.B;
                    }
                    if (i2 == 2) {
                        return this.D == r3hVar.D;
                    }
                    if (i2 == 3) {
                        return this.E == r3hVar.E;
                    }
                    if (i2 == 4) {
                        return fzg.i(this.F, r3hVar.F);
                    }
                    if (i2 == 5) {
                        return Arrays.equals(this.G, r3hVar.G);
                    }
                    tw2.k(ok2.j(i2, "Invalid enum value: ", new StringBuilder(String.valueOf(i2).length() + 20)));
                    return false;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.A;
        boolean z = str == null;
        int iZ = ifd.z(parcel, 20293);
        if (!z) {
            ifd.s(parcel, 2, str);
        }
        long j = this.B;
        if (j != 0) {
            ifd.y(parcel, 3, 8);
            parcel.writeLong(j);
        }
        if (this.D) {
            ifd.y(parcel, 4, 4);
            parcel.writeInt(1);
        }
        double d = this.E;
        if (d != 0.0d) {
            ifd.y(parcel, 5, 8);
            parcel.writeDouble(d);
        }
        String str2 = this.F;
        if (str2 != null) {
            ifd.s(parcel, 6, str2);
        }
        byte[] bArr = this.G;
        if (bArr != null) {
            ifd.l(parcel, 7, bArr);
        }
        int i2 = this.H;
        if (i2 != 0) {
            ifd.y(parcel, 8, 4);
            parcel.writeInt(i2);
        }
        int i3 = this.I;
        if (i3 != 0) {
            ifd.y(parcel, 9, 4);
            parcel.writeInt(i3);
        }
        int i4 = this.J;
        if (i4 != 0) {
            ifd.y(parcel, 10, 4);
            parcel.writeInt(i4);
        }
        ifd.A(parcel, iZ);
    }
}

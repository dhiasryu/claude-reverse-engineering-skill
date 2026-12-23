package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlq extends AbstractSafeParcelable implements Comparable<zzlq> {

    /* JADX INFO: renamed from: a */
    public final String f27463a;

    /* JADX INFO: renamed from: b */
    public final long f27464b;

    /* JADX INFO: renamed from: c */
    public final boolean f27465c;

    /* JADX INFO: renamed from: d */
    public final double f27466d;

    /* JADX INFO: renamed from: e */
    public final String f27467e;

    /* JADX INFO: renamed from: f */
    public final byte[] f27468f;

    /* JADX INFO: renamed from: g */
    public final int f27469g;

    /* JADX INFO: renamed from: h */
    public final int f27470h;

    /* JADX INFO: renamed from: i */
    public final int f27471i;
    public static final Parcelable.Creator<zzlq> CREATOR = new zzlr();

    public zzlq(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.f27463a = str;
        this.f27464b = j;
        this.f27465c = z;
        this.f27466d = d;
        this.f27467e = str2;
        this.f27468f = bArr;
        this.f27469g = i;
        this.f27470h = i2;
        this.f27471i = i3;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00a3 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(zzlq zzlqVar) {
        int i;
        zzlq zzlqVar2 = zzlqVar;
        int iCompareTo = this.f27463a.compareTo(zzlqVar2.f27463a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i2 = zzlqVar2.f27469g;
        int i3 = this.f27469g;
        if (i3 < i2) {
            i = -1;
        } else {
            i = i3 != i2 ? 1 : 0;
        }
        if (i != 0) {
            return i;
        }
        if (i3 == 1) {
            long j = this.f27464b;
            long j2 = zzlqVar2.f27464b;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i3 == 2) {
            boolean z = this.f27465c;
            if (z != zzlqVar2.f27465c) {
                if (z) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 == 3) {
            return Double.compare(this.f27466d, zzlqVar2.f27466d);
        }
        if (i3 == 4) {
            String str = zzlqVar2.f27467e;
            String str2 = this.f27467e;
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
            C4745jp.m28048c(fe1.m26154p(new StringBuilder(String.valueOf(i3).length() + 20), i3, "Invalid enum value: "));
            return 0;
        }
        byte[] bArr = zzlqVar2.f27468f;
        byte[] bArr2 = this.f27468f;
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
        int i;
        if (obj instanceof zzlq) {
            zzlq zzlqVar = (zzlq) obj;
            if (zzmn.m18802a(this.f27463a, zzlqVar.f27463a) && (i = this.f27469g) == zzlqVar.f27469g && this.f27470h == zzlqVar.f27470h && this.f27471i == zzlqVar.f27471i) {
                if (i == 1) {
                    return this.f27464b == zzlqVar.f27464b;
                }
                if (i == 2) {
                    return this.f27465c == zzlqVar.f27465c;
                }
                if (i == 3) {
                    return this.f27466d == zzlqVar.f27466d;
                }
                if (i == 4) {
                    return zzmn.m18802a(this.f27467e, zzlqVar.f27467e);
                }
                if (i == 5) {
                    return Arrays.equals(this.f27468f, zzlqVar.f27468f);
                }
                C4745jp.m28048c(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 20), i, "Invalid enum value: "));
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: R */
    public final void m18799R(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.f27463a;
        sb.append(str);
        sb.append(", ");
        int i = this.f27469g;
        if (i == 1) {
            sb.append(this.f27464b);
        } else if (i == 2) {
            sb.append(this.f27465c);
        } else if (i == 3) {
            sb.append(this.f27466d);
        } else if (i == 4) {
            sb.append('\'');
            String str2 = this.f27467e;
            Preconditions.m12981h(str2);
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
            byte[] bArr = this.f27468f;
            Preconditions.m12981h(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.f27470h);
        sb.append(", ");
        sb.append(this.f27471i);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m18799R(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f27463a;
        boolean z = str == null;
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        if (!z) {
            SafeParcelWriter.m13023m(parcel, 2, str);
        }
        long j = this.f27464b;
        if (j != 0) {
            SafeParcelWriter.m13020j(parcel, 3, j);
        }
        if (this.f27465c) {
            SafeParcelWriter.m13011a(parcel, 4, true);
        }
        double d = this.f27466d;
        if (d != 0.0d) {
            parcel.writeInt(524293);
            parcel.writeDouble(d);
        }
        String str2 = this.f27467e;
        if (str2 != null) {
            SafeParcelWriter.m13023m(parcel, 6, str2);
        }
        byte[] bArr = this.f27468f;
        if (bArr != null) {
            SafeParcelWriter.m13013c(parcel, 7, bArr);
        }
        int i2 = this.f27469g;
        if (i2 != 0) {
            SafeParcelWriter.m13017g(parcel, 8, i2);
        }
        int i3 = this.f27470h;
        if (i3 != 0) {
            SafeParcelWriter.m13017g(parcel, 9, i3);
        }
        int i4 = this.f27471i;
        if (i4 != 0) {
            SafeParcelWriter.m13017g(parcel, 10, i4);
        }
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}

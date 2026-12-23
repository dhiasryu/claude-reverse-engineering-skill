package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzs extends zziac {

    /* JADX INFO: renamed from: a */
    public final int f25292a;

    /* JADX INFO: renamed from: b */
    public final BigInteger f25293b;

    /* JADX INFO: renamed from: c */
    public final zzhzr f25294c;

    /* JADX INFO: renamed from: d */
    public final zzhzq f25295d;

    /* JADX INFO: renamed from: e */
    public final zzhzq f25296e;

    /* JADX INFO: renamed from: f */
    public final int f25297f;

    /* JADX INFO: renamed from: g */
    public static final BigInteger f25291g = BigInteger.valueOf(65537);

    public zzhzs(int i, BigInteger bigInteger, zzhzr zzhzrVar, zzhzq zzhzqVar, zzhzq zzhzqVar2, int i2) {
        this.f25292a = i;
        this.f25293b = bigInteger;
        this.f25294c = zzhzrVar;
        this.f25295d = zzhzqVar;
        this.f25296e = zzhzqVar2;
        this.f25297f = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhzs)) {
            return false;
        }
        zzhzs zzhzsVar = (zzhzs) obj;
        return zzhzsVar.f25292a == this.f25292a && Objects.equals(zzhzsVar.f25293b, this.f25293b) && zzhzsVar.f25294c == this.f25294c && zzhzsVar.f25295d == this.f25295d && zzhzsVar.f25296e == this.f25296e && zzhzsVar.f25297f == this.f25297f;
    }

    public final int hashCode() {
        return Objects.hash(zzhzs.class, Integer.valueOf(this.f25292a), this.f25293b, this.f25294c, this.f25295d, this.f25296e, Integer.valueOf(this.f25297f));
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25294c != zzhzr.f25289e;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f25294c);
        String strValueOf2 = String.valueOf(this.f25295d);
        String strValueOf3 = String.valueOf(this.f25296e);
        String strValueOf4 = String.valueOf(this.f25293b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.f25297f;
        int length4 = String.valueOf(i).length();
        int i2 = this.f25292a;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 17 + length3 + 19 + length4 + 18 + strValueOf4.length() + 6 + String.valueOf(i2).length() + 13);
        AbstractC5618wx.m33262u(sb, "RSA SSA PSS Parameters (variant: ", strValueOf, ", signature hashType: ", strValueOf2);
        sb.append(", mgf1 hashType: ");
        sb.append(strValueOf3);
        sb.append(", saltLengthBytes: ");
        sb.append(i);
        sb.append(", publicExponent: ");
        sb.append(strValueOf4);
        sb.append(", and ");
        sb.append(i2);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}

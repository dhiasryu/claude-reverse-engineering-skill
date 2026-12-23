package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzg extends zziac {

    /* JADX INFO: renamed from: a */
    public final int f25243a;

    /* JADX INFO: renamed from: b */
    public final BigInteger f25244b;

    /* JADX INFO: renamed from: c */
    public final zzhzf f25245c;

    /* JADX INFO: renamed from: d */
    public final zzhze f25246d;

    /* JADX INFO: renamed from: e */
    public static final BigInteger f25242e = BigInteger.valueOf(65537);

    public zzhzg(int i, BigInteger bigInteger, zzhzf zzhzfVar, zzhze zzhzeVar) {
        this.f25243a = i;
        this.f25244b = bigInteger;
        this.f25245c = zzhzfVar;
        this.f25246d = zzhzeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhzg)) {
            return false;
        }
        zzhzg zzhzgVar = (zzhzg) obj;
        return zzhzgVar.f25243a == this.f25243a && Objects.equals(zzhzgVar.f25244b, this.f25244b) && zzhzgVar.f25245c == this.f25245c && zzhzgVar.f25246d == this.f25246d;
    }

    public final int hashCode() {
        return Objects.hash(zzhzg.class, Integer.valueOf(this.f25243a), this.f25244b, this.f25245c, this.f25246d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25245c != zzhzf.f25240e;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f25245c);
        String strValueOf2 = String.valueOf(this.f25246d);
        String strValueOf3 = String.valueOf(this.f25244b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.f25243a;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + strValueOf3.length() + 6 + String.valueOf(i).length() + 13);
        AbstractC5618wx.m33262u(sb, "RSA SSA PKCS1 Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        sb.append(", publicExponent: ");
        sb.append(strValueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}

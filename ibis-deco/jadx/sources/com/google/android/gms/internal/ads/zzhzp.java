package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzp {

    /* JADX INFO: renamed from: g */
    public static final BigInteger f25274g;

    /* JADX INFO: renamed from: h */
    public static final BigInteger f25275h;

    /* JADX INFO: renamed from: a */
    public Integer f25276a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f25277b = zzhzs.f25291g;

    /* JADX INFO: renamed from: c */
    public zzhzq f25278c = null;

    /* JADX INFO: renamed from: d */
    public zzhzq f25279d = null;

    /* JADX INFO: renamed from: e */
    public Integer f25280e = null;

    /* JADX INFO: renamed from: f */
    public zzhzr f25281f = zzhzr.f25289e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        f25274g = bigIntegerValueOf;
        f25275h = bigIntegerValueOf.pow(256);
    }

    /* JADX INFO: renamed from: a */
    public final void m16838a(int i) {
        this.f25276a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16839b(int i) throws GeneralSecurityException {
        if (i < 0) {
            throw new GeneralSecurityException(String.format("Invalid salt length in bytes %d; salt length must be positive", Integer.valueOf(i)));
        }
        this.f25280e = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final zzhzs m16840c() throws GeneralSecurityException {
        Integer num = this.f25276a;
        if (num == null) {
            yp3.m33777o("key size is not set");
            return null;
        }
        if (this.f25277b == null) {
            yp3.m33777o("publicExponent is not set");
            return null;
        }
        if (this.f25278c == null) {
            yp3.m33777o("signature hash type is not set");
            return null;
        }
        if (this.f25279d == null) {
            yp3.m33777o("mgf1 hash type is not set");
            return null;
        }
        if (this.f25281f == null) {
            yp3.m33777o("variant is not set");
            return null;
        }
        if (this.f25280e == null) {
            yp3.m33777o("salt length is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least %d bits", this.f25276a, 2048));
        }
        if (this.f25278c != this.f25279d) {
            yp3.m33777o("MGF1 hash is different from signature hash");
            return null;
        }
        BigInteger bigInteger = this.f25277b;
        int iCompareTo = bigInteger.compareTo(zzhzs.f25291g);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(f25274g).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(f25275h) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new zzhzs(this.f25276a.intValue(), this.f25277b, this.f25281f, this.f25278c, this.f25279d, this.f25280e.intValue());
    }
}

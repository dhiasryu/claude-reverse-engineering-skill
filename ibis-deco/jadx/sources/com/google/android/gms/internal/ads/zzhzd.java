package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzd {

    /* JADX INFO: renamed from: e */
    public static final BigInteger f25227e;

    /* JADX INFO: renamed from: f */
    public static final BigInteger f25228f;

    /* JADX INFO: renamed from: a */
    public Integer f25229a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f25230b = zzhzg.f25242e;

    /* JADX INFO: renamed from: c */
    public zzhze f25231c = null;

    /* JADX INFO: renamed from: d */
    public zzhzf f25232d = zzhzf.f25240e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        f25227e = bigIntegerValueOf;
        f25228f = bigIntegerValueOf.pow(256);
    }

    /* JADX INFO: renamed from: a */
    public final void m16834a(int i) {
        this.f25229a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final zzhzg m16835b() throws GeneralSecurityException {
        Integer num = this.f25229a;
        if (num == null) {
            yp3.m33777o("key size is not set");
            return null;
        }
        if (this.f25230b == null) {
            yp3.m33777o("publicExponent is not set");
            return null;
        }
        if (this.f25231c == null) {
            yp3.m33777o("hash type is not set");
            return null;
        }
        if (this.f25232d == null) {
            yp3.m33777o("variant is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.f25229a));
        }
        BigInteger bigInteger = this.f25230b;
        int iCompareTo = bigInteger.compareTo(zzhzg.f25242e);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(f25227e).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(f25228f) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new zzhzg(this.f25229a.intValue(), this.f25230b, this.f25232d, this.f25231c);
    }
}

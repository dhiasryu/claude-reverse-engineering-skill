package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzh {

    /* JADX INFO: renamed from: a */
    public zzhzk f25247a = null;

    /* JADX INFO: renamed from: b */
    public zzidy f25248b = null;

    /* JADX INFO: renamed from: c */
    public zzidy f25249c = null;

    /* JADX INFO: renamed from: d */
    public zzidy f25250d = null;

    /* JADX INFO: renamed from: e */
    public zzidy f25251e = null;

    /* JADX INFO: renamed from: f */
    public zzidy f25252f = null;

    /* JADX INFO: renamed from: g */
    public zzidy f25253g = null;

    /* JADX INFO: renamed from: a */
    public final zzhzi m16836a() throws GeneralSecurityException {
        zzidy zzidyVar;
        zzidy zzidyVar2;
        zzhzk zzhzkVar = this.f25247a;
        if (zzhzkVar == null) {
            yp3.m33777o("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        zzidy zzidyVar3 = this.f25249c;
        if (zzidyVar3 == null || (zzidyVar = this.f25250d) == null) {
            yp3.m33777o("Cannot build without prime factors");
            return null;
        }
        zzidy zzidyVar4 = this.f25248b;
        if (zzidyVar4 == null) {
            yp3.m33777o("Cannot build without private exponent");
            return null;
        }
        zzidy zzidyVar5 = this.f25251e;
        if (zzidyVar5 == null || (zzidyVar2 = this.f25252f) == null) {
            yp3.m33777o("Cannot build without prime exponents");
            return null;
        }
        zzidy zzidyVar6 = this.f25253g;
        if (zzidyVar6 == null) {
            yp3.m33777o("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = zzhzkVar.f25264a.f25244b;
        BigInteger bigInteger2 = zzhzkVar.f25265b;
        BigInteger bigInteger3 = zzidyVar3.f25486a;
        BigInteger bigInteger4 = zzidyVar.f25486a;
        BigInteger bigInteger5 = zzidyVar4.f25486a;
        BigInteger bigInteger6 = zzidyVar5.f25486a;
        BigInteger bigInteger7 = zzidyVar2.f25486a;
        BigInteger bigInteger8 = zzidyVar6.f25486a;
        if (!bigInteger3.isProbablePrime(10)) {
            yp3.m33777o("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            yp3.m33777o("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            yp3.m33777o("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            yp3.m33777o("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            yp3.m33777o("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            yp3.m33777o("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new zzhzi(this.f25247a, this.f25249c, this.f25250d, this.f25248b, this.f25251e, this.f25252f, this.f25253g);
        }
        yp3.m33777o("qInv is invalid.");
        return null;
    }
}

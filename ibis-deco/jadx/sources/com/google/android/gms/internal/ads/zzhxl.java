package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import p000.yp3;
import p000.zv4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxl {

    /* JADX INFO: renamed from: a */
    public zzhxo f25168a = null;

    /* JADX INFO: renamed from: b */
    public zzidy f25169b = null;

    /* JADX INFO: renamed from: a */
    public final zzhxm m16827a() throws GeneralSecurityException {
        ECPoint eCPoint;
        zzhxo zzhxoVar = this.f25168a;
        if (zzhxoVar == null) {
            yp3.m33777o("Cannot build without a ecdsa public key");
            return null;
        }
        zzidy zzidyVar = this.f25169b;
        if (zzidyVar == null) {
            yp3.m33777o("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = zzidyVar.f25486a;
        ECPoint eCPoint2 = zzhxoVar.f25176b;
        zzhxg zzhxgVar = zzhxoVar.f25175a.f25165b;
        BigInteger order = zzhxgVar.f25151b.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            yp3.m33777o("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = zzhxgVar.f25151b;
        if (!zzhoc.m16406b(eCParameterSpec, zzhoc.f24979a) && !zzhoc.m16406b(eCParameterSpec, zzhoc.f24980b) && !zzhoc.m16406b(eCParameterSpec, zzhoc.f24981c)) {
            yp3.m33777o("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            yp3.m33777o("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            yp3.m33777o("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        zzhoc.m16405a(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerM16407c = zzhoc.m16407c(curve);
        zv4 zv4VarM16408d = zzhoc.m16408d(ECPoint.POINT_INFINITY, bigIntegerM16407c);
        zv4 zv4VarM16408d2 = zzhoc.m16408d(generator, bigIntegerM16407c);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                zv4VarM16408d = zzhoc.m16410f(zv4VarM16408d, zv4VarM16408d2, a, bigIntegerM16407c);
                zv4VarM16408d2 = zzhoc.m16409e(zv4VarM16408d2, a, bigIntegerM16407c);
            } else {
                zv4VarM16408d2 = zzhoc.m16410f(zv4VarM16408d, zv4VarM16408d2, a, bigIntegerM16407c);
                zv4VarM16408d = zzhoc.m16409e(zv4VarM16408d, a, bigIntegerM16407c);
            }
        }
        if (zv4VarM16408d.f58572c.equals(BigInteger.ZERO)) {
            eCPoint = ECPoint.POINT_INFINITY;
        } else {
            BigInteger bigIntegerModInverse = zv4VarM16408d.f58572c.modInverse(bigIntegerM16407c);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerM16407c);
            eCPoint = new ECPoint(zv4VarM16408d.f58570a.multiply(bigIntegerMod).mod(bigIntegerM16407c), zv4VarM16408d.f58571b.multiply(bigIntegerMod).mod(bigIntegerM16407c).multiply(bigIntegerModInverse).mod(bigIntegerM16407c));
        }
        zzhoc.m16405a(eCPoint, curve);
        if (eCPoint.equals(eCPoint2)) {
            return new zzhxm(this.f25168a, this.f25169b);
        }
        yp3.m33777o("Invalid private value");
        return null;
    }
}

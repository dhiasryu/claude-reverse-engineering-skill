package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPair;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.EllipticCurve;
import java.util.Arrays;
import javax.crypto.KeyAgreement;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcy {

    /* JADX INFO: renamed from: a */
    private final ECPublicKey f20326a;

    public zzgcy(ECPublicKey eCPublicKey) {
        this.f20326a = eCPublicKey;
    }

    /* JADX INFO: renamed from: a */
    public final zzgcx m14317a(String str, byte[] bArr, byte[] bArr2, int i9, int i10) throws GeneralSecurityException {
        char c9;
        int i11;
        byte[] bArr3;
        int i12;
        byte[] bArr4;
        KeyPair keyPairM14320c = zzgcz.m14320c(this.f20326a.getParams());
        ECPublicKey eCPublicKey = (ECPublicKey) keyPairM14320c.getPublic();
        ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairM14320c.getPrivate();
        ECPublicKey eCPublicKey2 = this.f20326a;
        try {
            ECParameterSpec params = eCPublicKey2.getParams();
            ECParameterSpec params2 = eCPrivateKey.getParams();
            if (!params.getCurve().equals(params2.getCurve()) || !params.getGenerator().equals(params2.getGenerator()) || !params.getOrder().equals(params2.getOrder()) || params.getCofactor() != params2.getCofactor()) {
                throw new GeneralSecurityException("invalid public key spec");
            }
            ECPoint w8 = eCPublicKey2.getW();
            zzgcz.m14318a(w8, eCPrivateKey.getParams().getCurve());
            PublicKey publicKeyGeneratePublic = zzgdb.f20336i.m14325b("EC").generatePublic(new ECPublicKeySpec(w8, eCPrivateKey.getParams()));
            KeyAgreement keyAgreementM14325b = zzgdb.f20334g.m14325b("ECDH");
            keyAgreementM14325b.init(eCPrivateKey);
            int i13 = 1;
            try {
                keyAgreementM14325b.doPhase(publicKeyGeneratePublic, true);
                byte[] bArrGenerateSecret = keyAgreementM14325b.generateSecret();
                EllipticCurve curve = eCPrivateKey.getParams().getCurve();
                BigInteger bigInteger = new BigInteger(1, bArrGenerateSecret);
                if (bigInteger.signum() == -1 || bigInteger.compareTo(zzgcz.m14319b(curve)) >= 0) {
                    throw new GeneralSecurityException("shared secret is out of range");
                }
                BigInteger bigIntegerM14319b = zzgcz.m14319b(curve);
                BigInteger bigIntegerMod = bigInteger.multiply(bigInteger).add(curve.getA()).multiply(bigInteger).add(curve.getB()).mod(bigIntegerM14319b);
                if (bigIntegerM14319b.signum() != 1) {
                    throw new InvalidAlgorithmParameterException("p must be positive");
                }
                BigInteger bigIntegerMod2 = bigIntegerMod.mod(bigIntegerM14319b);
                BigInteger bigIntegerAdd = BigInteger.ZERO;
                if (!bigIntegerMod2.equals(bigIntegerAdd)) {
                    if (bigIntegerM14319b.testBit(0) && bigIntegerM14319b.testBit(1)) {
                        bigIntegerAdd = bigIntegerMod2.modPow(bigIntegerM14319b.add(BigInteger.ONE).shiftRight(2), bigIntegerM14319b);
                    } else if (!bigIntegerM14319b.testBit(0) || bigIntegerM14319b.testBit(1)) {
                        bigIntegerAdd = null;
                    } else {
                        bigIntegerAdd = BigInteger.ONE;
                        BigInteger bigIntegerShiftRight = bigIntegerM14319b.subtract(bigIntegerAdd).shiftRight(1);
                        int i14 = 0;
                        while (true) {
                            BigInteger bigIntegerMod3 = bigIntegerAdd.multiply(bigIntegerAdd).subtract(bigIntegerMod2).mod(bigIntegerM14319b);
                            if (!bigIntegerMod3.equals(BigInteger.ZERO)) {
                                BigInteger bigIntegerModPow = bigIntegerMod3.modPow(bigIntegerShiftRight, bigIntegerM14319b);
                                BigInteger bigIntegerMod4 = BigInteger.ONE;
                                if (bigIntegerModPow.add(bigIntegerMod4).equals(bigIntegerM14319b)) {
                                    BigInteger bigIntegerShiftRight2 = bigIntegerM14319b.add(bigIntegerMod4).shiftRight(i13);
                                    BigInteger bigInteger2 = bigIntegerAdd;
                                    for (int iBitLength = bigIntegerShiftRight2.bitLength() - 2; iBitLength >= 0; iBitLength--) {
                                        BigInteger bigIntegerMultiply = bigInteger2.multiply(bigIntegerMod4);
                                        BigInteger bigIntegerMod5 = bigInteger2.multiply(bigInteger2).add(bigIntegerMod4.multiply(bigIntegerMod4).mod(bigIntegerM14319b).multiply(bigIntegerMod3)).mod(bigIntegerM14319b);
                                        BigInteger bigIntegerMod6 = bigIntegerMultiply.add(bigIntegerMultiply).mod(bigIntegerM14319b);
                                        if (bigIntegerShiftRight2.testBit(iBitLength)) {
                                            BigInteger bigIntegerMod7 = bigIntegerMod5.multiply(bigIntegerAdd).add(bigIntegerMod6.multiply(bigIntegerMod3)).mod(bigIntegerM14319b);
                                            bigIntegerMod4 = bigIntegerAdd.multiply(bigIntegerMod6).add(bigIntegerMod5).mod(bigIntegerM14319b);
                                            bigInteger2 = bigIntegerMod7;
                                        } else {
                                            bigInteger2 = bigIntegerMod5;
                                            bigIntegerMod4 = bigIntegerMod6;
                                        }
                                    }
                                    bigIntegerAdd = bigInteger2;
                                } else {
                                    if (!bigIntegerModPow.equals(bigIntegerMod4)) {
                                        throw new InvalidAlgorithmParameterException("p is not prime");
                                    }
                                    bigIntegerAdd = bigIntegerAdd.add(bigIntegerMod4);
                                    i14++;
                                    if (i14 == 128 && !bigIntegerM14319b.isProbablePrime(80)) {
                                        throw new InvalidAlgorithmParameterException("p is not prime");
                                    }
                                    i13 = 1;
                                }
                            }
                        }
                    }
                    if (bigIntegerAdd != null && bigIntegerAdd.multiply(bigIntegerAdd).mod(bigIntegerM14319b).compareTo(bigIntegerMod2) != 0) {
                        throw new GeneralSecurityException("Could not find a modular square root");
                    }
                }
                if (!bigIntegerAdd.testBit(0)) {
                    bigIntegerM14319b.subtract(bigIntegerAdd).mod(bigIntegerM14319b);
                }
                EllipticCurve curve2 = eCPublicKey.getParams().getCurve();
                ECPoint w9 = eCPublicKey.getW();
                zzgcz.m14318a(w9, curve2);
                int iBitLength2 = (zzgcz.m14319b(curve2).subtract(BigInteger.ONE).bitLength() + 7) / 8;
                int i15 = i10 - 1;
                if (i15 != 0) {
                    if (i15 != 2) {
                        int i16 = iBitLength2 + 1;
                        bArr4 = new byte[i16];
                        byte[] byteArray = w9.getAffineX().toByteArray();
                        int length = byteArray.length;
                        c9 = 0;
                        System.arraycopy(byteArray, 0, bArr4, i16 - length, length);
                        bArr4[0] = true != w9.getAffineY().testBit(0) ? (byte) 2 : (byte) 3;
                    } else {
                        int i17 = iBitLength2 + iBitLength2;
                        bArr4 = new byte[i17];
                        byte[] byteArray2 = w9.getAffineX().toByteArray();
                        int length2 = byteArray2.length;
                        if (length2 > iBitLength2) {
                            byteArray2 = Arrays.copyOfRange(byteArray2, length2 - iBitLength2, length2);
                        }
                        byte[] byteArray3 = w9.getAffineY().toByteArray();
                        int length3 = byteArray3.length;
                        if (length3 > iBitLength2) {
                            byteArray3 = Arrays.copyOfRange(byteArray3, length3 - iBitLength2, length3);
                        }
                        int length4 = byteArray3.length;
                        c9 = 0;
                        System.arraycopy(byteArray3, 0, bArr4, i17 - length4, length4);
                        int length5 = byteArray2.length;
                        System.arraycopy(byteArray2, 0, bArr4, iBitLength2 - length5, length5);
                    }
                    bArr3 = bArr4;
                    i12 = 2;
                    i11 = 1;
                } else {
                    c9 = 0;
                    i11 = 1;
                    int i18 = iBitLength2 + iBitLength2 + 1;
                    bArr3 = new byte[i18];
                    byte[] byteArray4 = w9.getAffineX().toByteArray();
                    byte[] byteArray5 = w9.getAffineY().toByteArray();
                    int length6 = byteArray5.length;
                    System.arraycopy(byteArray5, 0, bArr3, i18 - length6, length6);
                    int length7 = byteArray4.length;
                    System.arraycopy(byteArray4, 0, bArr3, (iBitLength2 + 1) - length7, length7);
                    bArr3[0] = 4;
                    i12 = 2;
                }
                byte[][] bArr5 = new byte[i12][];
                bArr5[c9] = bArr3;
                bArr5[i11] = bArrGenerateSecret;
                byte[] bArrM14311a = zzgco.m14311a(bArr5);
                Mac macM14325b = zzgdb.f20333f.m14325b(str);
                if (i9 > macM14325b.getMacLength() * 255) {
                    throw new GeneralSecurityException("size too large");
                }
                if (bArr == null || bArr.length == 0) {
                    macM14325b.init(new SecretKeySpec(new byte[macM14325b.getMacLength()], str));
                } else {
                    macM14325b.init(new SecretKeySpec(bArr, str));
                }
                byte[] bArrDoFinal = macM14325b.doFinal(bArrM14311a);
                byte[] bArr6 = new byte[i9];
                macM14325b.init(new SecretKeySpec(bArrDoFinal, str));
                byte[] bArr7 = new byte[0];
                int i19 = 0;
                while (true) {
                    macM14325b.update(bArr7);
                    macM14325b.update(bArr2);
                    macM14325b.update((byte) i11);
                    byte[] bArrDoFinal2 = macM14325b.doFinal();
                    int length8 = bArrDoFinal2.length;
                    int i20 = i19 + length8;
                    if (i20 >= i9) {
                        System.arraycopy(bArrDoFinal2, 0, bArr6, i19, i9 - i19);
                        return new zzgcx(bArr3, bArr6);
                    }
                    System.arraycopy(bArrDoFinal2, 0, bArr6, i19, length8);
                    i11++;
                    bArr7 = bArrDoFinal2;
                    i19 = i20;
                }
            } catch (IllegalStateException e9) {
                throw new GeneralSecurityException(e9.toString());
            }
        } catch (IllegalArgumentException | NullPointerException e10) {
            throw new GeneralSecurityException(e10.toString());
        }
    }
}

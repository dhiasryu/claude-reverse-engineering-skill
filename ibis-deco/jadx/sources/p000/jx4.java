package p000;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhno;
import com.google.android.gms.internal.ads.zzhnq;
import com.google.android.gms.internal.ads.zzhqq;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzidu;
import com.google.android.gms.internal.ads.zzidv;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jx4 implements zzhhb {

    /* JADX INFO: renamed from: a */
    public final RSAPublicKey f45352a;

    /* JADX INFO: renamed from: b */
    public final zzidg f45353b;

    /* JADX INFO: renamed from: c */
    public final zzidg f45354c;

    /* JADX INFO: renamed from: d */
    public final int f45355d;

    /* JADX INFO: renamed from: e */
    public final byte[] f45356e;

    /* JADX INFO: renamed from: f */
    public final byte[] f45357f;

    public /* synthetic */ jx4(RSAPublicKey rSAPublicKey, zzidg zzidgVar, zzidg zzidgVar2, int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (zzhno.m16385a()) {
            yp3.m33777o("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        zzidv.m16899b(zzidgVar);
        if (!zzidgVar.equals(zzidgVar2)) {
            yp3.m33777o("sigHash and mgf1Hash must be the same");
            throw null;
        }
        zzidv.m16900c(rSAPublicKey.getModulus().bitLength());
        zzidv.m16901d(rSAPublicKey.getPublicExponent());
        this.f45352a = rSAPublicKey;
        this.f45353b = zzidgVar;
        this.f45354c = zzidgVar2;
        this.f45355d = i;
        this.f45356e = bArr;
        this.f45357f = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final void m29330b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        RSAPublicKey rSAPublicKey = this.f45352a;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = modulus.bitLength() + 7;
        int iBitLength2 = modulus.bitLength() + 6;
        if (iBitLength / 8 != bArr.length) {
            yp3.m33777o("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            yp3.m33777o("signature out of range");
            return;
        }
        byte[] bArrM16388b = zzhnq.m16388b(bigInteger.modPow(publicExponent, modulus), iBitLength2 / 8);
        int iBitLength3 = modulus.bitLength() - 1;
        zzidg zzidgVar = this.f45353b;
        zzidv.m16899b(zzidgVar);
        zzicx zzicxVar = zzicx.f25454e;
        MessageDigest messageDigest = (MessageDigest) zzicxVar.f25457a.mo220a(zzidu.m16897a(zzidgVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.f45357f;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int digestLength = messageDigest.getDigestLength();
        int length = bArrM16388b.length;
        int i = this.f45355d;
        if (length < digestLength + i + 2) {
            yp3.m33777o("inconsistent");
            return;
        }
        if (bArrM16388b[length - 1] != -68) {
            yp3.m33777o("inconsistent");
            return;
        }
        int i2 = length - digestLength;
        int i3 = i2 - 1;
        byte[] bArrCopyOf = Arrays.copyOf(bArrM16388b, i3);
        int length2 = bArrCopyOf.length;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrM16388b, length2, length2 + digestLength);
        int i4 = 0;
        while (true) {
            long j = (((long) length) * 8) - ((long) iBitLength3);
            if (i4 < j) {
                if (((bArrCopyOf[i4 / 8] >> (7 - (i4 % 8))) & 1) != 0) {
                    yp3.m33777o("inconsistent");
                    return;
                }
                i4++;
            } else {
                MessageDigest messageDigest2 = (MessageDigest) zzicxVar.f25457a.mo220a(zzidu.m16897a(this.f45354c));
                int digestLength2 = messageDigest2.getDigestLength();
                byte[] bArr4 = new byte[i3];
                int i5 = 0;
                int i6 = 0;
                while (i5 <= (i2 - 2) / digestLength2) {
                    messageDigest2.reset();
                    messageDigest2.update(bArrCopyOfRange);
                    messageDigest2.update(zzhnq.m16388b(BigInteger.valueOf(i5), 4));
                    byte[] bArrDigest2 = messageDigest2.digest();
                    int length3 = bArrDigest2.length;
                    System.arraycopy(bArrDigest2, 0, bArr4, i6, Math.min(length3, i3 - i6));
                    i6 += length3;
                    i5++;
                    messageDigest2 = messageDigest2;
                }
                byte[] bArr5 = new byte[i3];
                for (int i7 = 0; i7 < i3; i7++) {
                    bArr5[i7] = (byte) (bArr4[i7] ^ bArrCopyOf[i7]);
                }
                for (int i8 = 0; i8 <= j; i8++) {
                    int i9 = i8 / 8;
                    bArr5[i9] = (byte) ((~(1 << (7 - (i8 % 8)))) & bArr5[i9]);
                }
                int i10 = 0;
                while (true) {
                    int i11 = (i2 - i) - 2;
                    if (i10 >= i11) {
                        if (bArr5[i11] != 1) {
                            yp3.m33777o("inconsistent");
                            return;
                        }
                        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr5, i3 - i, i3);
                        int i12 = digestLength + 8;
                        byte[] bArr6 = new byte[i + i12];
                        System.arraycopy(bArrDigest, 0, bArr6, 8, bArrDigest.length);
                        System.arraycopy(bArrCopyOfRange2, 0, bArr6, i12, bArrCopyOfRange2.length);
                        if (MessageDigest.isEqual(messageDigest.digest(bArr6), bArrCopyOfRange)) {
                            return;
                        }
                        yp3.m33777o("inconsistent");
                        return;
                    }
                    if (bArr5[i10] != 0) {
                        yp3.m33777o("inconsistent");
                        return;
                    }
                    i10++;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f45356e;
        int length = bArr3.length;
        if (length == 0) {
            m29330b(bArr, bArr2);
        } else if (zzhqq.m16468a(bArr3, bArr)) {
            m29330b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
        }
    }
}

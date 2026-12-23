package p000;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhno;
import com.google.android.gms.internal.ads.zzhnq;
import com.google.android.gms.internal.ads.zzhqq;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzidh;
import com.google.android.gms.internal.ads.zzidu;
import com.google.android.gms.internal.ads.zzidv;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ix4 implements zzhhb {

    /* JADX INFO: renamed from: a */
    public final RSAPublicKey f42237a;

    /* JADX INFO: renamed from: b */
    public final zzidg f42238b;

    /* JADX INFO: renamed from: c */
    public final byte[] f42239c;

    /* JADX INFO: renamed from: d */
    public final byte[] f42240d;

    public /* synthetic */ ix4(RSAPublicKey rSAPublicKey, zzidg zzidgVar, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (zzhno.m16385a()) {
            yp3.m33777o("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
            throw null;
        }
        zzidv.m16899b(zzidgVar);
        zzidv.m16900c(rSAPublicKey.getModulus().bitLength());
        zzidv.m16901d(rSAPublicKey.getPublicExponent());
        this.f42237a = rSAPublicKey;
        this.f42238b = zzidgVar;
        this.f42239c = bArr;
        this.f42240d = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final void m27543b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrM16894a;
        int i;
        RSAPublicKey rSAPublicKey = this.f42237a;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = (modulus.bitLength() + 7) / 8;
        if (iBitLength != bArr.length) {
            yp3.m33777o("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            yp3.m33777o("signature out of range");
            return;
        }
        byte[] bArrM16388b = zzhnq.m16388b(bigInteger.modPow(publicExponent, modulus), iBitLength);
        zzidg zzidgVar = this.f42238b;
        zzidv.m16899b(zzidgVar);
        MessageDigest messageDigest = (MessageDigest) zzicx.f25454e.f25457a.mo220a(zzidu.m16897a(zzidgVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.f42240d;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int iOrdinal = zzidgVar.ordinal();
        int i2 = 2;
        if (iOrdinal == 2) {
            bArrM16894a = zzidh.m16894a("3031300d060960864801650304020105000420");
        } else if (iOrdinal == 3) {
            bArrM16894a = zzidh.m16894a("3041300d060960864801650304020205000430");
        } else {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unsupported hash ".concat(zzidgVar.toString()));
            }
            bArrM16894a = zzidh.m16894a("3051300d060960864801650304020305000440");
        }
        int length = bArrM16894a.length + bArrDigest.length;
        if (iBitLength < length + 11) {
            yp3.m33777o("intended encoded message length too short");
            return;
        }
        byte[] bArr4 = new byte[iBitLength];
        bArr4[0] = 0;
        bArr4[1] = 1;
        int i3 = 0;
        while (true) {
            i = i2 + 1;
            if (i3 >= (iBitLength - length) - 3) {
                break;
            }
            bArr4[i2] = -1;
            i3++;
            i2 = i;
        }
        bArr4[i2] = 0;
        int length2 = bArrM16894a.length;
        System.arraycopy(bArrM16894a, 0, bArr4, i, length2);
        System.arraycopy(bArrDigest, 0, bArr4, i + length2, bArrDigest.length);
        if (MessageDigest.isEqual(bArrM16388b, bArr4)) {
            return;
        }
        yp3.m33777o("invalid signature");
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f42239c;
        int length = bArr3.length;
        if (length == 0) {
            m27543b(bArr, bArr2);
        } else if (zzhqq.m16468a(bArr3, bArr)) {
            m27543b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
        }
    }
}

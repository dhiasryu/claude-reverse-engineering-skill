package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.ECPublicKey;
import java.security.spec.EllipticCurve;
import java.util.Arrays;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zziar implements zzhhb {

    /* JADX INFO: renamed from: i */
    public static final zzhoe f25351i;

    /* JADX INFO: renamed from: j */
    public static final zzhoe f25352j;

    /* JADX INFO: renamed from: k */
    public static final zzhoe f25353k;

    /* JADX INFO: renamed from: a */
    public final ECPublicKey f25354a;

    /* JADX INFO: renamed from: b */
    public final String f25355b;

    /* JADX INFO: renamed from: c */
    public final zzicq f25356c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25357d;

    /* JADX INFO: renamed from: e */
    public final byte[] f25358e;

    /* JADX INFO: renamed from: f */
    public final Provider f25359f;

    /* JADX INFO: renamed from: g */
    public static final byte[] f25349g = new byte[0];

    /* JADX INFO: renamed from: h */
    public static final byte[] f25350h = {0};

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.m16412a(zzidg.f25464a, zzhxh.f25152b);
        zzhodVar.m16412a(zzidg.f25465b, zzhxh.f25153c);
        zzhodVar.m16412a(zzidg.f25466c, zzhxh.f25154d);
        f25351i = zzhodVar.m16413b();
        zzhod zzhodVar2 = new zzhod();
        zzhodVar2.m16412a(zzicq.f25444a, zzhxi.f25156b);
        zzhodVar2.m16412a(zzicq.f25445b, zzhxi.f25157c);
        f25352j = zzhodVar2.m16413b();
        zzhod zzhodVar3 = new zzhod();
        zzhodVar3.m16412a(zzicp.f25440a, zzhxg.f25147c);
        zzhodVar3.m16412a(zzicp.f25441b, zzhxg.f25148d);
        zzhodVar3.m16412a(zzicp.f25442c, zzhxg.f25149e);
        f25353k = zzhodVar3.m16413b();
    }

    public zziar(ECPublicKey eCPublicKey, zzidg zzidgVar, zzicq zzicqVar, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
            throw null;
        }
        zzidv.m16899b(zzidgVar);
        this.f25355b = zzidgVar.toString().concat("withECDSA");
        this.f25354a = eCPublicKey;
        this.f25356c = zzicqVar;
        this.f25357d = bArr;
        this.f25358e = bArr2;
        this.f25359f = provider;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x010f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0114  */
    /* JADX WARN: Code duplicated, block: B:65:0x012b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0134 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public final void m16859b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b;
        int i6;
        byte b2;
        String str;
        Provider provider;
        Signature signature;
        byte[] bArr4;
        int i7;
        ECPublicKey eCPublicKey = this.f25354a;
        if (this.f25356c == zzicq.f25444a) {
            EllipticCurve curve = eCPublicKey.getParams().getCurve();
            int length = bArr.length;
            int iBitLength = (zzhoc.m16407c(curve).subtract(BigInteger.ONE).bitLength() + 7) / 8;
            if (length != iBitLength + iBitLength) {
                yp3.m33777o("Invalid signature");
                return;
            }
            int length2 = bArr.length;
            if ((length2 & 1) != 0 || length2 == 0 || length2 > 132) {
                yp3.m33777o("Invalid IEEE_P1363 encoding");
                return;
            }
            int i8 = length2 >> 1;
            byte[] bArrM16890b = zzicr.m16890b(Arrays.copyOf(bArr, i8));
            byte[] bArrM16890b2 = zzicr.m16890b(Arrays.copyOfRange(bArr, i8, length2));
            int length3 = bArrM16890b.length;
            int length4 = bArrM16890b2.length;
            int i9 = length3 + 4 + length4;
            if (i9 >= 128) {
                bArr3 = new byte[i9 + 3];
                bArr3[0] = 48;
                bArr3[1] = -127;
                bArr3[2] = (byte) i9;
                i7 = 3;
            } else {
                bArr3 = new byte[i9 + 2];
                bArr3[0] = 48;
                bArr3[1] = (byte) i9;
                i7 = 2;
            }
            int i10 = i7 + 1;
            bArr3[i7] = 2;
            int i11 = i7 + 2;
            bArr3[i10] = (byte) length3;
            System.arraycopy(bArrM16890b, 0, bArr3, i11, length3);
            int i12 = i11 + length3;
            bArr3[i12] = 2;
            bArr3[i12 + 1] = (byte) length4;
            System.arraycopy(bArrM16890b2, 0, bArr3, i12 + 2, length4);
        } else {
            bArr3 = bArr;
        }
        int length5 = bArr3.length;
        if (length5 >= 8 && bArr3[0] == 48) {
            int i13 = bArr3[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i13 == 129) {
                i13 = bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i13 >= 128) {
                    i = 2;
                    if (i13 == (length5 - 1) - i && bArr3[i + 1] == 2 && (i5 = (i4 = (i3 = i + 3) + (i2 = bArr3[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) < length5 && i2 != 0) {
                        b = bArr3[i3];
                        if ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128 && ((i2 <= 1 || b != 0 || (bArr3[i + 4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 128) && bArr3[i4] == 2)) {
                            i6 = bArr3[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            if (i4 + 2 + i6 == length5 && i6 != 0) {
                                b2 = bArr3[i + 5 + i2];
                                if ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128 && (i6 <= 1 || b2 != 0 || (bArr3[i + 6 + i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 128)) {
                                    str = this.f25355b;
                                    provider = this.f25359f;
                                    if (provider != null) {
                                        signature = Signature.getInstance(str, provider);
                                    } else {
                                        signature = (Signature) zzicx.f25453d.f25457a.mo220a(str);
                                    }
                                    signature.initVerify(eCPublicKey);
                                    signature.update(bArr2);
                                    bArr4 = this.f25358e;
                                    if (bArr4.length > 0) {
                                        signature.update(bArr4);
                                    }
                                    try {
                                        if (signature.verify(bArr3)) {
                                            return;
                                        }
                                    } catch (RuntimeException unused) {
                                    }
                                    yp3.m33777o("Invalid signature");
                                    return;
                                }
                            }
                        }
                    }
                }
            } else if (i13 != 128 && i13 <= 129) {
                i = 1;
                if (i13 == (length5 - 1) - i) {
                    b = bArr3[i3];
                    if ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128) {
                        i6 = bArr3[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (i4 + 2 + i6 == length5) {
                            b2 = bArr3[i + 5 + i2];
                            if ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128) {
                                str = this.f25355b;
                                provider = this.f25359f;
                                if (provider != null) {
                                    signature = Signature.getInstance(str, provider);
                                } else {
                                    signature = (Signature) zzicx.f25453d.f25457a.mo220a(str);
                                }
                                signature.initVerify(eCPublicKey);
                                signature.update(bArr2);
                                bArr4 = this.f25358e;
                                if (bArr4.length > 0) {
                                    signature.update(bArr4);
                                }
                                if (signature.verify(bArr3)) {
                                    return;
                                }
                                yp3.m33777o("Invalid signature");
                                return;
                            }
                        }
                    }
                }
            }
        }
        yp3.m33777o("Invalid signature");
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25357d;
        int length = bArr3.length;
        if (length == 0) {
            m16859b(bArr, bArr2);
        } else if (zzhqq.m16468a(bArr3, bArr)) {
            m16859b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
        }
    }
}

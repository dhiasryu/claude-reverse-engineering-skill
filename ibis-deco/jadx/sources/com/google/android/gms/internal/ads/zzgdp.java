package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdp implements zzfxc {

    /* JADX INFO: renamed from: a */
    private final ThreadLocal<Mac> f20342a;

    /* JADX INFO: renamed from: b */
    private final String f20343b;

    /* JADX INFO: renamed from: c */
    private final Key f20344c;

    /* JADX INFO: renamed from: d */
    private final int f20345d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    public zzgdp(String str, Key key) throws GeneralSecurityException {
        byte b9;
        int i9;
        os0 os0Var = new os0(this);
        this.f20342a = os0Var;
        if (!zzfvw.m13927a(2)) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f20343b = str;
        this.f20344c = key;
        if (key.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str) {
            case "HMACSHA1":
                b9 = 0;
                break;
            case "HMACSHA224":
                b9 = 1;
                break;
            case "HMACSHA256":
                b9 = 2;
                break;
            case "HMACSHA384":
                b9 = 3;
                break;
            case "HMACSHA512":
                b9 = 4;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0) {
            i9 = 20;
        } else if (b9 == 1) {
            i9 = 28;
        } else {
            if (b9 != 2) {
                if (b9 == 3) {
                    i9 = 48;
                } else {
                    if (b9 != 4) {
                        throw new NoSuchAlgorithmException(str.length() != 0 ? "unknown Hmac algorithm: ".concat(str) : new String("unknown Hmac algorithm: "));
                    }
                    this.f20345d = 64;
                }
                os0Var.get();
            }
            i9 = 32;
        }
        this.f20345d = i9;
        os0Var.get();
    }

    @Override // com.google.android.gms.internal.ads.zzfxc
    /* JADX INFO: renamed from: a */
    public final byte[] mo13943a(byte[] bArr, int i9) throws GeneralSecurityException {
        if (i9 > this.f20345d) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        this.f20342a.get().update(bArr);
        return Arrays.copyOf(this.f20342a.get().doFinal(), i9);
    }
}

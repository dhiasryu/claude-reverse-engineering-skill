package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p000.hx4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidm implements zzhsw {

    /* JADX INFO: renamed from: a */
    public final hx4 f25468a;

    /* JADX INFO: renamed from: b */
    public final String f25469b;

    /* JADX INFO: renamed from: c */
    public final SecretKeySpec f25470c;

    /* JADX INFO: renamed from: d */
    public final int f25471d;

    public zzidm(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        int i;
        hx4 hx4Var = new hx4(this);
        this.f25468a = hx4Var;
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        this.f25469b = str;
        this.f25470c = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str) {
            case "HMACSHA1":
                i = 20;
                this.f25471d = i;
                hx4Var.get();
                return;
            case "HMACSHA224":
                i = 28;
                this.f25471d = i;
                hx4Var.get();
                return;
            case "HMACSHA256":
                i = 32;
                this.f25471d = i;
                hx4Var.get();
                return;
            case "HMACSHA384":
                i = 48;
                this.f25471d = i;
                hx4Var.get();
                return;
            case "HMACSHA512":
                i = 64;
                this.f25471d = i;
                hx4Var.get();
                return;
        }
        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    /* JADX INFO: renamed from: d */
    public final byte[] mo16490d(int i, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i > this.f25471d) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        hx4 hx4Var = this.f25468a;
        ((Mac) hx4Var.get()).update(bArr);
        return Arrays.copyOf(((Mac) hx4Var.get()).doFinal(), i);
    }
}

package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhz {

    /* JADX INFO: renamed from: a */
    public Integer f24732a = null;

    /* JADX INFO: renamed from: b */
    public Integer f24733b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24734c = null;

    /* JADX INFO: renamed from: d */
    public Integer f24735d = null;

    /* JADX INFO: renamed from: e */
    public zzhia f24736e = null;

    /* JADX INFO: renamed from: f */
    public zzhib f24737f = zzhib.f24747d;

    /* JADX INFO: renamed from: a */
    public final void m16331a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f24732a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16332b(int i) throws InvalidAlgorithmParameterException {
        if (i < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
        }
        this.f24733b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m16333c(int i) throws GeneralSecurityException {
        if (i < 12 || i > 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
        }
        this.f24734c = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m16334d(int i) throws GeneralSecurityException {
        if (i < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
        }
        this.f24735d = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: e */
    public final zzhic m16335e() throws GeneralSecurityException {
        if (this.f24732a == null) {
            yp3.m33777o("AES key size is not set");
            return null;
        }
        if (this.f24733b == null) {
            yp3.m33777o("HMAC key size is not set");
            return null;
        }
        if (this.f24734c == null) {
            yp3.m33777o("iv size is not set");
            return null;
        }
        Integer num = this.f24735d;
        if (num == null) {
            yp3.m33777o("tag size is not set");
            return null;
        }
        if (this.f24736e == null) {
            yp3.m33777o("hash type is not set");
            return null;
        }
        int iIntValue = num.intValue();
        zzhia zzhiaVar = this.f24736e;
        if (zzhiaVar == zzhia.f24739b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (zzhiaVar == zzhia.f24740c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (zzhiaVar == zzhia.f24741d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (zzhiaVar == zzhia.f24742e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (zzhiaVar != zzhia.f24743f) {
                yp3.m33777o("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        return new zzhic(this.f24732a.intValue(), this.f24733b.intValue(), this.f24734c.intValue(), this.f24735d.intValue(), this.f24737f, this.f24736e);
    }
}

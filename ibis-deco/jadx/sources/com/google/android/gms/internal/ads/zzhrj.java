package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrj {

    /* JADX INFO: renamed from: a */
    public Integer f25081a = null;

    /* JADX INFO: renamed from: b */
    public Integer f25082b = null;

    /* JADX INFO: renamed from: c */
    public zzhrk f25083c = null;

    /* JADX INFO: renamed from: d */
    public zzhrl f25084d = zzhrl.f25094e;

    /* JADX INFO: renamed from: a */
    public final void m16477a(int i) {
        this.f25081a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16478b(int i) {
        this.f25082b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final zzhrm m16479c() throws GeneralSecurityException {
        Integer num = this.f25081a;
        if (num == null) {
            yp3.m33777o("key size is not set");
            return null;
        }
        if (this.f25082b == null) {
            yp3.m33777o("tag size is not set");
            return null;
        }
        if (this.f25083c == null) {
            yp3.m33777o("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", this.f25081a));
        }
        Integer num2 = this.f25082b;
        int iIntValue = num2.intValue();
        zzhrk zzhrkVar = this.f25083c;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (zzhrkVar == zzhrk.f25085b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (zzhrkVar == zzhrk.f25086c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (zzhrkVar == zzhrk.f25087d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (zzhrkVar == zzhrk.f25088e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (zzhrkVar != zzhrk.f25089f) {
                yp3.m33777o("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new zzhrm(this.f25081a.intValue(), this.f25082b.intValue(), this.f25084d, this.f25083c);
    }
}

package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhii {

    /* JADX INFO: renamed from: a */
    public Integer f24765a = null;

    /* JADX INFO: renamed from: b */
    public Integer f24766b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24767c = null;

    /* JADX INFO: renamed from: d */
    public zzhij f24768d = zzhij.f24771d;

    /* JADX INFO: renamed from: a */
    public final void m16337a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f24765a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16338b(int i) throws GeneralSecurityException {
        if (i != 12 && i != 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
        }
        this.f24766b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final void m16339c() {
        this.f24767c = 16;
    }

    /* JADX INFO: renamed from: d */
    public final zzhik m16340d() throws GeneralSecurityException {
        Integer num = this.f24765a;
        if (num == null) {
            yp3.m33777o("Key size is not set");
            return null;
        }
        if (this.f24766b == null) {
            yp3.m33777o("IV size is not set");
            return null;
        }
        if (this.f24767c == null) {
            yp3.m33777o("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = this.f24766b.intValue();
        this.f24767c.getClass();
        return new zzhik(iIntValue, iIntValue2, this.f24768d);
    }
}

package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqx {

    /* JADX INFO: renamed from: a */
    public Integer f25050a = null;

    /* JADX INFO: renamed from: b */
    public Integer f25051b = null;

    /* JADX INFO: renamed from: c */
    public zzhqy f25052c = zzhqy.f25056e;

    /* JADX INFO: renamed from: a */
    public final void m16472a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.f25050a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16473b(int i) throws GeneralSecurityException {
        if (i < 10 || i > 16) {
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 40), i, "Invalid tag size for AesCmacParameters: "));
        }
        this.f25051b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final zzhqz m16474c() throws GeneralSecurityException {
        Integer num = this.f25050a;
        if (num == null) {
            yp3.m33777o("key size not set");
            return null;
        }
        if (this.f25051b != null) {
            return new zzhqz(num.intValue(), this.f25051b.intValue(), this.f25052c);
        }
        yp3.m33777o("tag size not set");
        return null;
    }
}

package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhir {

    /* JADX INFO: renamed from: a */
    public Integer f24788a = null;

    /* JADX INFO: renamed from: b */
    public Integer f24789b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24790c = null;

    /* JADX INFO: renamed from: d */
    public zzhis f24791d = zzhis.f24794d;

    /* JADX INFO: renamed from: a */
    public final void m16342a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f24788a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m16343b() {
        this.f24789b = 12;
    }

    /* JADX INFO: renamed from: c */
    public final void m16344c() {
        this.f24790c = 16;
    }

    /* JADX INFO: renamed from: d */
    public final zzhit m16345d() throws GeneralSecurityException {
        Integer num = this.f24788a;
        if (num == null) {
            yp3.m33777o("Key size is not set");
            return null;
        }
        if (this.f24789b == null) {
            yp3.m33777o("IV size is not set");
            return null;
        }
        if (this.f24790c == null) {
            yp3.m33777o("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        this.f24789b.getClass();
        this.f24790c.getClass();
        return new zzhit(iIntValue, this.f24791d);
    }
}

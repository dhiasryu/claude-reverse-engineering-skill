package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhja {

    /* JADX INFO: renamed from: a */
    public Integer f24808a = null;

    /* JADX INFO: renamed from: b */
    public zzhjb f24809b = zzhjb.f24812d;

    /* JADX INFO: renamed from: a */
    public final void m16347a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.f24808a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final zzhjc m16348b() throws GeneralSecurityException {
        Integer num = this.f24808a;
        if (num != null) {
            return new zzhjc(num.intValue(), this.f24809b);
        }
        yp3.m33777o("Key size is not set");
        return null;
    }
}

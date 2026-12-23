package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import p000.up0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicc implements zzidi {

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f25427a;

    /* JADX INFO: renamed from: b */
    public final int f25428b;

    /* JADX INFO: renamed from: c */
    public final int f25429c;

    /* JADX INFO: renamed from: d */
    public static final up0 f25426d = new up0(12);

    public zzicc(byte[] bArr, int i) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        zzidv.m16898a(bArr.length);
        this.f25427a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) f25426d.get()).getBlockSize();
        this.f25429c = blockSize;
        if (i <= blockSize) {
            this.f25428b = i;
        } else {
            yp3.m33777o("invalid IV size");
            throw null;
        }
    }
}

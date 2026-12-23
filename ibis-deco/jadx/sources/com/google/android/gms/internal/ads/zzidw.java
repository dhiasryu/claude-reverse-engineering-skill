package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidw implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final zzhmp f25483a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25484b;

    public zzidw(byte[] bArr, byte[] bArr2) {
        this.f25483a = new zzhmp(bArr);
        this.f25484b = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m16902b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        return this.f25483a.m32308k(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25484b;
        int length = bArr3.length;
        if (length == 0) {
            return m16902b(bArr, bArr2);
        }
        if (zzhqq.m16468a(bArr3, bArr)) {
            return m16902b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
        yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
        return null;
    }
}

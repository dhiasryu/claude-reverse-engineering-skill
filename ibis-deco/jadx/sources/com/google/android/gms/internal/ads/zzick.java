package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzick implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final zzhmm f25438a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25439b;

    public zzick(byte[] bArr, byte[] bArr2) {
        this.f25438a = new zzhmm(bArr);
        this.f25439b = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m16888b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 28) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        return this.f25438a.m32308k(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), bArr2);
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25439b;
        int length = bArr3.length;
        if (length == 0) {
            return m16888b(bArr, bArr2);
        }
        if (zzhqq.m16468a(bArr3, bArr)) {
            return m16888b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
        yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
        return null;
    }
}

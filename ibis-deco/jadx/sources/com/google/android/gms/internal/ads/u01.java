package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class u01 {

    /* JADX INFO: renamed from: d */
    private static final long[] f12468d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a */
    private final byte[] f12469a = new byte[8];

    /* JADX INFO: renamed from: b */
    private int f12470b;

    /* JADX INFO: renamed from: c */
    private int f12471c;

    /* JADX INFO: renamed from: d */
    public static int m8762d(int i9) {
        int i10 = 0;
        while (i10 < 8) {
            long j9 = f12468d[i10] & ((long) i9);
            i10++;
            if (j9 != 0) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public static long m8763e(byte[] bArr, int i9, boolean z8) {
        long j9 = ((long) bArr[0]) & 255;
        if (z8) {
            j9 &= f12468d[i9 - 1] ^ (-1);
        }
        for (int i10 = 1; i10 < i9; i10++) {
            j9 = (j9 << 8) | (((long) bArr[i10]) & 255);
        }
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public final void m8764a() {
        this.f12470b = 0;
        this.f12471c = 0;
    }

    /* JADX INFO: renamed from: b */
    public final long m8765b(zznv zznvVar, boolean z8, boolean z9, int i9) throws IOException {
        if (this.f12470b == 0) {
            if (!zznvVar.mo14913i(this.f12469a, 0, 1, z8)) {
                return -1L;
            }
            int iM8762d = m8762d(this.f12469a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            this.f12471c = iM8762d;
            if (iM8762d == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f12470b = 1;
        }
        int i10 = this.f12471c;
        if (i10 > i9) {
            this.f12470b = 0;
            return -2L;
        }
        if (i10 != 1) {
            ((zznp) zznvVar).mo14913i(this.f12469a, 1, i10 - 1, false);
        }
        this.f12470b = 0;
        return m8763e(this.f12469a, this.f12471c, z9);
    }

    /* JADX INFO: renamed from: c */
    public final int m8766c() {
        return this.f12471c;
    }
}

package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.i6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4728i6 {

    /* JADX INFO: renamed from: d */
    private static final long[] f10021d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a */
    private final byte[] f10022a = new byte[8];

    /* JADX INFO: renamed from: b */
    private int f10023b;

    /* JADX INFO: renamed from: c */
    private int f10024c;

    /* JADX INFO: renamed from: c */
    public static int m7696c(int i9) {
        int i10 = 0;
        while (i10 < 8) {
            long j9 = f10021d[i10] & ((long) i9);
            i10++;
            if (j9 != 0) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static long m7697d(byte[] bArr, int i9, boolean z8) {
        long j9 = ((long) bArr[0]) & 255;
        if (z8) {
            j9 &= f10021d[i9 - 1] ^ (-1);
        }
        for (int i10 = 1; i10 < i9; i10++) {
            j9 = (j9 << 8) | (((long) bArr[i10]) & 255);
        }
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public final void m7698a() {
        this.f10023b = 0;
        this.f10024c = 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m7699b() {
        return this.f10024c;
    }

    /* JADX INFO: renamed from: e */
    public final long m7700e(zzapn zzapnVar, boolean z8, boolean z9, int i9) throws InterruptedException, IOException {
        if (this.f10023b == 0) {
            if (!zzapnVar.m10012b(this.f10022a, 0, 1, z8)) {
                return -1L;
            }
            int iM7696c = m7696c(this.f10022a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            this.f10024c = iM7696c;
            if (iM7696c == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f10023b = 1;
        }
        int i10 = this.f10024c;
        if (i10 > i9) {
            this.f10023b = 0;
            return -2L;
        }
        if (i10 != 1) {
            zzapnVar.m10012b(this.f10022a, 1, i10 - 1, false);
        }
        this.f10023b = 0;
        return m7697d(this.f10022a, this.f10024c, z9);
    }
}

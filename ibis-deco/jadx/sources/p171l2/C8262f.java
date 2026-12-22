package p171l2;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: l2.f */
/* JADX INFO: loaded from: classes.dex */
final class C8262f {

    /* JADX INFO: renamed from: d */
    private static final long[] f33657d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: b */
    private int f33659b;

    /* JADX INFO: renamed from: c */
    private int f33660c;

    /* JADX INFO: renamed from: a */
    private final byte[] f33658a = new byte[8];

    /* JADX INFO: renamed from: a */
    public static long m26643a(byte[] bArr, int i9, boolean z8) {
        long j9 = ((long) bArr[0]) & 255;
        if (z8) {
            j9 &= f33657d[i9 - 1] ^ (-1);
        }
        for (int i10 = 1; i10 < i9; i10++) {
            j9 = (j9 << 8) | (((long) bArr[i10]) & 255);
        }
        return j9;
    }

    /* JADX INFO: renamed from: c */
    public static int m26644c(int i9) {
        int i10 = 0;
        while (true) {
            long[] jArr = f33657d;
            if (i10 >= jArr.length) {
                return -1;
            }
            if ((jArr[i10] & ((long) i9)) != 0) {
                return i10 + 1;
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: b */
    public int m26645b() {
        return this.f33660c;
    }

    /* JADX INFO: renamed from: d */
    public long m26646d(InterfaceC7578f interfaceC7578f, boolean z8, boolean z9, int i9) throws InterruptedException, IOException {
        if (this.f33659b == 0) {
            if (!interfaceC7578f.mo24257b(this.f33658a, 0, 1, z8)) {
                return -1L;
            }
            int iM26644c = m26644c(this.f33658a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            this.f33660c = iM26644c;
            if (iM26644c == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f33659b = 1;
        }
        int i10 = this.f33660c;
        if (i10 > i9) {
            this.f33659b = 0;
            return -2L;
        }
        if (i10 != 1) {
            interfaceC7578f.readFully(this.f33658a, 1, i10 - 1);
        }
        this.f33659b = 0;
        return m26643a(this.f33658a, this.f33660c, z9);
    }

    /* JADX INFO: renamed from: e */
    public void m26647e() {
        this.f33659b = 0;
        this.f33660c = 0;
    }
}

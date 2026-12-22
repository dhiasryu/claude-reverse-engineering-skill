package p265s5;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: renamed from: s5.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8894b {

    /* JADX INFO: renamed from: a */
    private final byte[][] f37772a;

    /* JADX INFO: renamed from: b */
    private final int f37773b;

    /* JADX INFO: renamed from: c */
    private final int f37774c;

    public C8894b(int i9, int i10) {
        this.f37772a = (byte[][]) Array.newInstance((Class<?>) byte.class, i10, i9);
        this.f37773b = i9;
        this.f37774c = i10;
    }

    /* JADX INFO: renamed from: a */
    public void m30059a(byte b9) {
        for (byte[] bArr : this.f37772a) {
            Arrays.fill(bArr, b9);
        }
    }

    /* JADX INFO: renamed from: b */
    public byte m30060b(int i9, int i10) {
        return this.f37772a[i10][i9];
    }

    /* JADX INFO: renamed from: c */
    public byte[][] m30061c() {
        return this.f37772a;
    }

    /* JADX INFO: renamed from: d */
    public int m30062d() {
        return this.f37774c;
    }

    /* JADX INFO: renamed from: e */
    public int m30063e() {
        return this.f37773b;
    }

    /* JADX INFO: renamed from: f */
    public void m30064f(int i9, int i10, int i11) {
        this.f37772a[i10][i9] = (byte) i11;
    }

    /* JADX INFO: renamed from: g */
    public void m30065g(int i9, int i10, boolean z8) {
        this.f37772a[i10][i9] = z8 ? (byte) 1 : (byte) 0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder((this.f37773b * 2 * this.f37774c) + 2);
        for (int i9 = 0; i9 < this.f37774c; i9++) {
            byte[] bArr = this.f37772a[i9];
            for (int i10 = 0; i10 < this.f37773b; i10++) {
                byte b9 = bArr[i10];
                if (b9 == 0) {
                    sb.append(" 0");
                } else if (b9 != 1) {
                    sb.append("  ");
                } else {
                    sb.append(" 1");
                }
            }
            sb.append('\n');
        }
        return sb.toString();
    }
}

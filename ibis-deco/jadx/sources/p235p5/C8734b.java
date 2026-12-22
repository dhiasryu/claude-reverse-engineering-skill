package p235p5;

/* JADX INFO: renamed from: p5.b */
/* JADX INFO: loaded from: classes2.dex */
final class C8734b {

    /* JADX INFO: renamed from: a */
    private final byte[] f36596a;

    /* JADX INFO: renamed from: b */
    private int f36597b = 0;

    C8734b(int i9) {
        this.f36596a = new byte[i9];
    }

    /* JADX INFO: renamed from: c */
    private void m29200c(int i9, boolean z8) {
        this.f36596a[i9] = z8 ? (byte) 1 : (byte) 0;
    }

    /* JADX INFO: renamed from: a */
    void m29201a(boolean z8, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.f36597b;
            this.f36597b = i11 + 1;
            m29200c(i11, z8);
        }
    }

    /* JADX INFO: renamed from: b */
    byte[] m29202b(int i9) {
        int length = this.f36596a.length * i9;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            bArr[i10] = this.f36596a[i10 / i9];
        }
        return bArr;
    }
}

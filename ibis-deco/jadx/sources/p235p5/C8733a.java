package p235p5;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: p5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8733a {

    /* JADX INFO: renamed from: a */
    private final C8734b[] f36592a;

    /* JADX INFO: renamed from: b */
    private int f36593b;

    /* JADX INFO: renamed from: c */
    private final int f36594c;

    /* JADX INFO: renamed from: d */
    private final int f36595d;

    C8733a(int i9, int i10) {
        C8734b[] c8734bArr = new C8734b[i9];
        this.f36592a = c8734bArr;
        int length = c8734bArr.length;
        for (int i11 = 0; i11 < length; i11++) {
            this.f36592a[i11] = new C8734b(((i10 + 4) * 17) + 1);
        }
        this.f36595d = i10 * 17;
        this.f36594c = i9;
        this.f36593b = -1;
    }

    /* JADX INFO: renamed from: a */
    C8734b m29197a() {
        return this.f36592a[this.f36593b];
    }

    /* JADX INFO: renamed from: b */
    public byte[][] m29198b(int i9, int i10) {
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) byte.class, this.f36594c * i10, this.f36595d * i9);
        int i11 = this.f36594c * i10;
        for (int i12 = 0; i12 < i11; i12++) {
            bArr[(i11 - i12) - 1] = this.f36592a[i12 / i10].m29202b(i9);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    void m29199c() {
        this.f36593b++;
    }
}

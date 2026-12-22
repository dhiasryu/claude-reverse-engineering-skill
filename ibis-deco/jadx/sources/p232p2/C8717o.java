package p232p2;

import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;

/* JADX INFO: renamed from: p2.o */
/* JADX INFO: loaded from: classes.dex */
final class C8717o {

    /* JADX INFO: renamed from: a */
    private final int f36503a;

    /* JADX INFO: renamed from: b */
    private boolean f36504b;

    /* JADX INFO: renamed from: c */
    private boolean f36505c;

    /* JADX INFO: renamed from: d */
    public byte[] f36506d;

    /* JADX INFO: renamed from: e */
    public int f36507e;

    public C8717o(int i9, int i10) {
        this.f36503a = i9;
        byte[] bArr = new byte[i10 + 3];
        this.f36506d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public void m29142a(byte[] bArr, int i9, int i10) {
        if (this.f36504b) {
            int i11 = i10 - i9;
            byte[] bArr2 = this.f36506d;
            int length = bArr2.length;
            int i12 = this.f36507e;
            if (length < i12 + i11) {
                this.f36506d = Arrays.copyOf(bArr2, (i12 + i11) * 2);
            }
            System.arraycopy(bArr, i9, this.f36506d, this.f36507e, i11);
            this.f36507e += i11;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m29143b(int i9) {
        if (!this.f36504b) {
            return false;
        }
        this.f36507e -= i9;
        this.f36504b = false;
        this.f36505c = true;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public boolean m29144c() {
        return this.f36505c;
    }

    /* JADX INFO: renamed from: d */
    public void m29145d() {
        this.f36504b = false;
        this.f36505c = false;
    }

    /* JADX INFO: renamed from: e */
    public void m29146e(int i9) {
        C4174a.m4862f(!this.f36504b);
        boolean z8 = i9 == this.f36503a;
        this.f36504b = z8;
        if (z8) {
            this.f36507e = 3;
            this.f36505c = false;
        }
    }
}

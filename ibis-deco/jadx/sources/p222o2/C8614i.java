package p222o2;

import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: o2.i */
/* JADX INFO: loaded from: classes.dex */
final class C8614i {

    /* JADX INFO: renamed from: a */
    private final byte[] f35679a;

    /* JADX INFO: renamed from: b */
    private final int f35680b;

    /* JADX INFO: renamed from: c */
    private int f35681c;

    /* JADX INFO: renamed from: d */
    private int f35682d;

    public C8614i(byte[] bArr) {
        this.f35679a = bArr;
        this.f35680b = bArr.length;
    }

    /* JADX INFO: renamed from: a */
    private void m28499a() {
        int i9;
        int i10 = this.f35681c;
        C4174a.m4862f(i10 >= 0 && (i10 < (i9 = this.f35680b) || (i10 == i9 && this.f35682d == 0)));
    }

    /* JADX INFO: renamed from: b */
    public int m28500b() {
        return (this.f35681c * 8) + this.f35682d;
    }

    /* JADX INFO: renamed from: c */
    public boolean m28501c() {
        boolean z8 = (((this.f35679a[this.f35681c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> this.f35682d) & 1) == 1;
        m28503e(1);
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public int m28502d(int i9) {
        int i10 = this.f35681c;
        int iMin = Math.min(i9, 8 - this.f35682d);
        int i11 = i10 + 1;
        int i12 = ((this.f35679a[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> this.f35682d) & (255 >> (8 - iMin));
        while (iMin < i9) {
            i12 |= (this.f35679a[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << iMin;
            iMin += 8;
            i11++;
        }
        int i13 = i12 & ((-1) >>> (32 - i9));
        m28503e(i9);
        return i13;
    }

    /* JADX INFO: renamed from: e */
    public void m28503e(int i9) {
        int i10 = i9 / 8;
        int i11 = this.f35681c + i10;
        this.f35681c = i11;
        int i12 = this.f35682d + (i9 - (i10 * 8));
        this.f35682d = i12;
        if (i12 > 7) {
            this.f35681c = i11 + 1;
            this.f35682d = i12 - 8;
        }
        m28499a();
    }
}

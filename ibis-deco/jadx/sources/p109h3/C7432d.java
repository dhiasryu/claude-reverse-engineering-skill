package p109h3;

import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: renamed from: h3.d */
/* JADX INFO: loaded from: classes.dex */
public final class C7432d implements InterfaceC7430b {

    /* JADX INFO: renamed from: a */
    private final boolean f30353a;

    /* JADX INFO: renamed from: b */
    private final int f30354b;

    /* JADX INFO: renamed from: c */
    private final byte[] f30355c;

    /* JADX INFO: renamed from: d */
    private final C7429a[] f30356d;

    /* JADX INFO: renamed from: e */
    private int f30357e;

    /* JADX INFO: renamed from: f */
    private int f30358f;

    /* JADX INFO: renamed from: g */
    private int f30359g;

    /* JADX INFO: renamed from: h */
    private C7429a[] f30360h;

    public C7432d(boolean z8, int i9) {
        this(z8, i9, 0);
    }

    /* JADX INFO: renamed from: f */
    public synchronized int m23793f() {
        return this.f30358f * this.f30354b;
    }

    /* JADX INFO: renamed from: g */
    public synchronized void m23794g() {
        if (this.f30353a) {
            m23795h(0);
        }
    }

    /* JADX INFO: renamed from: h */
    public synchronized void m23795h(int i9) {
        boolean z8 = i9 < this.f30357e;
        this.f30357e = i9;
        if (z8) {
            mo23788b();
        }
    }

    @Override // p109h3.InterfaceC7430b
    /* JADX INFO: renamed from: a */
    public synchronized C7429a mo23787a() {
        C7429a c7429a;
        this.f30358f++;
        int i9 = this.f30359g;
        if (i9 > 0) {
            C7429a[] c7429aArr = this.f30360h;
            int i10 = i9 - 1;
            this.f30359g = i10;
            c7429a = c7429aArr[i10];
            c7429aArr[i10] = null;
        } else {
            c7429a = new C7429a(new byte[this.f30354b], 0);
        }
        return c7429a;
    }

    @Override // p109h3.InterfaceC7430b
    /* JADX INFO: renamed from: b */
    public synchronized void mo23788b() {
        int i9 = 0;
        int iMax = Math.max(0, C7524t.m24080e(this.f30357e, this.f30354b) - this.f30358f);
        int i10 = this.f30359g;
        if (iMax >= i10) {
            return;
        }
        if (this.f30355c != null) {
            int i11 = i10 - 1;
            while (i9 <= i11) {
                C7429a[] c7429aArr = this.f30360h;
                C7429a c7429a = c7429aArr[i9];
                byte[] bArr = this.f30355c;
                if (c7429a.f30344a == bArr) {
                    i9++;
                } else {
                    C7429a c7429a2 = c7429aArr[i11];
                    if (c7429a2.f30344a != bArr) {
                        i11--;
                    } else {
                        c7429aArr[i9] = c7429a2;
                        c7429aArr[i11] = c7429a;
                        i11--;
                        i9++;
                    }
                }
            }
            iMax = Math.max(iMax, i9);
            if (iMax >= this.f30359g) {
                return;
            }
        }
        Arrays.fill(this.f30360h, iMax, this.f30359g, (Object) null);
        this.f30359g = iMax;
    }

    @Override // p109h3.InterfaceC7430b
    /* JADX INFO: renamed from: c */
    public synchronized void mo23789c(C7429a[] c7429aArr) {
        int i9 = this.f30359g;
        int length = c7429aArr.length + i9;
        C7429a[] c7429aArr2 = this.f30360h;
        if (length >= c7429aArr2.length) {
            this.f30360h = (C7429a[]) Arrays.copyOf(c7429aArr2, Math.max(c7429aArr2.length * 2, i9 + c7429aArr.length));
        }
        for (C7429a c7429a : c7429aArr) {
            byte[] bArr = c7429a.f30344a;
            if (bArr != this.f30355c && bArr.length != this.f30354b) {
                throw new IllegalArgumentException("Unexpected allocation: " + System.identityHashCode(c7429a.f30344a) + ", " + System.identityHashCode(this.f30355c) + ", " + c7429a.f30344a.length + ", " + this.f30354b);
            }
            C7429a[] c7429aArr3 = this.f30360h;
            int i10 = this.f30359g;
            this.f30359g = i10 + 1;
            c7429aArr3[i10] = c7429a;
        }
        this.f30358f -= c7429aArr.length;
        notifyAll();
    }

    @Override // p109h3.InterfaceC7430b
    /* JADX INFO: renamed from: d */
    public synchronized void mo23790d(C7429a c7429a) {
        C7429a[] c7429aArr = this.f30356d;
        c7429aArr[0] = c7429a;
        mo23789c(c7429aArr);
    }

    @Override // p109h3.InterfaceC7430b
    /* JADX INFO: renamed from: e */
    public int mo23791e() {
        return this.f30354b;
    }

    public C7432d(boolean z8, int i9, int i10) {
        C4174a.m4857a(i9 > 0);
        C4174a.m4857a(i10 >= 0);
        this.f30353a = z8;
        this.f30354b = i9;
        this.f30359g = i10;
        this.f30360h = new C7429a[i10 + 100];
        if (i10 > 0) {
            this.f30355c = new byte[i10 * i9];
            for (int i11 = 0; i11 < i10; i11++) {
                this.f30360h[i11] = new C7429a(this.f30355c, i11 * i9);
            }
        } else {
            this.f30355c = null;
        }
        this.f30356d = new C7429a[1];
    }
}

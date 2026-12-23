package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class qy2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51268a;

    /* JADX INFO: renamed from: b */
    public long[] f51269b;

    /* JADX INFO: renamed from: c */
    public Object[] f51270c;

    /* JADX INFO: renamed from: d */
    public int f51271d;

    /* JADX INFO: renamed from: e */
    public int f51272e;

    public qy2(int i) {
        this.f51268a = i;
        switch (i) {
            case 1:
                this.f51269b = new long[10];
                this.f51270c = new Object[10];
                break;
            default:
                this.f51269b = new long[10];
                this.f51270c = new Object[10];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m31631a(long j, Object obj) {
        int i = this.f51268a;
        synchronized (this) {
            switch (i) {
                case 0:
                    int i2 = this.f51272e;
                    if (i2 > 0) {
                        if (j <= this.f51269b[((this.f51271d + i2) - 1) % this.f51270c.length]) {
                            m31632b();
                        }
                    }
                    m31633c();
                    int i3 = this.f51271d;
                    int i4 = this.f51272e;
                    Object[] objArr = this.f51270c;
                    int length = (i3 + i4) % objArr.length;
                    this.f51269b[length] = j;
                    objArr[length] = obj;
                    this.f51272e = i4 + 1;
                    return;
                default:
                    int i5 = this.f51272e;
                    if (i5 > 0) {
                        if (j <= this.f51269b[((this.f51271d + i5) - 1) % this.f51270c.length]) {
                            m31632b();
                        }
                    }
                    m31633c();
                    int i6 = this.f51271d;
                    int i7 = this.f51272e;
                    Object[] objArr2 = this.f51270c;
                    int length2 = (i6 + i7) % objArr2.length;
                    this.f51269b[length2] = j;
                    objArr2[length2] = obj;
                    this.f51272e = i7 + 1;
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m31632b() {
        int i = this.f51268a;
        synchronized (this) {
            switch (i) {
                case 0:
                    this.f51271d = 0;
                    this.f51272e = 0;
                    Arrays.fill(this.f51270c, (Object) null);
                    return;
                default:
                    this.f51271d = 0;
                    this.f51272e = 0;
                    Arrays.fill(this.f51270c, (Object) null);
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31633c() {
        switch (this.f51268a) {
            case 0:
                int length = this.f51270c.length;
                if (this.f51272e >= length) {
                    int i = length * 2;
                    long[] jArr = new long[i];
                    Object[] objArr = new Object[i];
                    int i2 = this.f51271d;
                    int i3 = length - i2;
                    System.arraycopy(this.f51269b, i2, jArr, 0, i3);
                    System.arraycopy(this.f51270c, this.f51271d, objArr, 0, i3);
                    int i4 = this.f51271d;
                    if (i4 > 0) {
                        System.arraycopy(this.f51269b, 0, jArr, i3, i4);
                        System.arraycopy(this.f51270c, 0, objArr, i3, this.f51271d);
                    }
                    this.f51269b = jArr;
                    this.f51270c = objArr;
                    this.f51271d = 0;
                    break;
                }
                break;
            default:
                int length2 = this.f51270c.length;
                if (this.f51272e >= length2) {
                    int i5 = length2 * 2;
                    long[] jArr2 = new long[i5];
                    Object[] objArr2 = new Object[i5];
                    int i6 = this.f51271d;
                    int i7 = length2 - i6;
                    System.arraycopy(this.f51269b, i6, jArr2, 0, i7);
                    System.arraycopy(this.f51270c, this.f51271d, objArr2, 0, i7);
                    int i8 = this.f51271d;
                    if (i8 > 0) {
                        System.arraycopy(this.f51269b, 0, jArr2, i7, i8);
                        System.arraycopy(this.f51270c, 0, objArr2, i7, this.f51271d);
                    }
                    this.f51269b = jArr2;
                    this.f51270c = objArr2;
                    this.f51271d = 0;
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public Object m31634d(long j, boolean z) {
        Object objM31637g = null;
        long j2 = Long.MAX_VALUE;
        while (this.f51272e > 0) {
            long j3 = j - this.f51269b[this.f51271d];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objM31637g = m31637g();
            j2 = j3;
        }
        return objM31637g;
    }

    /* JADX INFO: renamed from: e */
    public synchronized Object m31635e() {
        return this.f51272e == 0 ? null : m31637g();
    }

    /* JADX INFO: renamed from: f */
    public synchronized Object m31636f(long j) {
        Object objM31637g;
        objM31637g = null;
        while (this.f51272e > 0 && j - this.f51269b[this.f51271d] >= 0) {
            objM31637g = m31637g();
        }
        return objM31637g;
    }

    /* JADX INFO: renamed from: g */
    public final Object m31637g() {
        switch (this.f51268a) {
            case 0:
                s60.m31996m(this.f51272e > 0);
                Object[] objArr = this.f51270c;
                int i = this.f51271d;
                Object obj = objArr[i];
                objArr[i] = null;
                this.f51271d = (i + 1) % objArr.length;
                this.f51272e--;
                return obj;
            default:
                s80.m32070n(this.f51272e > 0);
                Object[] objArr2 = this.f51270c;
                int i2 = this.f51271d;
                Object obj2 = objArr2[i2];
                objArr2[i2] = null;
                this.f51271d = (i2 + 1) % objArr2.length;
                this.f51272e--;
                return obj2;
        }
    }

    /* JADX INFO: renamed from: h */
    public synchronized int m31638h() {
        return this.f51272e;
    }
}

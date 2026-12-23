package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qo2 {

    /* JADX INFO: renamed from: a */
    public boolean f51024a;

    /* JADX INFO: renamed from: e */
    public float f51028e;

    /* JADX INFO: renamed from: l */
    public int f51035l;

    /* JADX INFO: renamed from: b */
    public int f51025b = -1;

    /* JADX INFO: renamed from: c */
    public int f51026c = -1;

    /* JADX INFO: renamed from: d */
    public int f51027d = 0;

    /* JADX INFO: renamed from: f */
    public boolean f51029f = false;

    /* JADX INFO: renamed from: g */
    public final float[] f51030g = new float[9];

    /* JADX INFO: renamed from: h */
    public final float[] f51031h = new float[9];

    /* JADX INFO: renamed from: i */
    public C0164ce[] f51032i = new C0164ce[16];

    /* JADX INFO: renamed from: j */
    public int f51033j = 0;

    /* JADX INFO: renamed from: k */
    public int f51034k = 0;

    public qo2(int i) {
        this.f51035l = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m31569a(C0164ce c0164ce) {
        int i = 0;
        while (true) {
            int i2 = this.f51033j;
            C0164ce[] c0164ceArr = this.f51032i;
            if (i >= i2) {
                if (i2 >= c0164ceArr.length) {
                    this.f51032i = (C0164ce[]) Arrays.copyOf(c0164ceArr, c0164ceArr.length * 2);
                }
                C0164ce[] c0164ceArr2 = this.f51032i;
                int i3 = this.f51033j;
                c0164ceArr2[i3] = c0164ce;
                this.f51033j = i3 + 1;
                return;
            }
            if (c0164ceArr[i] == c0164ce) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31570b(C0164ce c0164ce) {
        int i = this.f51033j;
        int i2 = 0;
        while (i2 < i) {
            if (this.f51032i[i2] == c0164ce) {
                while (i2 < i - 1) {
                    C0164ce[] c0164ceArr = this.f51032i;
                    int i3 = i2 + 1;
                    c0164ceArr[i2] = c0164ceArr[i3];
                    i2 = i3;
                }
                this.f51033j--;
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31571c() {
        this.f51035l = 5;
        this.f51027d = 0;
        this.f51025b = -1;
        this.f51026c = -1;
        this.f51028e = 0.0f;
        this.f51029f = false;
        int i = this.f51033j;
        for (int i2 = 0; i2 < i; i2++) {
            this.f51032i[i2] = null;
        }
        this.f51033j = 0;
        this.f51034k = 0;
        this.f51024a = false;
        Arrays.fill(this.f51031h, 0.0f);
    }

    /* JADX INFO: renamed from: d */
    public final void m31572d(C0164ce c0164ce) {
        int i = this.f51033j;
        for (int i2 = 0; i2 < i; i2++) {
            this.f51032i[i2].mo1102h(c0164ce, false);
        }
        this.f51033j = 0;
    }

    public final String toString() {
        return "" + this.f51025b;
    }
}

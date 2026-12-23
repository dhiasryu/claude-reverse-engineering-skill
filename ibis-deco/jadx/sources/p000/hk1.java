package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class hk1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41068a;

    /* JADX INFO: renamed from: b */
    public int f41069b;

    /* JADX INFO: renamed from: c */
    public long[] f41070c;

    public hk1(int i) {
        this.f41068a = i;
        switch (i) {
            case 1:
                this.f41070c = new long[32];
                break;
            default:
                this.f41070c = new long[32];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m27066a(long j) {
        switch (this.f41068a) {
            case 0:
                int i = this.f41069b;
                long[] jArr = this.f41070c;
                if (i == jArr.length) {
                    this.f41070c = Arrays.copyOf(jArr, i * 2);
                }
                long[] jArr2 = this.f41070c;
                int i2 = this.f41069b;
                this.f41069b = i2 + 1;
                jArr2[i2] = j;
                break;
            default:
                int i3 = this.f41069b;
                long[] jArr3 = this.f41070c;
                if (i3 == jArr3.length) {
                    this.f41070c = Arrays.copyOf(jArr3, i3 * 2);
                }
                long[] jArr4 = this.f41070c;
                int i4 = this.f41069b;
                this.f41069b = i4 + 1;
                jArr4[i4] = j;
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m27067b(int i) {
        switch (this.f41068a) {
            case 0:
                if (i >= 0 && i < this.f41069b) {
                    return this.f41070c[i];
                }
                ur2.m32682n(ml0.m30049p(i, "Invalid index ", ", size is "), this.f41069b);
                return 0L;
            default:
                if (i >= 0 && i < this.f41069b) {
                    return this.f41070c[i];
                }
                ur2.m32682n(ml0.m30049p(i, "Invalid index ", ", size is "), this.f41069b);
                return 0L;
        }
    }
}

package p000;

import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: i7 */
/* JADX INFO: loaded from: classes.dex */
public final class C4561i7 implements to0 {

    /* JADX INFO: renamed from: a */
    public final d13 f41536a;

    /* JADX INFO: renamed from: b */
    public final int f41537b;

    /* JADX INFO: renamed from: c */
    public final int[] f41538c;

    /* JADX INFO: renamed from: d */
    public final C0073b[] f41539d;

    /* JADX INFO: renamed from: e */
    public int f41540e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f41541f;

    public C4561i7(int i, d13 d13Var, int[] iArr) {
        C0073b[] c0073bArr;
        this.f41541f = i;
        s80.m32070n(iArr.length > 0);
        d13Var.getClass();
        C0073b[] c0073bArr2 = d13Var.f36517d;
        this.f41536a = d13Var;
        int length = iArr.length;
        this.f41537b = length;
        this.f41539d = new C0073b[length];
        int i2 = 0;
        while (true) {
            c0073bArr = this.f41539d;
            if (i2 >= iArr.length) {
                break;
            }
            c0073bArr[i2] = c0073bArr2[iArr[i2]];
            i2++;
        }
        Arrays.sort(c0073bArr, new C5112k(2));
        this.f41538c = new int[this.f41537b];
        int i3 = 0;
        while (true) {
            int i4 = this.f41537b;
            if (i3 >= i4) {
                long[] jArr = new long[i4];
                return;
            }
            int[] iArr2 = this.f41538c;
            C0073b c0073b = this.f41539d[i3];
            int i5 = 0;
            while (true) {
                if (i5 >= c0073bArr2.length) {
                    i5 = -1;
                    break;
                } else if (c0073b == c0073bArr2[i5]) {
                    break;
                } else {
                    i5++;
                }
            }
            iArr2[i3] = i5;
            i3++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C4561i7 c4561i7 = (C4561i7) obj;
            if (this.f41536a.equals(c4561i7.f41536a) && Arrays.equals(this.f41538c, c4561i7.f41538c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f41540e == 0) {
            this.f41540e = Arrays.hashCode(this.f41538c) + (System.identityHashCode(this.f41536a) * 31);
        }
        return this.f41540e;
    }

    @Override // p000.to0
    public final int length() {
        return this.f41538c.length;
    }

    /* JADX INFO: renamed from: m */
    public static void m27282m(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            n71 n71Var = (n71) arrayList.get(i);
            if (n71Var != null) {
                n71Var.m27923a(new C4487g7(j, jArr[i]));
            }
        }
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: a */
    public final d13 mo27286a() {
        return this.f41536a;
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: c */
    public final C0073b mo27287c(int i) {
        return this.f41539d[i];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: d */
    public void mo27288d() {
        int i = this.f41541f;
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: e */
    public final int mo27289e(int i) {
        return this.f41538c[i];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: f */
    public void mo27290f() {
        int i = this.f41541f;
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: g */
    public final int mo27291g() {
        return this.f41538c[0];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: h */
    public final C0073b mo27292h() {
        return this.f41539d[0];
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: i */
    public void mo27293i(float f) {
        int i = this.f41541f;
    }

    @Override // p000.to0
    /* JADX INFO: renamed from: l */
    public final int mo27294l(int i) {
        for (int i2 = 0; i2 < this.f41537b; i2++) {
            if (this.f41538c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: n */
    private final void m27283n() {
    }

    /* JADX INFO: renamed from: p */
    private final void m27284p() {
    }

    /* JADX INFO: renamed from: o */
    public final void m27295o() {
    }

    /* JADX INFO: renamed from: q */
    public final void m27296q() {
    }

    /* JADX INFO: renamed from: r */
    private final void m27285r(float f) {
    }

    /* JADX INFO: renamed from: s */
    public final void m27297s(float f) {
    }
}

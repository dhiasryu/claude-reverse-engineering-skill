package p181m2;

import android.util.Log;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7583k;
import p128j2.C7586n;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: m2.c */
/* JADX INFO: loaded from: classes.dex */
final class C8281c implements C8280b.b {

    /* JADX INFO: renamed from: a */
    private final long[] f33757a;

    /* JADX INFO: renamed from: b */
    private final long[] f33758b;

    /* JADX INFO: renamed from: c */
    private final long f33759c;

    private C8281c(long[] jArr, long[] jArr2, long j9) {
        this.f33757a = jArr;
        this.f33758b = jArr2;
        this.f33759c = j9;
    }

    /* JADX INFO: renamed from: a */
    public static C8281c m26716a(long j9, long j10, C7583k c7583k, C7515k c7515k) {
        int iM24024x;
        c7515k.m24000K(10);
        int iM24009i = c7515k.m24009i();
        if (iM24009i <= 0) {
            return null;
        }
        int i9 = c7583k.f30768d;
        long jM24067J = C7524t.m24067J(iM24009i, 1000000 * ((long) (i9 >= 32000 ? 1152 : 576)), i9);
        int iM23993D = c7515k.m23993D();
        int iM23993D2 = c7515k.m23993D();
        int iM23993D3 = c7515k.m23993D();
        c7515k.m24000K(2);
        long j11 = j10 + ((long) c7583k.f30767c);
        long[] jArr = new long[iM23993D];
        long[] jArr2 = new long[iM23993D];
        long j12 = j10;
        int i10 = 0;
        while (i10 < iM23993D) {
            long j13 = j11;
            long j14 = jM24067J;
            jArr[i10] = (((long) i10) * jM24067J) / ((long) iM23993D);
            jArr2[i10] = Math.max(j12, j13);
            if (iM23993D3 == 1) {
                iM24024x = c7515k.m24024x();
            } else if (iM23993D3 == 2) {
                iM24024x = c7515k.m23993D();
            } else if (iM23993D3 == 3) {
                iM24024x = c7515k.m23990A();
            } else {
                if (iM23993D3 != 4) {
                    return null;
                }
                iM24024x = c7515k.m23991B();
            }
            j12 += (long) (iM24024x * iM23993D2);
            i10++;
            j11 = j13;
            jM24067J = j14;
        }
        long j15 = jM24067J;
        if (j9 != -1 && j9 != j12) {
            Log.w("VbriSeeker", "VBRI data size mismatch: " + j9 + ", " + j12);
        }
        return new C8281c(jArr, jArr2, j15);
    }

    @Override // p181m2.C8280b.b
    /* JADX INFO: renamed from: d */
    public long mo26709d(long j9) {
        return this.f33757a[C7524t.m24079d(this.f33758b, j9, true, true)];
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return true;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        int iM24079d = C7524t.m24079d(this.f33757a, j9, true, true);
        C7586n c7586n = new C7586n(this.f33757a[iM24079d], this.f33758b[iM24079d]);
        if (c7586n.f30778a >= j9 || iM24079d == this.f33757a.length - 1) {
            return new InterfaceC7585m.a(c7586n);
        }
        int i9 = iM24079d + 1;
        return new InterfaceC7585m.a(c7586n, new C7586n(this.f33757a[i9], this.f33758b[i9]));
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return this.f33759c;
    }
}

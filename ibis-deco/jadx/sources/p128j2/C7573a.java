package p128j2;

import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: renamed from: j2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C7573a implements InterfaceC7585m {

    /* JADX INFO: renamed from: a */
    public final int f30733a;

    /* JADX INFO: renamed from: b */
    public final int[] f30734b;

    /* JADX INFO: renamed from: c */
    public final long[] f30735c;

    /* JADX INFO: renamed from: d */
    public final long[] f30736d;

    /* JADX INFO: renamed from: e */
    public final long[] f30737e;

    /* JADX INFO: renamed from: f */
    private final long f30738f;

    public C7573a(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f30734b = iArr;
        this.f30735c = jArr;
        this.f30736d = jArr2;
        this.f30737e = jArr3;
        int length = iArr.length;
        this.f30733a = length;
        if (length > 0) {
            this.f30738f = jArr2[length - 1] + jArr3[length - 1];
        } else {
            this.f30738f = 0L;
        }
    }

    /* JADX INFO: renamed from: a */
    public int m24249a(long j9) {
        return C7524t.m24079d(this.f30737e, j9, true, true);
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return true;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        int iM24249a = m24249a(j9);
        C7586n c7586n = new C7586n(this.f30737e[iM24249a], this.f30735c[iM24249a]);
        if (c7586n.f30778a >= j9 || iM24249a == this.f30733a - 1) {
            return new InterfaceC7585m.a(c7586n);
        }
        int i9 = iM24249a + 1;
        return new InterfaceC7585m.a(c7586n, new C7586n(this.f30737e[i9], this.f30735c[i9]));
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return this.f30738f;
    }

    public String toString() {
        return "ChunkIndex(length=" + this.f30733a + ", sizes=" + Arrays.toString(this.f30734b) + ", offsets=" + Arrays.toString(this.f30735c) + ", timeUs=" + Arrays.toString(this.f30737e) + ", durationsUs=" + Arrays.toString(this.f30736d) + ")";
    }
}

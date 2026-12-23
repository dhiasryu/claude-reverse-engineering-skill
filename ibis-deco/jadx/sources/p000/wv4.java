package p000;

import com.google.android.gms.internal.ads.zzhof;

/* JADX INFO: loaded from: classes3.dex */
public final class wv4 extends vv4 {

    /* JADX INFO: renamed from: d */
    public final long[] f55986d;

    /* JADX WARN: Illegal instructions before constructor call */
    public wv4(xv4 xv4Var) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.f55986d = jArr3;
        f94 f94Var = xv4Var.f56890a;
        zzhof.m16416a(jArr, (long[]) f94Var.f38884b, (long[]) f94Var.f38886d);
        zzhof.m16417b(jArr2, (long[]) f94Var.f38884b, (long[]) f94Var.f38886d);
        System.arraycopy((long[]) f94Var.f38885c, 0, jArr3, 0, 10);
        zzhof.m16420e(jArr4, xv4Var.f56891b, yv4.f57708b);
    }

    @Override // p000.vv4
    /* JADX INFO: renamed from: a */
    public final void mo33057a(long[] jArr, long[] jArr2) {
        zzhof.m16420e(jArr, jArr2, this.f55986d);
    }
}

package defpackage;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 extends a74 {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public ob1(yfb yfbVar, long j, long j2) throws ClippingMediaSource$IllegalClippingException {
        super(yfbVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new ClippingMediaSource$IllegalClippingException(2, j, j2);
        }
        boolean z = false;
        if (yfbVar.h() != 1) {
            throw new ClippingMediaSource$IllegalClippingException(0);
        }
        xfb xfbVarM = yfbVar.m(0, new xfb(), 0L);
        long jMax = Math.max(0L, j);
        if (!xfbVarM.i && jMax != 0 && !xfbVarM.f) {
            throw new ClippingMediaSource$IllegalClippingException(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? xfbVarM.k : Math.max(0L, j2);
        long j3 = xfbVarM.k;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.c = jMax;
        this.d = jMax2;
        this.e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (xfbVarM.g && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f = z;
    }

    @Override // defpackage.a74, defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        this.b.f(0, wfbVar, z);
        long j = wfbVar.e - this.c;
        long j2 = this.e;
        long j3 = j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L;
        Integer num = wfbVar.a;
        Object obj = wfbVar.b;
        j7 j7Var = j7.c;
        wfbVar.h(num, obj, 0, j3, j, wfbVar.f);
        return wfbVar;
    }

    @Override // defpackage.a74, defpackage.yfb
    public final xfb m(int i, xfb xfbVar, long j) {
        this.b.m(0, xfbVar, 0L);
        long j2 = xfbVar.n;
        long j3 = this.c;
        xfbVar.n = j2 + j3;
        xfbVar.k = this.e;
        xfbVar.g = this.f;
        long j4 = xfbVar.j;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            xfbVar.j = jMax;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            xfbVar.j = jMax - j3;
        }
        long jL = z3c.L(j3);
        long j6 = xfbVar.c;
        if (j6 != -9223372036854775807L) {
            xfbVar.c = j6 + jL;
        }
        long j7 = xfbVar.d;
        if (j7 != -9223372036854775807L) {
            xfbVar.d = j7 + jL;
        }
        return xfbVar;
    }
}

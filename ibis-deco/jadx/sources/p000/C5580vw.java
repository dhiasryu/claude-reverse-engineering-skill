package p000;

import java.io.IOException;

/* JADX INFO: renamed from: vw */
/* JADX INFO: loaded from: classes.dex */
public final class C5580vw extends yv0 {

    /* JADX INFO: renamed from: c */
    public final long f55141c;

    /* JADX INFO: renamed from: d */
    public final long f55142d;

    /* JADX INFO: renamed from: e */
    public final long f55143e;

    /* JADX INFO: renamed from: f */
    public final boolean f55144f;

    public C5580vw(yy2 yy2Var, long j, long j2) throws IOException {
        super(yy2Var);
        boolean z = false;
        z = false;
        z = false;
        final int i = 1;
        if (yy2Var.mo1278h() != 1) {
            final int i2 = z ? 1 : 0;
            throw new IOException(i2) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i2 != 0 ? i2 != 1 ? i2 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        wy2 wy2VarMo1280m = yy2Var.mo1280m(0, new wy2(), 0L);
        long jMax = Math.max(0L, j);
        if (!wy2VarMo1280m.f56037i && jMax != 0 && !wy2VarMo1280m.f56034f) {
            throw new IOException(i) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        long jMax2 = j2 == Long.MIN_VALUE ? wy2VarMo1280m.f56039k : Math.max(0L, j2);
        long j3 = wy2VarMo1280m.f56039k;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                final int i3 = 2;
                throw new IOException(i3) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                    {
                        super("Illegal clipping: ".concat(i3 != 0 ? i3 != 1 ? i3 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                    }
                };
            }
        }
        this.f55141c = jMax;
        this.f55142d = jMax2;
        this.f55143e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (wy2VarMo1280m.f56035g && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f55144f = z;
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: f */
    public final uy2 mo1277f(int i, uy2 uy2Var, boolean z) {
        this.f57694b.mo1277f(0, uy2Var, z);
        long j = uy2Var.f54393e - this.f55141c;
        long j2 = this.f55143e;
        uy2Var.m32744h(uy2Var.f54389a, uy2Var.f54390b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, C5368q6.f50576c, false);
        return uy2Var;
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: m */
    public final wy2 mo1280m(int i, wy2 wy2Var, long j) {
        this.f57694b.mo1280m(0, wy2Var, 0L);
        long j2 = this.f55141c;
        wy2Var.f56042n += j2;
        wy2Var.f56039k = this.f55143e;
        wy2Var.f56035g = this.f55144f;
        long j3 = wy2Var.f56038j;
        if (j3 != -9223372036854775807L) {
            long jMax = Math.max(j3, j2);
            wy2Var.f56038j = jMax;
            long j4 = this.f55142d;
            if (j4 != -9223372036854775807L) {
                jMax = Math.min(jMax, j4);
            }
            wy2Var.f56038j = jMax - j2;
        }
        long jM31041M = p73.m31041M(j2);
        long j5 = wy2Var.f56031c;
        if (j5 != -9223372036854775807L) {
            wy2Var.f56031c = j5 + jM31041M;
        }
        long j6 = wy2Var.f56032d;
        if (j6 != -9223372036854775807L) {
            wy2Var.f56032d = j6 + jM31041M;
        }
        return wy2Var;
    }
}

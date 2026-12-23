package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class i93 {

    /* JADX INFO: renamed from: a */
    public final tp1 f41605a;

    /* JADX INFO: renamed from: b */
    public final p93 f41606b;

    /* JADX INFO: renamed from: c */
    public boolean f41607c;

    /* JADX INFO: renamed from: f */
    public long f41610f;

    /* JADX INFO: renamed from: i */
    public boolean f41613i;

    /* JADX INFO: renamed from: d */
    public int f41608d = 0;

    /* JADX INFO: renamed from: e */
    public long f41609e = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    public long f41611g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    public long f41612h = -9223372036854775807L;

    /* JADX INFO: renamed from: j */
    public float f41614j = 1.0f;

    /* JADX INFO: renamed from: k */
    public sv2 f41615k = sv2.f52779a;

    public i93(Context context, tp1 tp1Var) {
        this.f41605a = tp1Var;
        this.f41606b = new p93(context, 1);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x0142 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1, types: [int] */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX INFO: renamed from: a */
    public final int m27308a(long j, long j2, long j3, long j4, boolean z, h93 h93Var) throws ExoPlaybackException {
        long j5;
        long j6;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        ?? r20;
        long j7;
        long j8;
        int i3;
        h93Var.f40762a = -9223372036854775807L;
        h93Var.f40763b = -9223372036854775807L;
        if (this.f41609e == -9223372036854775807L) {
            this.f41609e = j2;
        }
        if (this.f41611g != j) {
            p93 p93Var = this.f41606b;
            j5 = 1000;
            long j9 = p93Var.f49844l;
            if (j9 != -1) {
                p93Var.f49846n = j9;
                p93Var.f49847o = p93Var.f49845m;
            }
            p93Var.f49843k++;
            ws0 ws0Var = (ws0) p93Var.f49848p;
            long j10 = j * 1000;
            ((vs0) ws0Var.f55896d).m33046b(j10);
            if (((vs0) ws0Var.f55896d).m33045a()) {
                ws0Var.f55893a = false;
            } else {
                if (ws0Var.f55894b != -9223372036854775807L) {
                    if (ws0Var.f55893a) {
                        vs0 vs0Var = (vs0) ws0Var.f55897e;
                        j6 = 0;
                        long j11 = vs0Var.f55082e;
                        if (j11 == 0 ? false : vs0Var.f55085h[(int) ((j11 - 1) % 15)]) {
                        }
                        ws0Var.f55893a = true;
                        ((vs0) ws0Var.f55897e).m33046b(j10);
                    } else {
                        j6 = 0;
                    }
                    ((vs0) ws0Var.f55897e).m33047c();
                    ((vs0) ws0Var.f55897e).m33046b(ws0Var.f55894b);
                    ws0Var.f55893a = true;
                    ((vs0) ws0Var.f55897e).m33046b(j10);
                }
                if (ws0Var.f55893a && ((vs0) ws0Var.f55897e).m33045a()) {
                    vs0 vs0Var2 = (vs0) ws0Var.f55896d;
                    ws0Var.f55896d = (vs0) ws0Var.f55897e;
                    ws0Var.f55897e = vs0Var2;
                    ws0Var.f55893a = false;
                }
                ws0Var.f55894b = j10;
                if (((vs0) ws0Var.f55896d).m33045a()) {
                    i3 = 0;
                } else {
                    i3 = ws0Var.f55895c + 1;
                }
                ws0Var.f55895c = i3;
                p93Var.m31108c();
                this.f41611g = j;
            }
            j6 = 0;
            if (ws0Var.f55893a) {
                vs0 vs0Var3 = (vs0) ws0Var.f55896d;
                ws0Var.f55896d = (vs0) ws0Var.f55897e;
                ws0Var.f55897e = vs0Var3;
                ws0Var.f55893a = false;
            }
            ws0Var.f55894b = j10;
            if (((vs0) ws0Var.f55896d).m33045a()) {
                i3 = 0;
            } else {
                i3 = ws0Var.f55895c + 1;
            }
            ws0Var.f55895c = i3;
            p93Var.m31108c();
            this.f41611g = j;
        } else {
            j5 = 1000;
            j6 = 0;
        }
        long jM31032D = (long) ((j - j2) / ((double) this.f41614j));
        if (this.f41607c) {
            this.f41615k.getClass();
            jM31032D -= p73.m31032D(SystemClock.elapsedRealtime()) - j3;
        }
        h93Var.f40762a = jM31032D;
        if (this.f41612h == -9223372036854775807L || this.f41613i) {
            int i4 = this.f41608d;
            if (i4 != 0) {
                if (i4 == 1) {
                    z2 = true;
                } else if (i4 == 2) {
                    z2 = true;
                    if (j2 >= j4) {
                    }
                } else {
                    if (i4 != 3) {
                        yp3.m33776n();
                        return 0;
                    }
                    this.f41615k.getClass();
                    z2 = true;
                    long jM31032D2 = p73.m31032D(SystemClock.elapsedRealtime()) - this.f41610f;
                    if (!this.f41607c || jM31032D >= -30000 || jM31032D2 <= 100000) {
                    }
                }
                z3 = z2;
            } else {
                z2 = true;
                z3 = this.f41607c;
            }
            if (z3) {
                return 0;
            }
            if (!this.f41607c && j2 != this.f41609e) {
                this.f41615k.getClass();
                long jNanoTime = System.nanoTime();
                p93 p93Var2 = this.f41606b;
                long j12 = (h93Var.f40762a * j5) + jNanoTime;
                if (p93Var2.f49846n == -1 || !((vs0) ((ws0) p93Var2.f49848p).f55896d).m33045a()) {
                    i = 3;
                    i2 = 2;
                    r20 = z2;
                } else {
                    ws0 ws0Var2 = (ws0) p93Var2.f49848p;
                    if (((vs0) ws0Var2.f55896d).m33045a()) {
                        vs0 vs0Var4 = (vs0) ws0Var2.f55896d;
                        long j13 = vs0Var4.f55083f;
                        i = 3;
                        i2 = 2;
                        j8 = j13 == j6 ? j6 : vs0Var4.f55084g / j13;
                    } else {
                        i = 3;
                        i2 = 2;
                        j8 = -9223372036854775807L;
                    }
                    boolean z4 = z2;
                    long j14 = p93Var2.f49847o + ((long) (((p93Var2.f49843k - p93Var2.f49846n) * j8) / p93Var2.f49839g));
                    if (Math.abs(j12 - j14) <= 20000000) {
                        j12 = j14;
                        r20 = z4;
                    } else {
                        p93Var2.f49843k = j6;
                        p93Var2.f49846n = -1L;
                        p93Var2.f49844l = -1L;
                        r20 = z4;
                    }
                }
                p93Var2.f49844l = p93Var2.f49843k;
                p93Var2.f49845m = j12;
                o93 o93Var = (o93) p93Var2.f49850r;
                if (o93Var != null && p93Var2.f49841i != -9223372036854775807L) {
                    long j15 = o93Var.f48955a;
                    if (j15 != -9223372036854775807L) {
                        long j16 = p93Var2.f49841i;
                        long j17 = (((j12 - j15) / j16) * j16) + j15;
                        if (j12 <= j17) {
                            j7 = j17 - j16;
                        } else {
                            j7 = j17;
                            j17 = j16 + j17;
                        }
                        if (j17 - j12 >= j12 - j7) {
                            j17 = j7;
                        }
                        j12 = j17 - p93Var2.f49842j;
                    }
                }
                h93Var.f40763b = j12;
                long j18 = (j12 - jNanoTime) / j5;
                h93Var.f40762a = j18;
                ?? r1 = (this.f41612h == -9223372036854775807L || this.f41613i) ? 0 : r20;
                tp1 tp1Var = this.f41605a;
                if (j18 < -500000 && !z) {
                    rg2 rg2Var = tp1Var.f40132i;
                    rg2Var.getClass();
                    int iMo1026e = rg2Var.mo1026e(j2 - tp1Var.f40134k);
                    if (iMo1026e != 0) {
                        w80 w80Var = tp1Var.f40253z0;
                        if (r1 != 0) {
                            w80Var.f55447e += iMo1026e;
                            w80Var.f55449g += tp1Var.f53351Z0;
                        } else {
                            w80Var.f55453k++;
                            tp1Var.m32393I0(iMo1026e, tp1Var.f53351Z0);
                        }
                        if (tp1Var.m26633L()) {
                            tp1Var.m26643V();
                        }
                        m00 m00Var = tp1Var.f53340O0;
                        if (m00Var == null) {
                            return 4;
                        }
                        m00Var.m29848a(false);
                        return 4;
                    }
                }
                long j19 = h93Var.f40762a;
                if (j19 < -30000 && !z) {
                    return r1 != 0 ? i : i2;
                }
                if (j19 > 50000) {
                    return 5;
                }
                return r20;
            }
        }
        z2 = true;
        z3 = false;
        if (z3) {
            return 0;
        }
        return !this.f41607c ? 5 : 5;
    }

    /* JADX INFO: renamed from: b */
    public final void m27309b(boolean z) {
        this.f41613i = z;
        this.f41615k.getClass();
        this.f41612h = SystemClock.elapsedRealtime() + 5000;
    }

    /* JADX INFO: renamed from: c */
    public final void m27310c(int i) {
        this.f41608d = Math.min(this.f41608d, i);
    }

    /* JADX INFO: renamed from: d */
    public final void m27311d() {
        this.f41607c = true;
        this.f41615k.getClass();
        this.f41610f = p73.m31032D(SystemClock.elapsedRealtime());
        p93 p93Var = this.f41606b;
        p93Var.f49834b = true;
        p93Var.f49843k = 0L;
        p93Var.f49846n = -1L;
        p93Var.f49844l = -1L;
        m93 m93Var = (m93) p93Var.f49849q;
        if (m93Var != null) {
            DisplayManager displayManager = m93Var.f47171b;
            o93 o93Var = (o93) p93Var.f49850r;
            o93Var.getClass();
            o93Var.f48956b.sendEmptyMessage(2);
            displayManager.registerDisplayListener(m93Var, p73.m31054m(null));
            p93.m31106a((p93) m93Var.f47172c, displayManager.getDisplay(0));
        }
        p93Var.m31109d(false);
    }

    /* JADX INFO: renamed from: e */
    public final void m27312e() {
        this.f41607c = false;
        this.f41612h = -9223372036854775807L;
        p93 p93Var = this.f41606b;
        p93Var.f49834b = false;
        m93 m93Var = (m93) p93Var.f49849q;
        if (m93Var != null) {
            m93Var.f47171b.unregisterDisplayListener(m93Var);
            o93 o93Var = (o93) p93Var.f49850r;
            o93Var.getClass();
            o93Var.f48956b.sendEmptyMessage(3);
        }
        p93Var.m31107b();
    }

    /* JADX INFO: renamed from: f */
    public final void m27313f(float f) {
        p93 p93Var = this.f41606b;
        p93Var.f49836d = f;
        ws0 ws0Var = (ws0) p93Var.f49848p;
        ((vs0) ws0Var.f55896d).m33047c();
        ((vs0) ws0Var.f55897e).m33047c();
        ws0Var.f55893a = false;
        ws0Var.f55894b = -9223372036854775807L;
        ws0Var.f55895c = 0;
        p93Var.m31108c();
    }
}

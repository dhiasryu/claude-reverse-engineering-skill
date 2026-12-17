package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i2d {
    public final l1d a;
    public final lac b;
    public boolean c;
    public long f;
    public boolean i;
    public boolean j;
    public int d = 0;
    public long e = -9223372036854775807L;
    public float g = 1.0f;
    public g8h h = g8h.L;
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;

    public i2d(Context context, l1d l1dVar) {
        this.a = l1dVar;
        this.b = new lac(context);
    }

    public final void a(int i) {
        if (i == 0) {
            this.d = 1;
        } else if (i != 1) {
            this.d = Math.min(this.d, 2);
        } else {
            this.d = 0;
        }
        this.b.d();
    }

    public final void b() {
        this.c = true;
        this.h.getClass();
        this.f = igf.u(SystemClock.elapsedRealtime());
        lac lacVar = this.b;
        lacVar.c = true;
        lacVar.d();
        if (!lacVar.b) {
            DisplayManager displayManager = (DisplayManager) lacVar.a.getSystemService("display");
            DisplayManager.DisplayListener n2dVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    n2dVar = Build.VERSION.SDK_INT >= 33 ? new n2d(choreographer, displayManager) : new l2d(choreographer, displayManager, (byte) 1);
                } catch (RuntimeException e) {
                    rl7.h("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            lacVar.q = n2dVar;
            lacVar.b = true;
        }
        iac iacVar = (iac) lacVar.q;
        if (iacVar != null) {
            iacVar.g();
        }
        lacVar.e(false);
    }

    public final void c(Surface surface) {
        this.i = surface != null;
        this.j = false;
        lac lacVar = this.b;
        if (lacVar.d != surface) {
            lacVar.f();
            lacVar.d = surface;
            lacVar.e(true);
        }
        this.d = Math.min(this.d, 1);
    }

    public final boolean d(boolean z) {
        if (!z) {
            return false;
        }
        if (this.d != 3) {
            return this.j && !this.i;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b0  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if (r18 > 100000) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        if (r33 >= r37) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b3, code lost:
    
        if (r30.c != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int e(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, h10 h10Var) {
        int i;
        long j7;
        long j8;
        long j9;
        long j10;
        float f;
        long j11;
        h10Var.a = -9223372036854775807L;
        h10Var.b = -9223372036854775807L;
        boolean z3 = this.c;
        if (z3 && this.e == -9223372036854775807L) {
            this.e = j2;
        }
        long jU = (long) ((j - j2) / ((double) this.g));
        if (z3) {
            this.h.getClass();
            jU -= igf.u(SystemClock.elapsedRealtime()) - j3;
        }
        h10Var.a = jU;
        if (!z || z2) {
            if (this.i) {
                int i2 = this.d;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i = 0;
                    } else {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                ar8.q();
                                return 0;
                            }
                            this.h.getClass();
                            i = 0;
                            long jU2 = igf.u(SystemClock.elapsedRealtime()) - this.f;
                            if (this.c) {
                                long j12 = this.e;
                                if (j12 != -9223372036854775807L) {
                                    if (j12 != j2) {
                                        if (jU < -30000) {
                                        }
                                    }
                                }
                            }
                            if (!this.c || j2 == this.e) {
                                return 5;
                            }
                            this.h.getClass();
                            long jNanoTime = System.nanoTime();
                            lac lacVar = this.b;
                            long j13 = (h10Var.a * 1000) + jNanoTime;
                            long j14 = lacVar.m;
                            if (j != j14) {
                                lacVar.n = lacVar.k;
                                lacVar.o = lacVar.l;
                                lacVar.p = j14;
                                lacVar.i = lacVar.j;
                            }
                            long j15 = lacVar.n;
                            if (j15 != -1) {
                                if (j5 != -9223372036854775807L) {
                                    f = lacVar.g;
                                    j11 = (j6 - j15) * j5;
                                } else {
                                    long j16 = j - lacVar.p;
                                    f = lacVar.g;
                                    j11 = j16 * 1000;
                                }
                                long j17 = lacVar.o + ((long) (j11 / f));
                                if (Math.abs(j13 - j17) > 20000000) {
                                    lacVar.d();
                                } else {
                                    j13 = j17;
                                }
                            }
                            lacVar.k = j6;
                            lacVar.l = j13;
                            lacVar.m = j;
                            iac iacVar = (iac) lacVar.q;
                            if (iacVar != null) {
                                long j18 = iacVar.E;
                                long j19 = ((iac) lacVar.q).F;
                                if (j18 == -9223372036854775807L || j19 == -9223372036854775807L) {
                                    j7 = jNanoTime;
                                } else {
                                    long j20 = (((j13 - j18) / j19) * j19) + j18;
                                    if (j13 <= j20) {
                                        j8 = j20 - j19;
                                    } else {
                                        j20 += j19;
                                        j8 = j20;
                                    }
                                    long j21 = j19 / 2;
                                    long j22 = j20 - j13;
                                    long j23 = j13 - j8;
                                    long jAbs = Math.abs(j22 - j23);
                                    if (jAbs < j21) {
                                        j7 = jNanoTime;
                                        long j24 = j19 / 4;
                                        j9 = j8;
                                        if (jAbs < j24) {
                                            j10 = lacVar.i;
                                            if (j10 == 0) {
                                                if (j22 < j23) {
                                                    j24 = -j24;
                                                }
                                            }
                                            if (j22 + j10 >= j23) {
                                                j20 = j9;
                                            }
                                            j13 = j20 - ((j19 * 80) / 100);
                                        } else {
                                            j24 = 0;
                                        }
                                        lacVar.j = j24;
                                        j10 = j24;
                                        if (j22 + j10 >= j23) {
                                            j20 = j9;
                                        }
                                        j13 = j20 - ((j19 * 80) / 100);
                                    } else {
                                        j7 = jNanoTime;
                                        j9 = j8;
                                        j10 = lacVar.i;
                                    }
                                    lacVar.j = j10;
                                    if (j22 + j10 >= j23) {
                                        j20 = j9;
                                    }
                                    j13 = j20 - ((j19 * 80) / 100);
                                }
                            } else {
                                j7 = jNanoTime;
                            }
                            h10Var.b = j13;
                            long j25 = (j13 - j7) / 1000;
                            h10Var.a = j25;
                            if (this.a.z0(j25, j2, z2, false)) {
                                return 4;
                            }
                            long j26 = h10Var.a;
                            if (j26 >= -30000 || z2) {
                                if (j26 > 50000) {
                                    return 5;
                                }
                                long j27 = h10Var.b;
                                long j28 = this.k;
                                if (j27 != j28) {
                                    this.l = j28;
                                    this.k = j27;
                                    this.n = this.m;
                                    this.m = j;
                                    return 1;
                                }
                                iac iacVar2 = (iac) lacVar.q;
                                long j29 = iacVar2 != null ? iacVar2.F : -9223372036854775807L;
                                long j30 = this.k;
                                if (j30 != -9223372036854775807L) {
                                    long j31 = this.l;
                                    if (j31 != -9223372036854775807L) {
                                        long j32 = this.m;
                                        if (j32 != -9223372036854775807L) {
                                            long j33 = this.n;
                                            if (j33 != -9223372036854775807L && j29 != -9223372036854775807L) {
                                                if (j30 - j31 < ((long) (((j32 - j33) * 1000) / ((double) this.g))) + ((long) (j29 * 0.85f))) {
                                                    return 3;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return 2;
                        }
                        i = 0;
                    }
                    this.h.getClass();
                    long jNanoTime2 = System.nanoTime();
                    this.l = this.k;
                    this.k = jNanoTime2;
                    this.n = this.m;
                    this.m = j;
                    return i;
                }
                i = 0;
            } else {
                if (this.a.z0(jU, j2, z2, true)) {
                    return 4;
                }
                if (!this.c || h10Var.a >= 30000) {
                    this.j = true;
                    return 5;
                }
            }
        }
        return 3;
    }

    public final void f(float f) {
        w5g.k(f > 0.0f);
        if (f == this.g) {
            return;
        }
        this.g = f;
        lac lacVar = this.b;
        lacVar.g = f;
        lacVar.e(false);
    }
}

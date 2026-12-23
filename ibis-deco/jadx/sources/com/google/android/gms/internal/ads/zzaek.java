package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Choreographer;
import android.view.Surface;
import com.facebook.internal.ServerProtocol;
import p000.a04;
import p000.d04;
import p000.yp3;
import p000.zz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaek {

    /* JADX INFO: renamed from: a */
    public final zzadu f15413a;

    /* JADX INFO: renamed from: b */
    public final zzaer f15414b;

    /* JADX INFO: renamed from: c */
    public boolean f15415c;

    /* JADX INFO: renamed from: f */
    public long f15418f;

    /* JADX INFO: renamed from: i */
    public boolean f15421i;

    /* JADX INFO: renamed from: j */
    public boolean f15422j;

    /* JADX INFO: renamed from: d */
    public int f15416d = 0;

    /* JADX INFO: renamed from: e */
    public long f15417e = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    public float f15419g = 1.0f;

    /* JADX INFO: renamed from: h */
    public zzdp f15420h = zzdp.f20546a;

    /* JADX INFO: renamed from: k */
    public long f15423k = -9223372036854775807L;

    /* JADX INFO: renamed from: l */
    public long f15424l = -9223372036854775807L;

    /* JADX INFO: renamed from: m */
    public long f15425m = -9223372036854775807L;

    /* JADX INFO: renamed from: n */
    public long f15426n = -9223372036854775807L;

    public zzaek(Context context, zzadu zzaduVar) {
        this.f15413a = zzaduVar;
        this.f15414b = new zzaer(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m13446a(int i) {
        if (i == 0) {
            this.f15416d = 1;
        } else if (i != 1) {
            this.f15416d = Math.min(this.f15416d, 2);
        } else {
            this.f15416d = 0;
        }
        this.f15414b.m13452a();
    }

    /* JADX INFO: renamed from: b */
    public final void m13447b() {
        this.f15415c = true;
        this.f15418f = zzfq.m15592u(this.f15420h.zzb());
        zzaer zzaerVar = this.f15414b;
        zzaerVar.f15430d = true;
        zzaerVar.m13452a();
        if (!zzaerVar.f15428b) {
            DisplayManager displayManager = (DisplayManager) zzaerVar.f15427a.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
            zz3 d04Var = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    d04Var = Build.VERSION.SDK_INT >= 33 ? new d04(choreographer, displayManager) : new a04(choreographer, displayManager);
                } catch (RuntimeException e) {
                    zzeh.m15275d("Vsync sampling disabled due to platform error", e);
                }
            }
            zzaerVar.f15429c = d04Var;
            zzaerVar.f15428b = true;
        }
        zz3 zz3Var = zzaerVar.f15429c;
        if (zz3Var != null) {
            zz3Var.mo6a();
        }
        zzaerVar.m13453b(false);
    }

    /* JADX INFO: renamed from: c */
    public final void m13448c(Surface surface) {
        this.f15421i = surface != null;
        this.f15422j = false;
        zzaer zzaerVar = this.f15414b;
        if (zzaerVar.f15431e != surface) {
            zzaerVar.m13454c();
            zzaerVar.f15431e = surface;
            zzaerVar.m13453b(true);
        }
        this.f15416d = Math.min(this.f15416d, 1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13449d(boolean z) {
        if (!z) {
            return false;
        }
        if (this.f15416d != 3) {
            return this.f15422j && !this.f15421i;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x013b  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a2  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009a, code lost:
    
        if (r18 > 100000) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a7, code lost:
    
        if (r33 >= r37) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b1, code lost:
    
        if (r30.f15415c != false) goto L51;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m13450e(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, zzaei zzaeiVar) {
        int i;
        long j7;
        long j8;
        long j9;
        long j10;
        float f;
        long j11;
        zzaeiVar.f15411a = -9223372036854775807L;
        zzaeiVar.f15412b = -9223372036854775807L;
        boolean z3 = this.f15415c;
        if (z3 && this.f15417e == -9223372036854775807L) {
            this.f15417e = j2;
        }
        long jM15592u = (long) ((j - j2) / ((double) this.f15419g));
        if (z3) {
            jM15592u -= zzfq.m15592u(this.f15420h.zzb()) - j3;
        }
        zzaeiVar.f15411a = jM15592u;
        if (!z || z2) {
            if (this.f15421i) {
                int i2 = this.f15416d;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i = 0;
                    } else {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                yp3.m33776n();
                                return 0;
                            }
                            i = 0;
                            long jM15592u2 = zzfq.m15592u(this.f15420h.zzb()) - this.f15418f;
                            if (this.f15415c) {
                                long j12 = this.f15417e;
                                if (j12 != -9223372036854775807L) {
                                    if (j12 != j2) {
                                        if (jM15592u < -30000) {
                                        }
                                    }
                                }
                            }
                            if (!this.f15415c || j2 == this.f15417e) {
                                return 5;
                            }
                            long jMo15004L = this.f15420h.mo15004L();
                            zzaer zzaerVar = this.f15414b;
                            long j13 = (zzaeiVar.f15411a * 1000) + jMo15004L;
                            long j14 = zzaerVar.f15440n;
                            if (j != j14) {
                                zzaerVar.f15441o = zzaerVar.f15438l;
                                zzaerVar.f15442p = zzaerVar.f15439m;
                                zzaerVar.f15443q = j14;
                                zzaerVar.f15436j = zzaerVar.f15437k;
                            }
                            long j15 = zzaerVar.f15441o;
                            if (j15 != -1) {
                                if (j5 != -9223372036854775807L) {
                                    f = zzaerVar.f15434h;
                                    j11 = (j6 - j15) * j5;
                                } else {
                                    long j16 = j - zzaerVar.f15443q;
                                    f = zzaerVar.f15434h;
                                    j11 = j16 * 1000;
                                }
                                long j17 = zzaerVar.f15442p + ((long) (j11 / f));
                                if (Math.abs(j13 - j17) > 20000000) {
                                    zzaerVar.m13452a();
                                } else {
                                    j13 = j17;
                                }
                            }
                            zzaerVar.f15438l = j6;
                            zzaerVar.f15439m = j13;
                            zzaerVar.f15440n = j;
                            zz3 zz3Var = zzaerVar.f15429c;
                            if (zz3Var == null) {
                                j8 = jMo15004L;
                            } else {
                                long j18 = zz3Var.f58643c;
                                long j19 = zzaerVar.f15429c.f58644d;
                                if (j18 == -9223372036854775807L || j19 == -9223372036854775807L) {
                                    j8 = jMo15004L;
                                } else {
                                    long j20 = (((j13 - j18) / j19) * j19) + j18;
                                    if (j13 <= j20) {
                                        j7 = j20 - j19;
                                    } else {
                                        j20 += j19;
                                        j7 = j20;
                                    }
                                    long j21 = j19 / 2;
                                    long j22 = j20 - j13;
                                    long j23 = j13 - j7;
                                    long jAbs = Math.abs(j22 - j23);
                                    if (jAbs < j21) {
                                        j8 = jMo15004L;
                                        long j24 = j19 / 4;
                                        j9 = j7;
                                        if (jAbs < j24) {
                                            j10 = zzaerVar.f15436j;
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
                                        zzaerVar.f15437k = j24;
                                        j10 = j24;
                                        if (j22 + j10 >= j23) {
                                            j20 = j9;
                                        }
                                        j13 = j20 - ((j19 * 80) / 100);
                                    } else {
                                        j8 = jMo15004L;
                                        j9 = j7;
                                        j10 = zzaerVar.f15436j;
                                    }
                                    zzaerVar.f15437k = j10;
                                    if (j22 + j10 >= j23) {
                                        j20 = j9;
                                    }
                                    j13 = j20 - ((j19 * 80) / 100);
                                }
                            }
                            zzaeiVar.f15412b = j13;
                            long j25 = (j13 - j8) / 1000;
                            zzaeiVar.f15411a = j25;
                            if (this.f15413a.m13409E0(j25, j2, z2, false)) {
                                return 4;
                            }
                            long j26 = zzaeiVar.f15411a;
                            if (j26 >= -30000 || z2) {
                                if (j26 > 50000) {
                                    return 5;
                                }
                                long j27 = zzaeiVar.f15412b;
                                long j28 = this.f15423k;
                                if (j27 != j28) {
                                    this.f15424l = j28;
                                    this.f15423k = j27;
                                    this.f15426n = this.f15425m;
                                    this.f15425m = j;
                                    return 1;
                                }
                                zz3 zz3Var2 = zzaerVar.f15429c;
                                long j29 = zz3Var2 != null ? zz3Var2.f58644d : -9223372036854775807L;
                                long j30 = this.f15423k;
                                if (j30 != -9223372036854775807L) {
                                    long j31 = this.f15424l;
                                    if (j31 != -9223372036854775807L) {
                                        long j32 = this.f15425m;
                                        if (j32 != -9223372036854775807L) {
                                            long j33 = this.f15426n;
                                            if (j33 != -9223372036854775807L && j29 != -9223372036854775807L) {
                                                if (j30 - j31 < ((long) (((j32 - j33) * 1000) / ((double) this.f15419g))) + ((long) (j29 * 0.85f))) {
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
                    long jMo15004L2 = this.f15420h.mo15004L();
                    this.f15424l = this.f15423k;
                    this.f15423k = jMo15004L2;
                    this.f15426n = this.f15425m;
                    this.f15425m = j;
                    return i;
                }
                i = 0;
            } else {
                if (this.f15413a.m13409E0(jM15592u, j2, z2, true)) {
                    return 4;
                }
                if (!this.f15415c || zzaeiVar.f15411a >= 30000) {
                    this.f15422j = true;
                    return 5;
                }
            }
        }
        return 3;
    }

    /* JADX INFO: renamed from: f */
    public final void m13451f(float f) {
        zzgvz.m16127a(f > 0.0f);
        if (f == this.f15419g) {
            return;
        }
        this.f15419g = f;
        zzaer zzaerVar = this.f15414b;
        zzaerVar.f15434h = f;
        zzaerVar.m13453b(false);
    }
}

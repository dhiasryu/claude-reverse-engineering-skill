package p000;

import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class nc0 implements cz1, dz1, x34 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48035a;

    /* JADX INFO: renamed from: b */
    public final long f48036b;

    /* JADX INFO: renamed from: c */
    public final long f48037c;

    /* JADX INFO: renamed from: d */
    public int f48038d;

    /* JADX INFO: renamed from: e */
    public long f48039e;

    /* JADX INFO: renamed from: f */
    public long f48040f;

    /* JADX INFO: renamed from: g */
    public long f48041g;

    /* JADX INFO: renamed from: h */
    public long f48042h;

    /* JADX INFO: renamed from: i */
    public long f48043i;

    /* JADX INFO: renamed from: j */
    public long f48044j;

    /* JADX INFO: renamed from: k */
    public long f48045k;

    /* JADX INFO: renamed from: l */
    public final Object f48046l;

    /* JADX INFO: renamed from: m */
    public final Object f48047m;

    public nc0(ds2 ds2Var, long j, long j2, long j3, long j4, boolean z, char c) {
        this.f48035a = 2;
        zzgvz.m16127a(j >= 0 && j2 > j);
        this.f48047m = ds2Var;
        this.f48036b = j;
        this.f48037c = j2;
        if (j3 == j2 - j || z) {
            this.f48039e = j4;
            this.f48038d = 4;
        } else {
            this.f48038d = 0;
        }
        this.f48046l = new bz1(2);
    }

    @Override // p000.cz1
    /* JADX INFO: renamed from: b */
    public ei2 mo25208b() {
        if (this.f48039e != 0) {
            return new lc0(this);
        }
        return null;
    }

    @Override // p000.cz1, p000.dz1
    /* JADX INFO: renamed from: d */
    public void mo25209d(long j) {
        switch (this.f48035a) {
            case 0:
                this.f48041g = n73.m30245h(j, 0L, this.f48039e - 1);
                this.f48038d = 2;
                this.f48042h = this.f48036b;
                this.f48043i = this.f48037c;
                this.f48044j = 0L;
                this.f48045k = this.f48039e;
                break;
            default:
                this.f48041g = p73.m31050i(j, 0L, this.f48039e - 1);
                this.f48038d = 2;
                this.f48042h = this.f48036b;
                this.f48043i = this.f48037c;
                this.f48044j = 0L;
                this.f48045k = this.f48039e;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    @Override // p000.cz1
    /* JADX INFO: renamed from: n */
    public long mo25210n(ep0 ep0Var) throws IOException {
        long j;
        long jM30245h;
        bz1 bz1Var = (bz1) this.f48046l;
        int i = this.f48038d;
        long j2 = this.f48037c;
        if (i == 0) {
            long position = ep0Var.getPosition();
            this.f48040f = position;
            this.f48038d = 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.f48042h == this.f48043i) {
                    jM30245h = -1;
                } else {
                    long position2 = ep0Var.getPosition();
                    if (bz1Var.m1428c(ep0Var, this.f48043i)) {
                        bz1Var.m1426a(ep0Var, false);
                        ep0Var.mo25739m();
                        long j4 = this.f48041g;
                        long j5 = bz1Var.f2711b;
                        long j6 = j4 - j5;
                        j = 2;
                        int i2 = bz1Var.f2713d + bz1Var.f2714e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.f48043i = position2;
                                this.f48045k = j5;
                            } else {
                                this.f48042h = ep0Var.getPosition() + ((long) i2);
                                this.f48044j = bz1Var.f2711b;
                            }
                            long j7 = this.f48043i;
                            long j8 = this.f48042h;
                            if (j7 - j8 < 100000) {
                                this.f48043i = j8;
                                jM30245h = j8;
                            } else {
                                long position3 = ep0Var.getPosition() - (((long) i2) * (j6 <= 0 ? 2L : 1L));
                                long j9 = this.f48043i;
                                long j10 = this.f48042h;
                                jM30245h = n73.m30245h((((j9 - j10) * j6) / (this.f48045k - this.f48044j)) + position3, j10, j9 - 1);
                            }
                        } else {
                            jM30245h = -1;
                        }
                    } else {
                        jM30245h = this.f48042h;
                        if (jM30245h == position2) {
                            C4745jp.m28055k("No ogg page can be found.");
                            return 0L;
                        }
                    }
                    if (jM30245h != -1) {
                        return jM30245h;
                    }
                    this.f48038d = 3;
                }
                j = 2;
                if (jM30245h != -1) {
                    return jM30245h;
                }
                this.f48038d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    yp3.m33776n();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                bz1Var.m1428c(ep0Var, -1L);
                bz1Var.m1426a(ep0Var, false);
                if (bz1Var.f2711b > this.f48041g) {
                    ep0Var.mo25739m();
                    this.f48038d = 4;
                    return -(this.f48044j + j);
                }
                ep0Var.mo25740n(bz1Var.f2713d + bz1Var.f2714e);
                this.f48042h = ep0Var.getPosition();
                this.f48044j = bz1Var.f2711b;
            }
        }
        bz1Var.f2710a = 0;
        bz1Var.f2711b = 0L;
        bz1Var.f2712c = 0;
        bz1Var.f2713d = 0;
        bz1Var.f2714e = 0;
        if (!bz1Var.m1428c(ep0Var, -1L)) {
            C5271oa.m30738h();
            return 0L;
        }
        bz1Var.m1426a(ep0Var, false);
        ep0Var.mo25740n(bz1Var.f2713d + bz1Var.f2714e);
        long j11 = bz1Var.f2711b;
        while ((bz1Var.f2710a & 4) != 4 && bz1Var.m1428c(ep0Var, -1L) && ep0Var.getPosition() < j2 && bz1Var.m1426a(ep0Var, true)) {
            try {
                ep0Var.mo25740n(bz1Var.f2713d + bz1Var.f2714e);
                j11 = bz1Var.f2711b;
            } catch (EOFException unused) {
            }
        }
        this.f48039e = j11;
        this.f48038d = 4;
        return this.f48040f;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    @Override // p000.dz1
    /* JADX INFO: renamed from: f */
    public long mo25595f(fp0 fp0Var) throws IOException {
        long j;
        long jM31050i;
        bz1 bz1Var = (bz1) this.f48046l;
        int i = this.f48038d;
        long j2 = this.f48037c;
        if (i == 0) {
            long position = fp0Var.getPosition();
            this.f48040f = position;
            this.f48038d = 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.f48042h == this.f48043i) {
                    jM31050i = -1;
                } else {
                    long position2 = fp0Var.getPosition();
                    if (bz1Var.m1429d(fp0Var, this.f48043i)) {
                        bz1Var.m1427b(fp0Var, false);
                        fp0Var.mo26120m();
                        long j4 = this.f48041g;
                        long j5 = bz1Var.f2711b;
                        long j6 = j4 - j5;
                        j = 2;
                        int i2 = bz1Var.f2713d + bz1Var.f2714e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.f48043i = position2;
                                this.f48045k = j5;
                            } else {
                                this.f48042h = fp0Var.getPosition() + ((long) i2);
                                this.f48044j = bz1Var.f2711b;
                            }
                            long j7 = this.f48043i;
                            long j8 = this.f48042h;
                            if (j7 - j8 < 100000) {
                                this.f48043i = j8;
                                jM31050i = j8;
                            } else {
                                long position3 = fp0Var.getPosition() - (((long) i2) * (j6 <= 0 ? 2L : 1L));
                                long j9 = this.f48043i;
                                long j10 = this.f48042h;
                                jM31050i = p73.m31050i((((j9 - j10) * j6) / (this.f48045k - this.f48044j)) + position3, j10, j9 - 1);
                            }
                        } else {
                            jM31050i = -1;
                        }
                    } else {
                        jM31050i = this.f48042h;
                        if (jM31050i == position2) {
                            C4745jp.m28055k("No ogg page can be found.");
                            return 0L;
                        }
                    }
                    if (jM31050i != -1) {
                        return jM31050i;
                    }
                    this.f48038d = 3;
                }
                j = 2;
                if (jM31050i != -1) {
                    return jM31050i;
                }
                this.f48038d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    yp3.m33776n();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                bz1Var.m1429d(fp0Var, -1L);
                bz1Var.m1427b(fp0Var, false);
                if (bz1Var.f2711b > this.f48041g) {
                    fp0Var.mo26120m();
                    this.f48038d = 4;
                    return -(this.f48044j + j);
                }
                fp0Var.mo26121n(bz1Var.f2713d + bz1Var.f2714e);
                this.f48042h = fp0Var.getPosition();
                this.f48044j = bz1Var.f2711b;
            }
        }
        bz1Var.f2710a = 0;
        bz1Var.f2711b = 0L;
        bz1Var.f2712c = 0;
        bz1Var.f2713d = 0;
        bz1Var.f2714e = 0;
        if (!bz1Var.m1429d(fp0Var, -1L)) {
            C5271oa.m30738h();
            return 0L;
        }
        bz1Var.m1427b(fp0Var, false);
        fp0Var.mo26121n(bz1Var.f2713d + bz1Var.f2714e);
        long j11 = bz1Var.f2711b;
        while ((bz1Var.f2710a & 4) != 4 && bz1Var.m1429d(fp0Var, -1L) && fp0Var.getPosition() < j2 && bz1Var.m1427b(fp0Var, true)) {
            try {
                fp0Var.mo26121n(bz1Var.f2713d + bz1Var.f2714e);
                j11 = bz1Var.f2711b;
            } catch (EOFException unused) {
            }
        }
        this.f48039e = j11;
        this.f48038d = 4;
        return this.f48040f;
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: L */
    public /* bridge */ /* synthetic */ zzahr mo25982L() {
        if (this.f48039e != 0) {
            return new v34(this);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    @Override // p000.x34
    /* JADX INFO: renamed from: c */
    public long mo25983c(zzagp zzagpVar) throws IOException {
        long j;
        ?? r3;
        long j2;
        long j3;
        long jMax;
        long j4;
        bz1 bz1Var = (bz1) this.f48046l;
        int i = this.f48038d;
        long j5 = this.f48037c;
        if (i == 0) {
            j = 0;
            long jMo13509G1 = zzagpVar.mo13509G1();
            this.f48040f = jMo13509G1;
            this.f48038d = 1;
            long j6 = (-65307) + j5;
            if (j6 > jMo13509G1) {
                return j6;
            }
            r3 = 0;
        } else if (i != 1) {
            if (i == 2) {
                long j7 = this.f48042h;
                long j8 = this.f48043i;
                if (j7 == j8) {
                    jMax = -1;
                    j3 = -1;
                } else {
                    long jMo13509G2 = zzagpVar.mo13509G1();
                    if (bz1Var.m1430e(zzagpVar, j8)) {
                        bz1Var.m1431f(zzagpVar, false);
                        zzagpVar.mo13507D1();
                        long j9 = this.f48041g;
                        long j10 = bz1Var.f2711b;
                        long j11 = j9 - j10;
                        j2 = 2;
                        int i2 = bz1Var.f2713d + bz1Var.f2714e;
                        if (j11 < 0 || j11 >= 72000) {
                            if (j11 < 0) {
                                this.f48043i = jMo13509G2;
                                this.f48045k = j10;
                            } else {
                                this.f48042h = zzagpVar.mo13509G1() + ((long) i2);
                                this.f48044j = j10;
                            }
                            long j12 = this.f48043i;
                            long j13 = this.f48042h;
                            long j14 = j12 - j13;
                            if (j14 < 100000) {
                                this.f48043i = j13;
                                j3 = -1;
                                jMax = j13;
                            } else {
                                j3 = -1;
                                String str = zzfq.f23342a;
                                jMax = Math.max(j13, Math.min(((j11 * j14) / (this.f48045k - this.f48044j)) + (zzagpVar.mo13509G1() - (((long) i2) * (j11 <= 0 ? 2L : 1L))), j12 - 1));
                            }
                        } else {
                            jMax = -1;
                            j3 = -1;
                        }
                    } else {
                        jMax = this.f48042h;
                        if (jMax == jMo13509G2) {
                            C4745jp.m28055k("No ogg page can be found.");
                            return 0L;
                        }
                        j3 = -1;
                    }
                    if (jMax != j3) {
                        return jMax;
                    }
                    this.f48038d = 3;
                    j4 = j3;
                }
                j2 = 2;
                if (jMax != j3) {
                    return jMax;
                }
                this.f48038d = 3;
                j4 = j3;
            } else {
                if (i != 3) {
                    return -1L;
                }
                j4 = -1;
                j2 = 2;
            }
            while (true) {
                bz1Var.m1430e(zzagpVar, j4);
                bz1Var.m1431f(zzagpVar, false);
                if (bz1Var.f2711b > this.f48041g) {
                    zzagpVar.mo13507D1();
                    this.f48038d = 4;
                    return -(this.f48044j + j2);
                }
                zzagpVar.mo13512e(bz1Var.f2713d + bz1Var.f2714e);
                this.f48042h = zzagpVar.mo13509G1();
                this.f48044j = bz1Var.f2711b;
                j4 = -1;
            }
        } else {
            j = 0;
            r3 = 0;
        }
        bz1Var.f2710a = r3;
        bz1Var.f2711b = j;
        bz1Var.f2712c = r3;
        bz1Var.f2713d = r3;
        bz1Var.f2714e = r3;
        if (!bz1Var.m1430e(zzagpVar, -1L)) {
            C5271oa.m30738h();
            return 0L;
        }
        bz1Var.m1431f(zzagpVar, r3);
        zzagpVar.mo13512e(bz1Var.f2713d + bz1Var.f2714e);
        long j15 = bz1Var.f2711b;
        while ((bz1Var.f2710a & 4) != 4 && bz1Var.m1430e(zzagpVar, -1L) && zzagpVar.mo13509G1() < j5 && bz1Var.m1431f(zzagpVar, true)) {
            try {
                zzagpVar.mo13512e(bz1Var.f2713d + bz1Var.f2714e);
                j15 = bz1Var.f2711b;
            } catch (EOFException unused) {
            }
        }
        this.f48039e = j15;
        this.f48038d = 4;
        return this.f48040f;
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: g */
    public void mo25984g(long j) {
        String str = zzfq.f23342a;
        this.f48041g = Math.max(0L, Math.min(j, this.f48039e - 1));
        this.f48038d = 2;
        this.f48042h = this.f48036b;
        this.f48043i = this.f48037c;
        this.f48044j = 0L;
        this.f48045k = this.f48039e;
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: b */
    public fi2 mo25594b() {
        if (this.f48039e != 0) {
            return new mc0(this);
        }
        return null;
    }

    public nc0(ds2 ds2Var, long j, long j2, long j3, long j4, boolean z) {
        this.f48035a = 0;
        s60.m31993j(j >= 0 && j2 > j);
        this.f48047m = ds2Var;
        this.f48036b = j;
        this.f48037c = j2;
        if (j3 != j2 - j && !z) {
            this.f48038d = 0;
        } else {
            this.f48039e = j4;
            this.f48038d = 4;
        }
        this.f48046l = new bz1(0);
    }

    public nc0(ds2 ds2Var, long j, long j2, long j3, long j4, boolean z, byte b) {
        this.f48035a = 1;
        s80.m32066j(j >= 0 && j2 > j);
        this.f48047m = ds2Var;
        this.f48036b = j;
        this.f48037c = j2;
        if (j3 != j2 - j && !z) {
            this.f48038d = 0;
        } else {
            this.f48039e = j4;
            this.f48038d = 4;
        }
        this.f48046l = new bz1(1);
    }
}

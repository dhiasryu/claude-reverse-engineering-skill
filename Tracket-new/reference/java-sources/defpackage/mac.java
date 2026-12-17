package defpackage;

import android.os.SystemClock;
import android.os.Trace;
import com.google.android.gms.internal.ads.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mac {
    public long a;
    public long b;
    public long c;
    public long d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;
    public Object m;

    public mac(lm8 lm8Var, i2d i2dVar, hac hacVar, xy3 xy3Var) {
        this.m = lm8Var;
        this.e = i2dVar;
        this.j = hacVar;
        this.k = xy3Var;
        this.f = new h10(false);
        this.g = new ufb((byte) 1);
        this.h = new ufb((byte) 1);
        n16 n16Var = new n16();
        n16Var.a = 0;
        n16Var.b = -1;
        n16Var.c = 0;
        n16Var.d = new long[16];
        n16Var.e = 15;
        this.i = n16Var;
        this.a = -9223372036854775807L;
        this.l = s1e.d;
        this.b = -9223372036854775807L;
        this.c = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        gac gacVar;
        final r6e r6eVar = (r6e) this.e;
        bi2 bi2Var = (bi2) r6eVar.D;
        h10 h10Var = (h10) this.g;
        Object obj = this.f;
        gac gacVar2 = (gac) obj;
        xy3 xy3Var = (xy3) this.l;
        n16 n16Var = (n16) this.j;
        while (true) {
            int i = n16Var.c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                wx3.b();
                return;
            }
            long j3 = n16Var.d[n16Var.a];
            Long l = (Long) ((ufb) this.i).f(j3);
            if (l != null && l.longValue() != this.d) {
                this.d = l.longValue();
                gacVar2.e(2);
            }
            xy3Var.b(1000 * j3);
            gac gacVar3 = gacVar2;
            Object obj2 = obj;
            xy3 xy3Var2 = xy3Var;
            n16 n16Var2 = n16Var;
            int iA = ((gac) obj).a(j3, j, j2, this.d, false, false, xy3Var.a(), xy3Var.f, h10Var);
            h10 h10Var2 = h10Var;
            if (iA != 5 && iA != 4) {
                ((hac) this.k).a(j3, h10Var2.a);
            }
            final byte b = 0;
            final byte b2 = 1;
            if (iA == 0 || iA == 1) {
                this.b = j3;
                boolean z = iA == 0;
                long jA = n16Var2.a();
                nbc nbcVar = (nbc) ((ufb) this.h).f(jA);
                if (nbcVar != null && !nbcVar.equals(nbc.d) && !nbcVar.equals((nbc) this.m)) {
                    this.m = nbcVar;
                    r64 r64Var = new r64();
                    r64Var.v = nbcVar.a;
                    r64Var.w = nbcVar.b;
                    r64Var.o = wg6.k("video/raw");
                    r6eVar.B = new s64(r64Var);
                    bi2Var.j.execute(new ai(r6eVar, nbcVar, (byte) 17));
                }
                long jNanoTime = z ? System.nanoTime() : h10Var2.b;
                gacVar = gacVar3;
                b2 = gacVar.e == 3 ? (byte) 0 : (byte) 1;
                gacVar.e = 3;
                gacVar.k.getClass();
                gacVar.g = z3c.C(SystemClock.elapsedRealtime());
                if (b2 != 0 && bi2Var.f != null) {
                    bi2Var.j.execute(new Runnable() { // from class: ai2
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            r6e r6eVar2 = r6eVar;
                            switch (b3) {
                                case 0:
                                    ((bi2) r6eVar2.D).i.b();
                                    break;
                                default:
                                    ((bi2) r6eVar2.D).i.c();
                                    break;
                            }
                        }
                    });
                }
                s64 s64Var = (s64) r6eVar.B;
                bi2Var.k.d(jA, jNanoTime, s64Var == null ? new s64(new r64()) : s64Var, null);
                qa6 qa6Var = (qa6) bi2Var.d.remove();
                qa6Var.c.P0(qa6Var.a, qa6Var.b, jNanoTime);
            } else {
                if (iA == 2 || iA == 3) {
                    this.b = j3;
                    n16Var2.a();
                    bi2Var.j.execute(new Runnable() { // from class: ai2
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            r6e r6eVar2 = r6eVar;
                            switch (b3) {
                                case 0:
                                    ((bi2) r6eVar2.D).i.b();
                                    break;
                                default:
                                    ((bi2) r6eVar2.D).i.c();
                                    break;
                            }
                        }
                    });
                    qa6 qa6Var2 = (qa6) bi2Var.d.remove();
                    ta6 ta6Var = qa6Var2.c;
                    ea6 ea6Var = qa6Var2.a;
                    int i2 = qa6Var2.b;
                    Trace.beginSection("dropVideoBuffer");
                    ea6Var.j(i2);
                    Trace.endSection();
                    ta6Var.U0(0, 1);
                } else {
                    if (iA != 4) {
                        if (iA == 5) {
                            return;
                        }
                        tw2.p(String.valueOf(iA));
                        return;
                    }
                    this.b = j3;
                }
                gacVar = gacVar3;
            }
            h10Var = h10Var2;
            gacVar2 = gacVar;
            obj = obj2;
            xy3Var = xy3Var2;
            n16Var = n16Var2;
        }
    }

    public final void b(long j, long j2) {
        lm8 lm8Var = (lm8) this.m;
        a aVar = (a) lm8Var.D;
        while (true) {
            n16 n16Var = (n16) this.i;
            int i = n16Var.c;
            if (i == 0) {
                return;
            }
            ufb ufbVar = (ufb) this.h;
            if (i == 0) {
                wx3.b();
                return;
            }
            long j3 = n16Var.d[n16Var.a];
            Long l = (Long) ufbVar.l(j3);
            Object obj = this.e;
            if (l != null && l.longValue() != this.d) {
                this.d = l.longValue();
                ((i2d) obj).a(2);
            }
            xy3 xy3Var = (xy3) this.k;
            xy3Var.d(1000 * j3);
            i2d i2dVar = (i2d) obj;
            long j4 = this.d;
            h10 h10Var = (h10) this.f;
            int iE = i2dVar.e(j3, j, j2, j4, false, false, xy3Var.e(), xy3Var.f, h10Var);
            if (iE != 5 && iE != 4) {
                ((hac) this.j).d(j3, h10Var.a);
            }
            byte b = 1;
            if (iE == 0 || iE == 1) {
                this.b = j3;
                long jB = n16Var.b();
                s1e s1eVar = (s1e) ((ufb) this.g).l(jB);
                if (s1eVar != null && !s1eVar.equals(s1e.d) && !s1eVar.equals((s1e) this.l)) {
                    this.l = s1eVar;
                    boh bohVar = new boh();
                    bohVar.u = s1eVar.a;
                    bohVar.v = s1eVar.b;
                    bohVar.d("video/raw");
                    lm8Var.B = new yph(bohVar);
                    aVar.j.execute(new z0d(lm8Var, s1eVar));
                }
                long jNanoTime = iE == 0 ? System.nanoTime() : h10Var.b;
                int i2 = i2dVar.d;
                i2dVar.d = 3;
                i2dVar.h.getClass();
                i2dVar.f = igf.u(SystemClock.elapsedRealtime());
                byte b2 = 0;
                if ((i2 == 3 ? (byte) 0 : (byte) 1) != 0 && aVar.f != null) {
                    aVar.j.execute(new z0d(lm8Var, b2));
                }
                yph yphVar = (yph) lm8Var.B;
                if (yphVar == null) {
                    yphVar = new yph(new boh());
                }
                long j5 = jNanoTime;
                aVar.k.a(jB, j5, yphVar, null);
                h1d h1dVar = (h1d) aVar.d.remove();
                h1dVar.c.y0(h1dVar.a, h1dVar.b, j5);
            } else if (iE == 2 || iE == 3) {
                this.b = j3;
                n16Var.b();
                aVar.j.execute(new z0d(lm8Var, b));
                ((h1d) aVar.d.remove()).a();
            } else if (iE != 4) {
                return;
            } else {
                this.b = j3;
            }
        }
    }

    public mac(r6e r6eVar, gac gacVar, hac hacVar, xy3 xy3Var) {
        this.e = r6eVar;
        this.f = gacVar;
        this.k = hacVar;
        this.l = xy3Var;
        this.g = new h10(false);
        this.h = new ufb((byte) 0);
        this.i = new ufb((byte) 0);
        n16 n16Var = new n16();
        n16Var.a = 0;
        n16Var.b = -1;
        n16Var.c = 0;
        n16Var.d = new long[16];
        n16Var.e = 15;
        this.j = n16Var;
        this.a = -9223372036854775807L;
        this.m = nbc.d;
        this.b = -9223372036854775807L;
        this.c = -9223372036854775807L;
    }
}

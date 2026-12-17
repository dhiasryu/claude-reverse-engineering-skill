package defpackage;

import android.os.SystemClock;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ame implements hoe, vwc, epe, xne, pne, xpe {
    public final wd2 A;
    public final jae B;

    public ame(wd2 wd2Var, jae jaeVar) {
        this.A = wd2Var;
        this.B = jaeVar;
    }

    @Override // defpackage.pne
    public final void K() {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            if (jaeVar.k != -1) {
                LinkedList linkedList = jaeVar.c;
                if (!linkedList.isEmpty()) {
                    iae iaeVar = (iae) linkedList.getLast();
                    if (iaeVar.b == -1) {
                        iaeVar.c.a.getClass();
                        iaeVar.b = SystemClock.elapsedRealtime();
                        jaeVar.b.a(jaeVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.xne
    public final void L0() {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            if (jaeVar.k != -1 && jaeVar.g == -1) {
                jaeVar.a.getClass();
                jaeVar.g = SystemClock.elapsedRealtime();
                jaeVar.b.a(jaeVar);
            }
            oae oaeVar = jaeVar.b;
            synchronized (oaeVar.A) {
                try {
                    nae naeVar = oaeVar.E;
                    synchronized (naeVar.f) {
                        try {
                            naeVar.k++;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.xpe
    public final void P(ftd ftdVar) {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            oae oaeVar = jaeVar.b;
            synchronized (oaeVar.A) {
                try {
                    oaeVar.E.b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.xpe
    public final void c(ftd ftdVar) {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            oae oaeVar = jaeVar.b;
            synchronized (oaeVar.A) {
                try {
                    oaeVar.E.b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.hoe
    public final void d() {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            if (jaeVar.k != -1) {
                jaeVar.a.getClass();
                jaeVar.h = SystemClock.elapsedRealtime();
            }
        }
    }

    @Override // defpackage.vwc
    public final void v0() {
        jae jaeVar = this.B;
        synchronized (jaeVar.d) {
            if (jaeVar.k != -1) {
                iae iaeVar = new iae(jaeVar);
                iaeVar.c.a.getClass();
                iaeVar.a = SystemClock.elapsedRealtime();
                jaeVar.c.add(iaeVar);
                jaeVar.i++;
                oae oaeVar = jaeVar.b;
                synchronized (oaeVar.A) {
                    try {
                        nae naeVar = oaeVar.E;
                        synchronized (naeVar.f) {
                            try {
                                naeVar.j++;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                oaeVar.a(jaeVar);
            }
        }
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        wd2 wd2Var = this.A;
        jae jaeVar = this.B;
        wd2Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (jaeVar.d) {
            jaeVar.k = jElapsedRealtime;
            if (jElapsedRealtime != -1) {
                jaeVar.b.a(jaeVar);
            }
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
    }

    @Override // defpackage.xpe
    public final void D() {
    }

    @Override // defpackage.pne
    public final void a() {
    }

    @Override // defpackage.pne
    public final void b() {
    }

    @Override // defpackage.pne
    public final void p() {
    }

    @Override // defpackage.pne
    public final void s() {
    }

    @Override // defpackage.xpe
    public final void I(boolean z) {
    }

    @Override // defpackage.xpe
    public final void N(boolean z) {
    }

    @Override // defpackage.xpe
    public final void j0(ftd ftdVar) {
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
    }
}

package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ot4 implements ts3 {
    public final /* synthetic */ byte a;
    public final s0a b;
    public vs3 c;
    public ts3 d;
    public Pair e;
    public final ts3 f;

    public ot4(int i, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new s0a("image/jpeg", 65496, 2);
                this.f = (i & 1) == 0 ? new eg5() : null;
                break;
            default:
                this.b = new s0a("image/heif", -1, -1);
                this.f = (i & 1) != 0 ? null : new nt4();
                break;
        }
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        byte b = this.a;
        ts3 ts3Var = this.f;
        switch (b) {
            case 0:
                if (((nt4) ts3Var) != null && old.o((ne2) us3Var, true)) {
                    return true;
                }
                ne2 ne2Var = (ne2) us3Var;
                ne2Var.G = 0;
                return old.o(ne2Var, false);
            default:
                eg5 eg5Var = (eg5) ts3Var;
                if (eg5Var != null && eg5Var.a(us3Var)) {
                    return true;
                }
                ((ne2) us3Var).G = 0;
                return this.b.a(us3Var);
        }
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        byte b = this.a;
        ts3 ts3Var = this.b;
        ts3 ts3Var2 = this.f;
        switch (b) {
            case 0:
                ts3 ts3Var3 = this.d;
                if (ts3Var3 == null) {
                    nt4 nt4Var = (nt4) ts3Var2;
                    bhh.p(ts3Var3 == null);
                    nt4Var.getClass();
                    if (nt4Var.a(us3Var)) {
                        ts3Var = nt4Var;
                    }
                    this.d = ts3Var;
                    ((ne2) us3Var).G = 0;
                    Pair pair = this.e;
                    if (pair != null) {
                        ts3Var.c(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    ts3 ts3Var4 = this.d;
                    vs3 vs3Var = this.c;
                    vs3Var.getClass();
                    ts3Var4.e(vs3Var);
                }
                break;
            default:
                ts3 ts3Var5 = this.d;
                if (ts3Var5 == null) {
                    eg5 eg5Var = (eg5) ts3Var2;
                    bhh.p(ts3Var5 == null);
                    eg5Var.getClass();
                    if (eg5Var.a(us3Var)) {
                        ts3Var = eg5Var;
                    }
                    this.d = ts3Var;
                    ((ne2) us3Var).G = 0;
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        ts3Var.c(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    ts3 ts3Var6 = this.d;
                    vs3 vs3Var2 = this.c;
                    vs3Var2.getClass();
                    ts3Var6.e(vs3Var2);
                }
                break;
        }
        return this.d.b(us3Var, lmVar);
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        switch (this.a) {
            case 0:
                ts3 ts3Var = this.d;
                if (ts3Var == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    ts3Var.c(j, j2);
                }
                break;
            default:
                ts3 ts3Var2 = this.d;
                if (ts3Var2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    ts3Var2.c(j, j2);
                }
                break;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        byte b = this.a;
        s0a s0aVar = this.b;
        ts3 ts3Var = this.f;
        switch (b) {
            case 0:
                this.c = vs3Var;
                if (((nt4) ts3Var) == null) {
                    this.d = s0aVar;
                    s0aVar.e(vs3Var);
                }
                break;
            default:
                this.c = vs3Var;
                if (((eg5) ts3Var) == null) {
                    this.d = s0aVar;
                    s0aVar.e(vs3Var);
                }
                break;
        }
    }

    @Override // defpackage.ts3
    public final void release() {
        byte b = this.a;
        ts3 ts3Var = this.f;
        switch (b) {
            case 0:
                nt4 nt4Var = (nt4) ts3Var;
                if (nt4Var != null) {
                    nt4Var.release();
                }
                break;
            default:
                eg5 eg5Var = (eg5) ts3Var;
                if (eg5Var != null) {
                    eg5Var.release();
                }
                break;
        }
    }
}

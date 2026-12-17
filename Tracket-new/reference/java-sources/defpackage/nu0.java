package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nu0 implements mlc {
    public Object A = uu0.p;
    public p31 B;
    public final /* synthetic */ su0 D;

    public nu0(su0 su0Var) {
        this.D = su0Var;
    }

    public final Object a(ex1 ex1Var) {
        h61 h61VarL;
        Boolean bool;
        Object obj = this.A;
        boolean z = true;
        if (obj == uu0.p || obj == uu0.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = su0.J;
            su0 su0Var = this.D;
            h61 h61Var = (h61) atomicReferenceFieldUpdater.get(su0Var);
            while (!su0Var.z()) {
                long andIncrement = su0.F.getAndIncrement(su0Var);
                int i = uu0.b;
                long j = andIncrement / ((long) i);
                int i2 = (int) (andIncrement % ((long) i));
                if (h61Var.E != j) {
                    h61VarL = su0Var.l(j, h61Var);
                    if (h61VarL == null) {
                        continue;
                    }
                } else {
                    h61VarL = h61Var;
                }
                Object objL = su0Var.L(h61VarL, i2, andIncrement, null);
                h61 h61Var2 = h61VarL;
                j5g j5gVar = uu0.m;
                oe3 oe3Var = null;
                if (objL == j5gVar) {
                    tw2.p("unreachable");
                    return null;
                }
                j5g j5gVar2 = uu0.o;
                if (objL == j5gVar2) {
                    if (andIncrement < su0Var.v()) {
                        h61Var2.b();
                    }
                    h61Var = h61Var2;
                } else {
                    if (objL == uu0.n) {
                        su0 su0Var2 = this.D;
                        p31 p31VarH = dye.h(boe.e(ex1Var));
                        try {
                            this.B = p31VarH;
                            Object objL2 = su0Var2.L(h61Var2, i2, andIncrement, this);
                            mb4 mb4Var = su0Var2.B;
                            if (objL2 != j5gVar) {
                                if (objL2 == j5gVar2) {
                                    if (andIncrement < su0Var2.v()) {
                                        h61Var2.b();
                                    }
                                    h61 h61Var3 = (h61) su0.J.get(su0Var2);
                                    while (true) {
                                        if (su0Var2.z()) {
                                            p31 p31Var = this.B;
                                            p31Var.getClass();
                                            this.B = null;
                                            this.A = uu0.l;
                                            Throwable thR = su0Var.r();
                                            if (thR != null) {
                                                p31Var.resumeWith(new er8(thR));
                                                break;
                                            }
                                            p31Var.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = su0.F.getAndIncrement(su0Var2);
                                        long j2 = uu0.b;
                                        long j3 = andIncrement2 / j2;
                                        int i3 = (int) (andIncrement2 % j2);
                                        if (h61Var3.E != j3) {
                                            h61 h61VarL2 = su0Var2.l(j3, h61Var3);
                                            if (h61VarL2 != null) {
                                                h61Var3 = h61VarL2;
                                            } else {
                                                continue;
                                            }
                                        }
                                        Object objL3 = su0Var2.L(h61Var3, i3, andIncrement2, this);
                                        if (objL3 == uu0.m) {
                                            b(h61Var3, i3);
                                            break;
                                        }
                                        if (objL3 == uu0.o) {
                                            if (andIncrement2 < su0Var2.v()) {
                                                h61Var3.b();
                                            }
                                        } else {
                                            if (objL3 == uu0.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            h61Var3.b();
                                            this.A = objL3;
                                            this.B = null;
                                            bool = Boolean.TRUE;
                                            if (mb4Var != null) {
                                                oe3Var = new oe3(mb4Var, objL3, (byte) 8);
                                            }
                                        }
                                    }
                                } else {
                                    h61Var2.b();
                                    this.A = objL2;
                                    this.B = null;
                                    bool = Boolean.TRUE;
                                    if (mb4Var != null) {
                                        oe3Var = new oe3(mb4Var, objL2, (byte) 8);
                                    }
                                }
                                p31VarH.k(bool, oe3Var);
                                break;
                            }
                            b(h61Var2, i2);
                            return p31VarH.r();
                        } catch (Throwable th) {
                            p31VarH.B();
                            throw th;
                        }
                    }
                    h61Var2.b();
                    this.A = objL;
                }
            }
            this.A = uu0.l;
            Throwable thR2 = su0Var.r();
            if (thR2 != null) {
                int i4 = kfa.a;
                throw thR2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.mlc
    public final void b(gc9 gc9Var, int i) {
        p31 p31Var = this.B;
        if (p31Var != null) {
            p31Var.b(gc9Var, i);
        }
    }

    public final Object c() {
        Object obj = this.A;
        j5g j5gVar = uu0.p;
        if (obj == j5gVar) {
            tw2.p("`hasNext()` has not been invoked");
            return null;
        }
        this.A = j5gVar;
        if (obj != uu0.l) {
            return obj;
        }
        Throwable thS = this.D.s();
        int i = kfa.a;
        throw thS;
    }
}

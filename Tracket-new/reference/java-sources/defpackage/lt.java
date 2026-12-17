package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import com.tracket.editor.sheets.BottomSheet$Animations;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lt extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public odc k;
    public boolean l;
    public y91 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt(o33 o33Var) {
        super(o33Var, new kt(null, 0L, y91.d, AnimationSlot.A, jh3.A));
        o33Var.getClass();
        this.j = o33Var;
        y0();
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, r46.a, null, new h8((Object) this, (ex1) null, (byte) 4), 2);
    }

    public final void A0(long j, long j2) {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((kt) ggaVar.getValue()).d == AnimationSlot.D) {
            if (!this.l) {
                this.j.O0().E0();
            }
            y0();
            l91 l91VarB = ((kt) ggaVar2.getValue()).b();
            if (l91VarB != null) {
                long j3 = ((kt) ggaVar2.getValue()).b;
                long j4 = j3 < 0 ? 0L : j3;
                long jK = anh.k(j, 0L, j4);
                long jK2 = anh.k(j2, jK, j4);
                z0(l91.a(l91VarB, 0L, null, null, 0.0d, jK == 0 ? null : Long.valueOf(jK), jK2 == j4 ? null : Long.valueOf(jK2), 63));
            }
        }
    }

    public final void B0(mb4 mb4Var) {
        if (!this.l) {
            this.j.O0().E0();
        }
        y0();
        l91 l91VarB = ((kt) this.g.a.getValue()).b();
        if (l91VarB != null) {
            z0(v0((l91) mb4Var.invoke(l91VarB)));
        }
    }

    public final void C0(long j) {
        long jB;
        if (!this.l) {
            this.j.O0().E0();
        }
        y0();
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        y91 y91VarF = ((kt) ggaVar.getValue()).c;
        AnimationSlot animationSlot = ((kt) ggaVar2.getValue()).d;
        long j2 = ((kt) ggaVar2.getValue()).b;
        l91 l91VarD = y91VarF.d(animationSlot);
        if (l91VarD != null) {
            double dK = anh.k(j, 0L, j2 < 0 ? 0L : j2);
            int iOrdinal = animationSlot.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    l91 l91Var = y91VarF.a;
                    if (l91Var != null) {
                        jB = l91Var.b();
                    }
                } else if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
            } else {
                l91 l91Var2 = y91VarF.b;
                jB = l91Var2 != null ? l91Var2.b() : 0L;
            }
            if (jB > 0) {
                double d = jB;
                double d2 = j2;
                if (dK + d > d2) {
                    double d3 = d * dK;
                    double d4 = d2 - dK;
                    if (d4 < 1.0d) {
                        d4 = 1.0d;
                    }
                    dK = d3 / d4;
                }
            }
            y91VarF = y91VarF.f(animationSlot, l91.a(l91VarD, anh.k((long) dK, 50000L, 10000000L), null, null, 0.0d, null, null, 251));
        }
        z0(y91VarF.d(((kt) ggaVar2.getValue()).d));
    }

    @Override // defpackage.x89
    public final void p0() {
        this.j.O0().E0();
        u0();
    }

    public final void u0() {
        y91 y91VarB;
        this.l = false;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            kt ktVar = (kt) ahaVar.a.getValue();
            ktVar.getClass();
            odc odcVar = this.k;
            if (odcVar == null || (y91VarB = odcVar.B()) == null) {
                y91VarB = y91.d;
            }
            ahaVar.b(kt.a(ktVar, null, 0L, y91VarB, null, null, 27));
        }
        this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }

    public final l91 v0(l91 l91Var) {
        aha ahaVar = this.g;
        AnimationSlot animationSlot = ((kt) ahaVar.a.getValue()).d;
        long j = ((kt) ahaVar.a.getValue()).b;
        long jK = (animationSlot == AnimationSlot.D || j <= 0) ? 10000000L : anh.k(j, 50000L, 10000000L);
        if (l91Var != null) {
            l91 l91Var2 = l91Var.c > jK ? l91Var : null;
            if (l91Var2 != null) {
                return l91.a(l91Var2, jK, null, null, 0.0d, null, null, 251);
            }
        }
        return l91Var;
    }

    public final void w0() {
        o33 o33Var;
        if (this.l) {
            odc odcVar = this.k;
            if (odcVar == null) {
                u0();
                return;
            }
            y91 y91Var = ((kt) this.g.a.getValue()).c;
            byte b = 0;
            this.l = false;
            boolean zEquals = y91Var.equals(odcVar.B());
            o33 o33Var2 = this.j;
            if (zEquals) {
                o33Var = o33Var2;
            } else {
                this.m = y91Var;
                o33Var = o33Var2;
                this.k = odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91Var, null, null, null, 251658239);
                qv4 qv4VarK0 = o33Var.K0();
                zoa zoaVar = (zoa) rla.H0.getValue();
                Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new ht(y91Var, b));
                mapSingletonMap.getClass();
                qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, null, 0L, 984));
            }
            o33Var.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        }
    }

    public final c26 x0() {
        odc odcVar;
        if (!ge5.i(((be9) this.j.R0().g.a.getValue()).h, BottomSheet$Animations.t) || (odcVar = this.k) == null) {
            return null;
        }
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        l91 l91VarB = ((kt) ggaVar.getValue()).b();
        if (l91VarB == null) {
            return null;
        }
        if (((kt) ggaVar2.getValue()).d == AnimationSlot.D) {
            c26 c26VarD = l91VarB.d(odcVar.b());
            return c26VarD.isEmpty() ? new c26(odcVar.g(), odcVar.g(), false) : new c26(c26VarD.A + odcVar.g(), c26VarD.B + odcVar.g(), false);
        }
        long jC = (long) ((kt) ggaVar2.getValue()).c.c(((kt) ggaVar2.getValue()).d, odcVar.b());
        long jQ = ((kt) ggaVar2.getValue()).d == AnimationSlot.B ? odcVar.q() - jC : odcVar.g();
        long j = (jC + jQ) - 1;
        return new c26(jQ, j < jQ ? jQ : j, false);
    }

    public final void y0() {
        long jB;
        y91 y91VarB;
        bib bibVar = (bib) this.j.O0().j.a.getValue();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        rib ribVarH = cmh.h((be9) this.j.R0().g.a.getValue(), (ut7) this.j.O0().i.a.getValue(), bibVar, new ro((byte) 23), 8);
        String id = null;
        odc odcVar = ribVarH instanceof odc ? (odc) ribVarH : null;
        String id2 = odcVar != null ? odcVar.getId() : null;
        odc odcVar2 = this.k;
        if (!ge5.i(id2, odcVar2 != null ? odcVar2.getId() : null) || this.m == null) {
            String id3 = odcVar != null ? odcVar.getId() : null;
            odc odcVar3 = this.k;
            if (!ge5.i(id3, odcVar3 != null ? odcVar3.getId() : null)) {
                this.m = null;
            }
        } else {
            if (!ge5.i(odcVar != null ? odcVar.B() : null, this.m)) {
                return;
            } else {
                this.m = null;
            }
        }
        if (this.l && ge5.i(odcVar, this.k)) {
            return;
        }
        if (this.l) {
            u0();
        }
        this.k = odcVar;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            kt ktVar = (kt) ahaVar.a.getValue();
            ktVar.getClass();
            if (odcVar != null) {
                id = odcVar.getId();
                jB = odcVar.b();
            } else {
                jB = 0;
            }
            long j = jB;
            String str = id;
            if (odcVar == null || (y91VarB = odcVar.B()) == null) {
                y91VarB = y91.d;
            }
            ahaVar.b(kt.a(ktVar, str, j, y91VarB, null, null, 24));
        }
    }

    public final void z0(l91 l91Var) {
        String str = ((kt) this.g.a.getValue()).a;
        if (str != null) {
            y91 y91VarF = ((kt) this.g.a.getValue()).c.f(((kt) this.g.a.getValue()).d, l91Var);
            if (((kt) this.g.a.getValue()).c.equals(y91VarF)) {
                return;
            }
            byte b = 1;
            this.l = true;
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                kt ktVar = (kt) ahaVar.a.getValue();
                ktVar.getClass();
                ahaVar.b(kt.a(ktVar, null, 0L, y91VarF, null, null, 27));
            }
            av7 av7VarO0 = this.j.O0();
            Map mapSingletonMap = Collections.singletonMap(str, new ht(y91VarF, b));
            mapSingletonMap.getClass();
            av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 2038));
        }
    }
}

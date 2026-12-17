package com.tracket.editor.ui.timeline;

import com.tracket.editor.ui.GuardTarget;
import defpackage.ac1;
import defpackage.anh;
import defpackage.bb5;
import defpackage.be9;
import defpackage.bib;
import defpackage.bm5;
import defpackage.c26;
import defpackage.ck8;
import defpackage.cm5;
import defpackage.dga;
import defpackage.dm5;
import defpackage.dvg;
import defpackage.dye;
import defpackage.ehb;
import defpackage.em5;
import defpackage.er2;
import defpackage.ex1;
import defpackage.f7h;
import defpackage.fyg;
import defpackage.ge5;
import defpackage.ggb;
import defpackage.gpc;
import defpackage.gx1;
import defpackage.h0c;
import defpackage.h7h;
import defpackage.hge;
import defpackage.hj4;
import defpackage.hz2;
import defpackage.ip;
import defpackage.jic;
import defpackage.k44;
import defpackage.k9;
import defpackage.lp6;
import defpackage.m30;
import defpackage.m34;
import defpackage.m39;
import defpackage.mz1;
import defpackage.ng2;
import defpackage.nx1;
import defpackage.o33;
import defpackage.o3a;
import defpackage.oc1;
import defpackage.od9;
import defpackage.odc;
import defpackage.oj7;
import defpackage.ond;
import defpackage.p35;
import defpackage.pc1;
import defpackage.pfa;
import defpackage.pib;
import defpackage.pj2;
import defpackage.pn7;
import defpackage.ps2;
import defpackage.q16;
import defpackage.qhb;
import defpackage.qj7;
import defpackage.r46;
import defpackage.re5;
import defpackage.rib;
import defpackage.rm5;
import defpackage.rye;
import defpackage.sm5;
import defpackage.st9;
import defpackage.tc1;
import defpackage.tj7;
import defpackage.tv4;
import defpackage.tw2;
import defpackage.umh;
import defpackage.ut7;
import defpackage.uu4;
import defpackage.vg0;
import defpackage.vx1;
import defpackage.vx5;
import defpackage.w6h;
import defpackage.wa5;
import defpackage.wx3;
import defpackage.xhb;
import defpackage.xj5;
import defpackage.xk5;
import defpackage.y2c;
import defpackage.yu4;
import defpackage.yz1;
import defpackage.z30;
import defpackage.zf4;
import defpackage.zl5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements xhb {
    public final pib a;
    public final yz1 b;
    public final bm5 c;
    public final dga d;
    public final TimelineLane e;
    public final pj2 f;
    public final float g;
    public final float h;
    public final float i;
    public final vg0 j;
    public final tj7 k;
    public final tj7 l;
    public Function0 m;
    public Function0 n;
    public final tj7 o;

    public a(pib pibVar, yz1 yz1Var, pj2 pj2Var, LayerKind layerKind, bm5 bm5Var, dga dgaVar) {
        yz1Var.getClass();
        layerKind.getClass();
        bm5Var.getClass();
        this.a = pibVar;
        this.b = yz1Var;
        this.c = bm5Var;
        this.d = dgaVar;
        this.e = layerKind == LayerKind.B ? TimelineLane.A : TimelineLane.D;
        this.f = pj2Var;
        this.g = pj2Var.mo81toPx0680j_4(4.0f);
        this.h = pj2Var.mo81toPx0680j_4(4.0f);
        this.i = pj2Var.mo81toPx0680j_4(32.0f);
        this.j = new vg0(h7h.a(10.0f), 56);
        Boolean bool = Boolean.FALSE;
        this.k = rye.i(bool);
        this.l = rye.i(null);
        this.m = new re5((byte) 15);
        this.n = new re5((byte) 16);
        this.o = rye.i(bool);
    }

    @Override // defpackage.xhb
    public final void a(long j) {
        rib ribVarC;
        pib pibVar = this.a;
        o33 o33Var = pibVar.a;
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        if (((qhb) this.l.getValue()) != null || be9Var.e() || be9Var.j() || i() > 0.0f) {
            return;
        }
        bm5 bm5Var = this.c;
        if (bm5Var.g.getValue() != null || (ribVarC = be9Var.c()) == null) {
            return;
        }
        m39 m39Var = bm5Var.f;
        String id = ribVarC.getId();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & j)) - this.h;
        float fJ = j();
        id.getClass();
        Float f = (Float) m39Var.b.get(id);
        if (f != null) {
            float fFloatValue = f.floatValue();
            if (fIntBitsToFloat < fFloatValue || fIntBitsToFloat >= fFloatValue + fJ) {
                return;
            }
            double dA = pibVar.a();
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32)) - pib.b(pibVar);
            float f2 = (float) dA;
            float fG = ribVarC.g() * f2;
            float fQ = ribVarC.q() * f2;
            float f3 = this.i;
            float f4 = fG - f3;
            float f5 = 0.2f * f3;
            float f6 = fG + f5;
            float f7 = fQ - f5;
            float f8 = fQ + f3;
            long j2 = (long) (((double) fIntBitsToFloat2) / dA);
            if (fIntBitsToFloat2 >= f4 && fIntBitsToFloat2 <= f6) {
                o33Var.R0().K0(j2);
            } else if (fIntBitsToFloat2 < f7 || fIntBitsToFloat2 > f8) {
                return;
            } else {
                o33Var.R0().J0(j2);
            }
            pibVar.b.j.setValue(GuardTarget.B);
        }
    }

    @Override // defpackage.xhb
    public final boolean b() {
        return (this.a.a.b1() || ((Boolean) this.o.getValue()).booleanValue() || k().g.f() || i() > 0.0f) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:26:0x008e  */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0186, code lost:
    
        if (defpackage.ge5.i(r11, r14 != null ? r14.getId() : null) != false) goto L80;
     */
    @Override // defpackage.xhb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(long j) {
        long j2;
        boolean z;
        rib ribVarN;
        Long lK;
        rib ribVar;
        boolean z2;
        xk5 xk5VarO0;
        rib ribVar2;
        qhb qhbVar = (qhb) this.l.getValue();
        pib pibVar = this.a;
        o33 o33Var = pibVar.a;
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        nx1 nx1Var = pibVar.b;
        long jH = f7h.h(nx1Var, fIntBitsToFloat);
        GuardTarget guardTarget = GuardTarget.B;
        bm5 bm5Var = this.c;
        if (qhbVar == null && bm5Var.g.getValue() == null) {
            rib ribVarC = k().g.c();
            if (h() || i() > 0.0f) {
                j2 = 4294967295L;
            } else {
                j2 = 4294967295L;
                if (o(Float.intBitsToFloat((int) (j & 4294967295L))) != k().f) {
                    z2 = false;
                }
                if (ribVarC != null) {
                    xk5VarO0 = o33Var.R0().O0();
                    if (xk5VarO0 != null || (ribVar2 = xk5VarO0.a) == null) {
                        z = false;
                    } else {
                        z = false;
                        if (!ge5.i(ribVar2.getId(), ribVarC.getId())) {
                            ribVar2 = null;
                        }
                        if (ribVar2 != null) {
                            ribVarC = ribVar2;
                        }
                    }
                } else {
                    z = false;
                    ribVarC = null;
                }
                if (ribVarC != null && z2 && jH >= ribVarC.g() && jH <= ribVarC.q() && pibVar.A.e(ribVarC, Float.intBitsToFloat(i), true)) {
                    o33Var.R0().F0();
                    nx1Var.j.setValue(guardTarget);
                    return true;
                }
            }
            z2 = true;
            if (ribVarC != null) {
                xk5VarO0 = o33Var.R0().O0();
                if (xk5VarO0 != null) {
                    z = false;
                } else {
                    z = false;
                }
            } else {
                z = false;
                ribVarC = null;
            }
            if (ribVarC != null) {
                o33Var.R0().F0();
                nx1Var.j.setValue(guardTarget);
                return true;
            }
        } else {
            j2 = 4294967295L;
            z = false;
        }
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        if (!be9Var.f() && ((!be9Var.e() || qhbVar != null) && i() <= 0.0f && bm5Var.g.getValue() == null && !be9Var.l())) {
            if (h()) {
                List list = k().a;
                rib ribVarC2 = k().g.c();
                ribVarN = rm5.n(list, jH, ribVarC2 != null ? ribVarC2.getId() : null);
            } else {
                ribVarN = null;
            }
            int iM = ribVarN != null ? ribVarN.m() : o(Float.intBitsToFloat((int) (j & j2)));
            if (ribVarN != null) {
                lK = Long.valueOf(ribVarN.g());
            } else {
                gpc gpcVar = (gpc) oc1.S(iM, k().a);
                lK = gpcVar != null ? gpcVar.a.k(jH) : null;
            }
            if (lK == null) {
                if (qhbVar == null) {
                    o33Var.R0().z0();
                    return z;
                }
            } else if (ribVarN != null || (ribVarN = (rib) ((gpc) k().a.get(iM)).a.get(lK)) != null) {
                if (qhbVar != null) {
                    String id = ribVarN.getId();
                    odc odcVar = qhbVar.a;
                }
                boolean z3 = (lK.longValue() > jH || jH > ribVarN.b() + lK.longValue()) ? z : true;
                lp6 lp6Var = k().j;
                if (z3) {
                    o3a o3aVar = o3a.a;
                    o3a.a();
                    k().l.i(iM);
                    nx1Var.j.setValue(guardTarget);
                    int i2 = (int) (j & j2);
                    bm5Var.a.i(Float.intBitsToFloat(i2));
                    bm5Var.c.i(0.0d);
                    pibVar.c.k(true);
                    hge.g(this.b, null, null, new k44(this, null, (byte) 7), 3);
                    bm5Var.b.i(Float.intBitsToFloat(i2) - (((j() + this.g) * u(iM)) + this.h));
                    ribVar = ribVarN;
                } else {
                    ribVar = null;
                }
                lp6Var.setValue(ribVar);
                if (qhbVar == null) {
                    o33Var.R0().z0();
                }
                return z3;
            }
        }
        return z;
    }

    @Override // defpackage.xhb
    public final void d(float f, long j) {
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        ehb ehbVar = pibVar.c;
        o33 o33Var = pibVar.a;
        boolean z = k().j.getValue() != null;
        if (o33Var.b1()) {
            return;
        }
        if (!z) {
            be9 be9Var = k().g;
            if (!be9Var.m() && !be9Var.n()) {
                return;
            }
        }
        int i = (int) (4294967295L & j);
        float fN = ehbVar.n() + ehbVar.d(this.e) + Float.intBitsToFloat(i);
        float fH = ehbVar.c.h();
        if (fH < 1.0f) {
            fH = 1.0f;
        }
        float f2 = fN / fH;
        if (!h()) {
            ehbVar.i(this.j.b(f2));
        }
        if (((be9) o33Var.R0().g.a.getValue()).l()) {
            c cVar = pibVar.z;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            cVar.getClass();
            fyg.h(o33Var, nx1Var, f, false);
            rm5.q(o33Var, nx1Var, cVar, fIntBitsToFloat);
        } else if (f != 0.0f) {
            fyg.h(o33Var, nx1Var, f, true);
        }
        if (f == 0.0f || k().j.getValue() == null) {
            return;
        }
        l(Float.intBitsToFloat(i), -f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [ex1, java.lang.Object, kotlinx.coroutines.CoroutineStart, zhb] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xhb
    public final boolean e() {
        bm5 bm5Var;
        ?? r15;
        float f;
        pn7 pn7Var;
        rib ribVar = (rib) k().j.getValue();
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        o33 o33Var = pibVar.a;
        boolean zL = ((be9) o33Var.R0().g.a.getValue()).l();
        if (((be9) o33Var.R0().g.a.getValue()).h()) {
            o33Var.R0().H0();
            o33Var.R0().G0();
        }
        bm5 bm5Var2 = this.c;
        if (ribVar != null) {
            boolean z = k().m.h() != -2;
            int iH = k().l.h();
            qj7 qj7Var = bm5Var2.k;
            ip ipVar = bm5Var2.i;
            int iH2 = (z && (iH < qj7Var.h())) ? k().l.h() - 1 : k().l.h();
            if (ribVar instanceof odc) {
                zl5 zl5Var = k().h;
            } else if (ribVar instanceof m30) {
                iH2 = k().m.h() == -1 ? -1 : k().l.h();
            }
            float fR = r();
            float fP = p();
            long jH = k().k.h();
            int iH3 = k().l.h();
            List list = k().a;
            int iH4 = bm5Var2.k.h();
            f = 0.0f;
            int iH5 = bm5Var2.l.h();
            float f2 = ((ps2) ipVar.d()).A;
            pj2 pj2Var = this.f;
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f2);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4((((ps2) bm5Var2.j.getValue()).A - ((ps2) ipVar.d()).A) + 0.0f);
            list.getClass();
            bm5Var = bm5Var2;
            r15 = 0;
            pn7Var = new pn7(ribVar, new ggb(ribVar.g() + jH, iH2, ribVar.getId()), iH3, list, iH4, iH5, fMo81toPx0680j_4, fMo81toPx0680j_5, fR, fP);
        } else {
            bm5Var = bm5Var2;
            r15 = 0;
            f = 0.0f;
            pn7Var = null;
        }
        pibVar.z.a();
        pibVar.c.l(r15);
        bm5 bm5Var3 = bm5Var;
        bm5Var3.a.i(Float.NaN);
        pibVar.c.k(false);
        if (pn7Var == null) {
            return zL;
        }
        bm5Var3.d.i(f);
        bm5Var3.g.setValue(pn7Var);
        k().a();
        bm5Var3.k.i(-2);
        bm5Var3.l.i(-2);
        if (nx1Var.j.getValue() == GuardTarget.B) {
            nx1Var.j.setValue(r15);
        }
        ng2 ng2Var = er2.a;
        bm5Var3.h = hge.g(this.b, r46.a, r15, new m34((Object) this, (Object) pn7Var, (ex1) r15, (byte) 11), 2);
        return true;
    }

    @Override // defpackage.xhb
    public final boolean f(float f, long j, long j2) {
        pib pibVar = this.a;
        c cVar = pibVar.z;
        o33 o33Var = pibVar.a;
        if (k().j.getValue() != null) {
            int i = (int) (j & 4294967295L);
            this.c.a.i(Float.intBitsToFloat(i));
            l(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 >> 32)));
            return true;
        }
        if (!((be9) o33Var.R0().g.a.getValue()).l()) {
            return false;
        }
        rm5.q(o33Var, pibVar.b, cVar, Float.intBitsToFloat((int) (j >> 32)));
        pibVar.c.l(cVar.c);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x015c  */
    @Override // defpackage.xhb
    public final boolean g(long j) {
        Long lK;
        rib ribVarN;
        rib ribVarC;
        Long lK2;
        qhb qhbVar = (qhb) this.l.getValue();
        pib pibVar = this.a;
        xj5 xj5Var = pibVar.A;
        o33 o33Var = pibVar.a;
        int i = (int) (j >> 32);
        long jH = f7h.h(pibVar.b, Float.intBitsToFloat(i));
        if (qhbVar == null) {
            int iO = o(Float.intBitsToFloat((int) (j & 4294967295L)));
            if (h()) {
                List list = k().a;
                rib ribVarC2 = k().g.c();
                ribVarC = rm5.n(list, jH, ribVarC2 != null ? ribVarC2.getId() : null);
            } else {
                gpc gpcVar = (gpc) oc1.S(iO, k().a);
                ribVarC = (gpcVar == null || (lK2 = gpcVar.a.k(jH)) == null) ? null : gpcVar.c(lK2.longValue());
            }
            if (ribVarC == null || jH < ribVarC.g() || jH >= ribVarC.q()) {
                ribVarC = null;
            }
            rib ribVarC3 = k().g.c();
            String id = ribVarC3 != null ? ribVarC3.getId() : null;
            if (i() > 0.0f && ((ribVarC = k().g.c()) == null || jH < ribVarC.g() || jH >= ribVarC.q())) {
                ribVarC = null;
            }
            Long lC = ribVarC != null ? xj5Var.c(ribVarC, Float.intBitsToFloat(i)) : null;
            if (ribVarC != null && lC != null && ge5.i(ribVarC.getId(), id)) {
                o33Var.R0().F0();
                xj5Var.d(ribVarC, lC.longValue());
                return true;
            }
        }
        o33Var.R0().F0();
        if ((qhbVar != null || !((be9) o33Var.R0().g.a.getValue()).j()) && i() <= 0.0f) {
            int iO2 = o(Float.intBitsToFloat((int) (j & 4294967295L)));
            if (h()) {
                List list2 = k().a;
                rib ribVarC4 = k().g.c();
                rib ribVarN2 = rm5.n(list2, jH, ribVarC4 != null ? ribVarC4.getId() : null);
                if (ribVarN2 != null) {
                    lK = Long.valueOf(ribVarN2.g());
                } else {
                    lK = null;
                }
            } else {
                gpc gpcVar2 = (gpc) oc1.S(iO2, k().a);
                if (gpcVar2 != null) {
                    lK = gpcVar2.a.k(jH);
                } else {
                    lK = null;
                }
            }
            if (lK != null) {
                if (h()) {
                    List list3 = k().a;
                    rib ribVarC5 = k().g.c();
                    ribVarN = rm5.n(list3, jH, ribVarC5 != null ? ribVarC5.getId() : null);
                } else {
                    ribVarN = (rib) ((gpc) k().a.get(iO2)).a.get(lK);
                }
                if (ribVarN != null) {
                    if (qhbVar == null) {
                        String id2 = ribVarN.getId();
                        rib ribVarC6 = k().g.c();
                        if (ge5.i(id2, ribVarC6 != null ? ribVarC6.getId() : null)) {
                            o33Var.R0().E0();
                            return true;
                        }
                        long jB = ribVarN.b() + lK.longValue();
                        if (lK.longValue() <= jH && jH <= jB) {
                            od9 od9VarR0 = o33Var.R0();
                            od9VarR0.getClass();
                            if (ribVarN instanceof odc) {
                                od9VarR0.e0((odc) ribVarN);
                                return true;
                            }
                            if (ribVarN instanceof m30) {
                                od9VarR0.X0((m30) ribVarN);
                                return true;
                            }
                            wx3.l(ck8.a(ribVarN.getClass()), "Unsupported window type: ");
                            return false;
                        }
                    } else if (jH >= ribVarN.g() && jH < ribVarN.q()) {
                        qhbVar.b(ribVarN);
                        return true;
                    }
                }
            } else if (qhbVar == null) {
                o33Var.R0().E0();
                return true;
            }
        }
        return true;
    }

    public final boolean h() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final float i() {
        return ((Number) this.n.invoke()).floatValue();
    }

    public final float j() {
        return ((Number) this.m.invoke()).floatValue();
    }

    public final sm5 k() {
        return (sm5) this.d.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0333  */
    /* JADX WARN: Code duplicated, block: B:105:0x0335  */
    /* JADX WARN: Code duplicated, block: B:107:0x033f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0355  */
    /* JADX WARN: Code duplicated, block: B:115:0x0361  */
    /* JADX WARN: Code duplicated, block: B:116:0x0365  */
    /* JADX WARN: Code duplicated, block: B:122:0x0379  */
    /* JADX WARN: Code duplicated, block: B:125:0x0380  */
    /* JADX WARN: Code duplicated, block: B:128:0x0386  */
    /* JADX WARN: Code duplicated, block: B:129:0x0388  */
    /* JADX WARN: Code duplicated, block: B:12:0x0032  */
    /* JADX WARN: Code duplicated, block: B:133:0x0391  */
    /* JADX WARN: Code duplicated, block: B:135:0x0394  */
    /* JADX WARN: Code duplicated, block: B:136:0x039d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0463  */
    /* JADX WARN: Code duplicated, block: B:184:0x0493  */
    /* JADX WARN: Code duplicated, block: B:226:0x02cf A[EDGE_INSN: B:226:0x02cf->B:84:0x02cf BREAK  A[LOOP:3: B:79:0x02b3->B:228:0x02b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0312 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:78:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:81:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:86:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:87:0x02db  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:92:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:97:0x0308  */
    /* JADX WARN: Code duplicated, block: B:99:0x0314  */
    public final void l(float f, float f2) {
        wa5 wa5Var;
        int iJ;
        float fMo81toPx0680j_4;
        long j;
        b bVar;
        long j2;
        boolean z;
        long j3;
        TimelineSnapper$SnapEdge timelineSnapper$SnapEdge;
        Long lValueOf;
        c26 c26Var;
        ArrayList arrayList;
        ListIterator listIterator;
        tv4 tv4Var;
        Iterator it2;
        Object next;
        long jB;
        Object next2;
        long jB2;
        ArrayList arrayList2;
        int size;
        int i;
        Iterator it3;
        Object next3;
        long jB3;
        Object next4;
        long jB4;
        Object obj;
        Object next5;
        Object obj2;
        boolean zD;
        int size2;
        Integer numValueOf;
        int i2;
        pib pibVar = this.a;
        o33 o33Var = pibVar.a;
        c cVar = pibVar.z;
        nx1 nx1Var = pibVar.b;
        rib ribVar = (rib) k().j.getValue();
        if (ribVar != null) {
            boolean z2 = ribVar instanceof m30;
            if (z2) {
                zl5 zl5Var = k().h;
                if (zl5Var != null) {
                    wa5Var = zl5Var.a;
                } else {
                    wa5Var = null;
                }
            } else {
                zl5 zl5Var2 = k().h;
                if (zl5Var2 != null) {
                    wa5Var = zl5Var2.b;
                } else {
                    wa5Var = null;
                }
            }
            if (wa5Var != null) {
                boolean zH = h();
                bm5 bm5Var = this.c;
                if (zH) {
                    iJ = ribVar.m();
                } else if (z2) {
                    if (k().m.h() == -1) {
                        fMo81toPx0680j_4 = this.f.mo81toPx0680j_4(((ps2) bm5Var.i.d()).A);
                    } else {
                        fMo81toPx0680j_4 = 0.0f;
                    }
                    iJ = anh.i((int) Math.floor(((f - this.h) - fMo81toPx0680j_4) / (j() + this.g)), -1, k().a.size());
                } else {
                    iJ = anh.j(o(f), wa5Var);
                }
                int i3 = iJ;
                if (i3 < -1 || i3 > k().a.size()) {
                    return;
                }
                gpc gpcVar = (gpc) oc1.S(i3, k().a);
                oj7 oj7Var = bm5Var.c;
                oj7Var.i((((double) f2) / pibVar.a()) + oj7Var.h());
                long jH = (long) bm5Var.c.h();
                long jG = ribVar.g() + jH;
                long jQ = ribVar.q() + jH;
                long jB5 = (long) (((double) nx1Var.b(8.0f)) / pibVar.a());
                c26 c26Var2 = new c26(jG, jQ, false);
                long jA = (long) (((double) (-nx1Var.a.h())) / pibVar.a());
                String id = ribVar.getId();
                ArrayList arrayListL0 = oc1.l0(w6h.e((bib) o33Var.O0().j.a.getValue(), jG - w6h.o(jB5), w6h.o(jB5) + jQ), oc1.l0(w6h.c((bib) o33Var.O0().j.a.getValue(), ribVar.getId()), w6h.p(k().a, i3, k().b, ribVar.getId(), jG - w6h.o(jB5), w6h.o(jB5) + jQ)));
                cVar.getClass();
                id.getClass();
                long j4 = c26Var2.B;
                long j5 = j4 - jG;
                if (j5 <= 0) {
                    c26Var = c26Var2;
                } else {
                    vx5 vx5VarI = pc1.i();
                    TimelineSnapper$SnapEdge timelineSnapper$SnapEdge2 = TimelineSnapper$SnapEdge.A;
                    if (gpcVar != null) {
                        q16 q16VarT = gpcVar.a.t(jG);
                        rib ribVar2 = q16VarT != null ? (rib) q16VarT.B : null;
                        if (ribVar2 != null) {
                            rib ribVar3 = ribVar2;
                            rib ribVar4 = !ge5.i(ribVar3.getId(), id) ? ribVar3 : null;
                            if (ribVar4 != null) {
                                vx5VarI.add(new b(timelineSnapper$SnapEdge2, ribVar4.q(), ribVar4.q() + 1));
                            }
                        }
                    }
                    TimelineSnapper$SnapEdge timelineSnapper$SnapEdge3 = TimelineSnapper$SnapEdge.B;
                    if (gpcVar != null) {
                        q16 q16VarO = gpcVar.a.o(j4);
                        rib ribVar5 = q16VarO != null ? (rib) q16VarO.B : null;
                        if (ribVar5 != null) {
                            if (ge5.i(ribVar5.getId(), id)) {
                                ribVar5 = null;
                            }
                            if (ribVar5 != null) {
                                vx5VarI.add(new b(timelineSnapper$SnapEdge3, ribVar5.g(), (ribVar5.g() - 1) - j5));
                            }
                        }
                    }
                    vx5 vx5VarF = pc1.f(vx5VarI);
                    ArrayList arrayListM0 = oc1.m0(arrayListL0, Long.valueOf(jA));
                    ArrayList arrayList3 = new ArrayList();
                    int size3 = arrayListM0.size();
                    TimelineSnapper$SnapEdge timelineSnapper$SnapEdge4 = timelineSnapper$SnapEdge3;
                    int i4 = 0;
                    while (i4 < size3) {
                        long jLongValue = ((Number) arrayListM0.get(i4)).longValue();
                        TimelineSnapper$SnapEdge timelineSnapper$SnapEdge5 = timelineSnapper$SnapEdge4;
                        tc1.z(pc1.o(new b(timelineSnapper$SnapEdge2, jLongValue, jLongValue), new b(timelineSnapper$SnapEdge5, jLongValue, jLongValue - j5)), arrayList3);
                        i4++;
                        arrayListM0 = arrayListM0;
                        timelineSnapper$SnapEdge4 = timelineSnapper$SnapEdge5;
                    }
                    Long l = cVar.b;
                    if (l != null) {
                        long jLongValue2 = l.longValue();
                        ArrayList arrayListL1 = oc1.l0(arrayList3, vx5VarF);
                        int size4 = arrayListL1.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size4) {
                                j = j5;
                                obj2 = null;
                                break;
                            }
                            obj2 = arrayListL1.get(i5);
                            int i6 = i5 + 1;
                            ArrayList arrayList4 = arrayListL1;
                            b bVar2 = (b) obj2;
                            int i7 = size4;
                            j = j5;
                            if (bVar2.a == cVar.d && bVar2.b == jLongValue2) {
                                break;
                            }
                            arrayListL1 = arrayList4;
                            size4 = i7;
                            i5 = i6;
                            j5 = j;
                        }
                        bVar = (b) obj2;
                        if (bVar == null || c.b(bVar, jG, j4) >= ((long) (jB5 * 1.75d))) {
                        }
                        if (bVar == null) {
                            arrayList = new ArrayList();
                            listIterator = vx5VarF.listIterator(0);
                            while (true) {
                                tv4Var = (tv4) listIterator;
                                if (tv4Var.hasNext()) {
                                    break;
                                }
                                next5 = tv4Var.next();
                                if (c.b((b) next5, jG, j4) < jB5) {
                                    arrayList.add(next5);
                                }
                            }
                            it2 = arrayList.iterator();
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (it2.hasNext()) {
                                    jB = c.b((b) next, jG, j4);
                                    do {
                                        next2 = it2.next();
                                        jB2 = c.b((b) next2, jG, j4);
                                        if (jB > jB2) {
                                            next = next2;
                                            jB = jB2;
                                        }
                                    } while (it2.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            bVar = (b) next;
                            if (bVar == null) {
                                arrayList2 = new ArrayList();
                                size = arrayList3.size();
                                i = 0;
                                while (i < size) {
                                    obj = arrayList3.get(i);
                                    i++;
                                    if (c.b((b) obj, jG, j4) < jB5) {
                                        arrayList2.add(obj);
                                    }
                                }
                                it3 = arrayList2.iterator();
                                if (it3.hasNext()) {
                                    next3 = it3.next();
                                    if (it3.hasNext()) {
                                        jB3 = c.b((b) next3, jG, j4);
                                        do {
                                            next4 = it3.next();
                                            jB4 = c.b((b) next4, jG, j4);
                                            if (jB3 > jB4) {
                                                next3 = next4;
                                                jB3 = jB4;
                                            }
                                        } while (it3.hasNext());
                                    }
                                } else {
                                    next3 = null;
                                }
                                bVar = (b) next3;
                            }
                        }
                        if (bVar != null) {
                            j2 = bVar.c;
                        } else {
                            j2 = jG;
                        }
                        if (j2 >= Long.MIN_VALUE || j2 + j > Long.MAX_VALUE) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (j2 + j > Long.MAX_VALUE) {
                            j2 = Long.MAX_VALUE - j;
                        }
                        if (j2 < Long.MIN_VALUE) {
                            j3 = Long.MIN_VALUE;
                        } else {
                            j3 = j2;
                        }
                        if (bVar != null || bVar.c != j3) {
                            bVar = null;
                        }
                        if (bVar != null) {
                            lValueOf = Long.valueOf(bVar.b);
                            timelineSnapper$SnapEdge = bVar.a;
                        } else {
                            timelineSnapper$SnapEdge = null;
                            lValueOf = null;
                        }
                        cVar.d(lValueOf, timelineSnapper$SnapEdge, z);
                        c26Var = new c26(j3, j3 + j, false);
                    } else {
                        j = j5;
                    }
                    bVar = null;
                    if (bVar == null) {
                        arrayList = new ArrayList();
                        listIterator = vx5VarF.listIterator(0);
                        while (true) {
                            tv4Var = (tv4) listIterator;
                            if (tv4Var.hasNext()) {
                                break;
                                break;
                            } else {
                                next5 = tv4Var.next();
                                if (c.b((b) next5, jG, j4) < jB5) {
                                    arrayList.add(next5);
                                }
                            }
                        }
                        it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            next = null;
                        } else {
                            next = it2.next();
                            if (it2.hasNext()) {
                                jB = c.b((b) next, jG, j4);
                                do {
                                    next2 = it2.next();
                                    jB2 = c.b((b) next2, jG, j4);
                                    if (jB > jB2) {
                                        next = next2;
                                        jB = jB2;
                                    }
                                } while (it2.hasNext());
                            }
                        }
                        bVar = (b) next;
                        if (bVar == null) {
                            arrayList2 = new ArrayList();
                            size = arrayList3.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList3.get(i);
                                i++;
                                if (c.b((b) obj, jG, j4) < jB5) {
                                    arrayList2.add(obj);
                                }
                            }
                            it3 = arrayList2.iterator();
                            if (it3.hasNext()) {
                                next3 = null;
                            } else {
                                next3 = it3.next();
                                if (it3.hasNext()) {
                                    jB3 = c.b((b) next3, jG, j4);
                                    do {
                                        next4 = it3.next();
                                        jB4 = c.b((b) next4, jG, j4);
                                        if (jB3 > jB4) {
                                            next3 = next4;
                                            jB3 = jB4;
                                        }
                                    } while (it3.hasNext());
                                }
                            }
                            bVar = (b) next3;
                        }
                    }
                    if (bVar != null) {
                        j2 = bVar.c;
                    } else {
                        j2 = jG;
                    }
                    if (j2 >= Long.MIN_VALUE) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (j2 + j > Long.MAX_VALUE) {
                        j2 = Long.MAX_VALUE - j;
                    }
                    if (j2 < Long.MIN_VALUE) {
                        j3 = Long.MIN_VALUE;
                    } else {
                        j3 = j2;
                    }
                    if (bVar != null) {
                        bVar = null;
                    } else {
                        bVar = null;
                    }
                    if (bVar != null) {
                        lValueOf = Long.valueOf(bVar.b);
                        timelineSnapper$SnapEdge = bVar.a;
                    } else {
                        timelineSnapper$SnapEdge = null;
                        lValueOf = null;
                    }
                    cVar.d(lValueOf, timelineSnapper$SnapEdge, z);
                    c26Var = new c26(j3, j3 + j, false);
                }
                pibVar.c.l(cVar.c);
                k().k.i(c26Var.A - ribVar.g());
                int i8 = -2;
                if (!z2) {
                    gpc gpcVar2 = (gpc) oc1.S(i3, k().a);
                    if (gpcVar2 != null) {
                        zD = umh.d(gpcVar2, c26Var.A, c26Var.B, ribVar.getId());
                    } else {
                        zD = false;
                    }
                    Integer numValueOf2 = (h() || !(zD || i3 == k().a.size())) ? null : Integer.valueOf(i3 - 1);
                    if (numValueOf2 != null) {
                        List list = k().a;
                        int iM = ribVar.m();
                        int iIntValue = numValueOf2.intValue();
                        list.getClass();
                        gpc gpcVar3 = (gpc) oc1.S(iM, list);
                        if (gpcVar3 != null && gpcVar3.a.D.size() == 1 && (iIntValue == iM || iIntValue == iM - 1)) {
                            k().l.i(ribVar.m());
                            k().m.i(-2);
                            return;
                        }
                    }
                    k().l.i(i3);
                    qj7 qj7Var = k().m;
                    if (zD && !h()) {
                        i8 = i3 - 1;
                    }
                    qj7Var.i(i8);
                    return;
                }
                List list2 = k().a;
                m30 m30Var = (m30) ribVar;
                int i9 = m30Var.h;
                String str = m30Var.a;
                list2.getClass();
                str.getClass();
                if (i3 < list2.size()) {
                    if (i3 >= 0) {
                        int size5 = list2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size5) {
                                size2 = list2.size();
                                break;
                            }
                            int i11 = i3 + i10;
                            gpc gpcVar4 = (gpc) oc1.S(i11, list2);
                            long j6 = c26Var.A;
                            long j7 = c26Var.B;
                            if (gpcVar4 == null || umh.d(gpcVar4, j6, j7, str)) {
                                i11 = i3 - i10;
                                gpc gpcVar5 = (gpc) oc1.S(i11, list2);
                                if (gpcVar5 == null || umh.d(gpcVar5, j6, j7, str)) {
                                    i10++;
                                }
                            }
                            size2 = i11;
                            break;
                        }
                    }
                    size2 = -1;
                } else {
                    size2 = list2.size();
                }
                if (size2 < 0) {
                    numValueOf = -1;
                } else {
                    numValueOf = size2 == k().a.size() ? Integer.valueOf(size2 - 1) : null;
                }
                if (numValueOf != null) {
                    List list3 = k().a;
                    int iIntValue2 = numValueOf.intValue();
                    list3.getClass();
                    gpc gpcVar6 = (gpc) oc1.S(i9, list3);
                    if (gpcVar6 == null || gpcVar6.a.D.size() != 1 || (iIntValue2 != i9 && iIntValue2 != i9 - 1)) {
                        i9 = size2;
                    }
                } else {
                    i9 = size2;
                }
                k().l.i(i9 < 0 ? 0 : i9);
                qj7 qj7Var2 = k().m;
                if (h()) {
                    i2 = -2;
                } else if (i9 < 0) {
                    i2 = -1;
                } else if (i9 == k().a.size()) {
                    i2 = i9 - 1;
                } else {
                    i2 = -2;
                }
                qj7Var2.i(i2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009e, code lost:
    
        if (r10.f(r2, r11) == r9) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(gx1 gx1Var) {
        dm5 dm5Var;
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        if (gx1Var instanceof dm5) {
            dm5Var = (dm5) gx1Var;
            int i = dm5Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                dm5Var.D = i - Integer.MIN_VALUE;
            } else {
                dm5Var = new dm5(this, gx1Var);
            }
        } else {
            dm5Var = new dm5(this, gx1Var);
        }
        Object obj = dm5Var.A;
        int i2 = dm5Var.D;
        bm5 bm5Var = this.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        pfa pfaVar = bm5Var.h;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        pibVar.c.k(false);
        k().a();
        bm5Var.g.setValue(null);
        bm5Var.k.i(-2);
        bm5Var.l.i(-2);
        bm5Var.j.setValue(new ps2(0.0f));
        if (nx1Var.j.getValue() == GuardTarget.B) {
            nx1Var.j.setValue(null);
        }
        pibVar.a.R0().v0();
        pfa pfaVar2 = bm5Var.h;
        if (pfaVar2 != null) {
            dm5Var.D = 1;
            if (pfaVar2.z(dm5Var) != coroutineSingletons) {
            }
        }
        return coroutineSingletons;
        ip ipVar = bm5Var.i;
        ps2 ps2Var = new ps2(0.0f);
        dm5Var.D = 2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a5 A[Catch: all -> 0x0197, TryCatch #1 {all -> 0x0197, blocks: (B:51:0x00f0, B:58:0x014e, B:56:0x0146, B:39:0x009b, B:41:0x00a1, B:43:0x00a5, B:49:0x00b0, B:52:0x00f7, B:53:0x00fe, B:54:0x00ff, B:37:0x0095), top: B:82:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b0 A[Catch: all -> 0x0197, TryCatch #1 {all -> 0x0197, blocks: (B:51:0x00f0, B:58:0x014e, B:56:0x0146, B:39:0x009b, B:41:0x00a1, B:43:0x00a5, B:49:0x00b0, B:52:0x00f7, B:53:0x00fe, B:54:0x00ff, B:37:0x0095), top: B:82:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f7 A[Catch: all -> 0x0197, TryCatch #1 {all -> 0x0197, blocks: (B:51:0x00f0, B:58:0x014e, B:56:0x0146, B:39:0x009b, B:41:0x00a1, B:43:0x00a5, B:49:0x00b0, B:52:0x00f7, B:53:0x00fe, B:54:0x00ff, B:37:0x0095), top: B:82:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ff A[Catch: all -> 0x0197, TryCatch #1 {all -> 0x0197, blocks: (B:51:0x00f0, B:58:0x014e, B:56:0x0146, B:39:0x009b, B:41:0x00a1, B:43:0x00a5, B:49:0x00b0, B:52:0x00f7, B:53:0x00fe, B:54:0x00ff, B:37:0x0095), top: B:82:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x014e A[Catch: all -> 0x0197, TRY_LEAVE, TryCatch #1 {all -> 0x0197, blocks: (B:51:0x00f0, B:58:0x014e, B:56:0x0146, B:39:0x009b, B:41:0x00a1, B:43:0x00a5, B:49:0x00b0, B:52:0x00f7, B:53:0x00fe, B:54:0x00ff, B:37:0x0095), top: B:82:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x016d  */
    /* JADX WARN: Code duplicated, block: B:62:0x016f A[PHI: r1 r3
      0x016f: PHI (r1v20 ??) = (r1v17 ??), (r1v22 ??) binds: [B:57:0x014c, B:61:0x016e] A[DONT_GENERATE, DONT_INLINE]
      0x016f: PHI (r3v19 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r3v15 kotlin.coroutines.intrinsics.CoroutineSingletons), (r3v20 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:57:0x014c, B:61:0x016e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x017b  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ee, code lost:
    
        if (r2 != r3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0144, code lost:
    
        if (r2 != r3) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0192, code lost:
    
        if (r0.f(r8, r1) != r3) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [pn7] */
    /* JADX WARN: Type inference failed for: r1v12, types: [pn7] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, pn7] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(pn7 pn7Var, gx1 gx1Var) throws Throwable {
        em5 em5Var;
        ?? r1;
        CoroutineSingletons coroutineSingletons;
        ip ipVar;
        ps2 ps2Var;
        ?? r2;
        rib ribVar;
        ggb ggbVar;
        long j;
        Object objV0;
        Object objV1;
        ?? r3;
        boolean zBooleanValue;
        ?? r4;
        vx1 vx1VarJ;
        k9 k9Var;
        ?? r5;
        ?? r6;
        o33 o33Var = this.a.a;
        if (gx1Var instanceof em5) {
            em5Var = (em5) gx1Var;
            int i = em5Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                em5Var.F = i - Integer.MIN_VALUE;
            } else {
                em5Var = new em5(this, gx1Var);
            }
        } else {
            em5Var = new em5(this, gx1Var);
        }
        em5 em5Var2 = em5Var;
        Object obj = em5Var2.D;
        int i2 = em5Var2.F;
        byte b = 0;
        bm5 bm5Var = this.c;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        try {
            switch (i2) {
                case 0:
                    p35.m(obj);
                    try {
                        h0c h0cVarI = hj4.i(200, 0, hz2.a, 2);
                        cm5 cm5Var = new cm5(this, (byte) 0);
                        r1 = pn7Var;
                        try {
                            em5Var2.A = r1;
                            em5Var2.F = 1;
                            coroutineSingletons = coroutineSingletons2;
                            try {
                                r2 = r1;
                                if (dvg.c(0.0f, 1.0f, h0cVarI, cm5Var, em5Var2, 4) != coroutineSingletons) {
                                    ribVar = r2.a;
                                    ggbVar = r2.b;
                                    j = ggbVar.b;
                                    if (!(ribVar instanceof odc)) {
                                        if (ribVar instanceof m30) {
                                            b = 1;
                                        } else {
                                            b = -2;
                                        }
                                    }
                                    if (b != 0) {
                                        jic jicVarA1 = o33Var.a1();
                                        odc odcVar = (odc) ribVar;
                                        long jG = j - ((odc) ribVar).g();
                                        int i3 = ggbVar.c;
                                        em5Var2.A = r2;
                                        em5Var2.B = null;
                                        em5Var2.F = 2;
                                        objV0 = jicVarA1.j.K0().v0(new yu4(odcVar, jG, i3, ond.e(odcVar.g() + jG) + ((ut7) jicVarA1.C0().a.getValue()).a), em5Var2);
                                        r3 = r2;
                                    } else {
                                        if (b == 1) {
                                            throw new IllegalArgumentException("Unsupported visual type");
                                        }
                                        z30 z30VarD0 = o33Var.D0();
                                        m30 m30Var = (m30) ribVar;
                                        long j2 = j - ((m30) ribVar).b;
                                        int i4 = ggbVar.c;
                                        em5Var2.A = r2;
                                        em5Var2.B = null;
                                        em5Var2.F = 3;
                                        objV1 = z30VarD0.j.K0().v0(new uu4(m30Var, j2, i4, ((ut7) z30VarD0.j.O0().i.a.getValue()).a), em5Var2);
                                        r6 = r2;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (!ge5.i(bm5Var.g.getValue(), r1)) {
                                    throw th;
                                }
                                bm5Var.g.setValue(null);
                                ipVar = bm5Var.i;
                                ps2Var = new ps2(0.0f);
                                em5Var2.A = null;
                                em5Var2.B = th;
                                em5Var2.F = 6;
                                if (ipVar.f(em5Var2, ps2Var) == coroutineSingletons) {
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            coroutineSingletons = coroutineSingletons2;
                            if (!ge5.i(bm5Var.g.getValue(), r1)) {
                                throw th;
                            }
                            bm5Var.g.setValue(null);
                            ipVar = bm5Var.i;
                            ps2Var = new ps2(0.0f);
                            em5Var2.A = null;
                            em5Var2.B = th;
                            em5Var2.F = 6;
                            if (ipVar.f(em5Var2, ps2Var) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            throw th;
                        }
                        break;
                    } catch (Throwable th3) {
                        th = th3;
                        r1 = pn7Var;
                    }
                    return coroutineSingletons;
                case 1:
                    pn7 pn7Var2 = em5Var2.A;
                    try {
                        p35.m(obj);
                        r2 = pn7Var2;
                        coroutineSingletons = coroutineSingletons2;
                        ribVar = r2.a;
                        ggbVar = r2.b;
                        j = ggbVar.b;
                        if (!(ribVar instanceof odc)) {
                            if (ribVar instanceof m30) {
                                b = 1;
                            } else {
                                b = -2;
                            }
                        }
                        if (b != 0) {
                            jic jicVarA2 = o33Var.a1();
                            odc odcVar2 = (odc) ribVar;
                            long jG2 = j - ((odc) ribVar).g();
                            int i5 = ggbVar.c;
                            em5Var2.A = r2;
                            em5Var2.B = null;
                            em5Var2.F = 2;
                            objV0 = jicVarA2.j.K0().v0(new yu4(odcVar2, jG2, i5, ond.e(odcVar2.g() + jG2) + ((ut7) jicVarA2.C0().a.getValue()).a), em5Var2);
                            r3 = r2;
                        } else {
                            if (b == 1) {
                                throw new IllegalArgumentException("Unsupported visual type");
                            }
                            z30 z30VarD1 = o33Var.D0();
                            m30 m30Var2 = (m30) ribVar;
                            long j3 = j - ((m30) ribVar).b;
                            int i6 = ggbVar.c;
                            em5Var2.A = r2;
                            em5Var2.B = null;
                            em5Var2.F = 3;
                            objV1 = z30VarD1.j.K0().v0(new uu4(m30Var2, j3, i6, ((ut7) z30VarD1.j.O0().i.a.getValue()).a), em5Var2);
                            r6 = r2;
                        }
                        break;
                    } catch (Throwable th4) {
                        th = th4;
                        r1 = pn7Var2;
                        coroutineSingletons = coroutineSingletons2;
                        if (!ge5.i(bm5Var.g.getValue(), r1)) {
                            throw th;
                        }
                        bm5Var.g.setValue(null);
                        ipVar = bm5Var.i;
                        ps2Var = new ps2(0.0f);
                        em5Var2.A = null;
                        em5Var2.B = th;
                        em5Var2.F = 6;
                        if (ipVar.f(em5Var2, ps2Var) == coroutineSingletons) {
                            throw th;
                        }
                    }
                    return coroutineSingletons;
                case 2:
                    pn7 pn7Var3 = em5Var2.A;
                    p35.m(obj);
                    objV0 = obj;
                    r3 = pn7Var3;
                    coroutineSingletons = coroutineSingletons2;
                    zBooleanValue = ((Boolean) objV0).booleanValue();
                    r4 = r3;
                    if (zBooleanValue) {
                        if (ge5.i(bm5Var.g.getValue(), r4)) {
                            bm5Var.g.setValue(null);
                            ip ipVar2 = bm5Var.i;
                            ps2 ps2Var2 = new ps2(0.0f);
                            em5Var2.A = null;
                            em5Var2.B = null;
                            em5Var2.F = 5;
                            break;
                        }
                        return y2c.a;
                    }
                    vx1VarJ = dye.j(new zf4(this, r4, (byte) 19));
                    k9Var = new k9(this, r4, ex1Var, (byte) 14);
                    em5Var2.A = r4;
                    em5Var2.B = null;
                    em5Var2.F = 4;
                    if (anh.r(vx1VarJ, k9Var, em5Var2) != coroutineSingletons) {
                        r5 = r4;
                        r4 = r5;
                        if (ge5.i(bm5Var.g.getValue(), r4)) {
                            bm5Var.g.setValue(null);
                            ip ipVar3 = bm5Var.i;
                            ps2 ps2Var3 = new ps2(0.0f);
                            em5Var2.A = null;
                            em5Var2.B = null;
                            em5Var2.F = 5;
                            break;
                        }
                        return y2c.a;
                    }
                    return coroutineSingletons;
                case 3:
                    pn7 pn7Var4 = em5Var2.A;
                    p35.m(obj);
                    objV1 = obj;
                    r6 = pn7Var4;
                    coroutineSingletons = coroutineSingletons2;
                    zBooleanValue = ((Boolean) objV1).booleanValue();
                    r4 = r6;
                    if (zBooleanValue) {
                        if (ge5.i(bm5Var.g.getValue(), r4)) {
                            bm5Var.g.setValue(null);
                            ip ipVar4 = bm5Var.i;
                            ps2 ps2Var4 = new ps2(0.0f);
                            em5Var2.A = null;
                            em5Var2.B = null;
                            em5Var2.F = 5;
                            break;
                        }
                        return y2c.a;
                    }
                    vx1VarJ = dye.j(new zf4(this, r4, (byte) 19));
                    k9Var = new k9(this, r4, ex1Var, (byte) 14);
                    em5Var2.A = r4;
                    em5Var2.B = null;
                    em5Var2.F = 4;
                    if (anh.r(vx1VarJ, k9Var, em5Var2) != coroutineSingletons) {
                        r5 = r4;
                        r4 = r5;
                        if (ge5.i(bm5Var.g.getValue(), r4)) {
                            bm5Var.g.setValue(null);
                            ip ipVar5 = bm5Var.i;
                            ps2 ps2Var5 = new ps2(0.0f);
                            em5Var2.A = null;
                            em5Var2.B = null;
                            em5Var2.F = 5;
                            break;
                        }
                        return y2c.a;
                    }
                    return coroutineSingletons;
                case 4:
                    pn7 pn7Var5 = em5Var2.A;
                    p35.m(obj);
                    coroutineSingletons = coroutineSingletons2;
                    r5 = pn7Var5;
                    r4 = r5;
                    if (ge5.i(bm5Var.g.getValue(), r4)) {
                        bm5Var.g.setValue(null);
                        ip ipVar6 = bm5Var.i;
                        ps2 ps2Var6 = new ps2(0.0f);
                        em5Var2.A = null;
                        em5Var2.B = null;
                        em5Var2.F = 5;
                        break;
                    }
                    return y2c.a;
                case 5:
                    p35.m(obj);
                    return y2c.a;
                case 6:
                    Throwable th5 = em5Var2.B;
                    p35.m(obj);
                    throw th5;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th6) {
            th = th6;
            r1 = o33Var;
        }
    }

    public final int o(float f) {
        if (h()) {
            return 0;
        }
        float fJ = j();
        int iH = k().m.h();
        boolean z = k().m.h() != -2;
        float fMo81toPx0680j_4 = this.f.mo81toPx0680j_4(((ps2) this.c.i.d()).A);
        float f2 = this.h + 0.0f + 0.0f;
        float f3 = fJ + this.g;
        float f4 = f - f2;
        int iFloor = (int) Math.floor(f4 / f3);
        return (iH == -2 || z || iFloor <= iH) ? iFloor : (int) Math.floor((f4 - fMo81toPx0680j_4) / f3);
    }

    @Override // defpackage.xhb
    public final void onCancel() {
        pib pibVar = this.a;
        pibVar.c.k(false);
        pibVar.z.a();
        pibVar.c.l(null);
        this.c.a.i(Float.NaN);
        k().a();
        t();
    }

    public final float p() {
        float fQ = q();
        if (Float.isNaN(fQ)) {
            return 1.0f;
        }
        return 1.0f - (anh.h(Math.abs(fQ - ((Number) anh.n(Float.valueOf(fQ), s())).floatValue()) / (j() * 2.0f), 0.0f, 1.0f) * 0.5f);
    }

    public final float q() {
        bm5 bm5Var = this.c;
        float fH = bm5Var.a.h();
        if (h() || Float.isNaN(fH)) {
            return Float.NaN;
        }
        return (fH - bm5Var.b.h()) - this.h;
    }

    public final float r() {
        float fQ = q();
        if (Float.isNaN(fQ)) {
            float fJ = (j() + this.g) * u(k().l.h());
            float f = this.h;
            return (fJ + f) - f;
        }
        ac1 ac1VarS = s();
        float f2 = ac1VarS.A;
        float f3 = ac1VarS.B;
        if (fQ < f2) {
            return st9.a(f2, fQ, 0.35f, f2);
        }
        return fQ > f3 ? mz1.a(fQ, f3, 0.35f, f3) : fQ;
    }

    public final ac1 s() {
        float f = (-j()) * 0.5f;
        float fJ = (((int) (((bb5) this.c.m.getValue()).a & 4294967295L)) - this.h) - (j() * 0.5f);
        if (fJ < 0.0f) {
            fJ = 0.0f;
        }
        return new ac1(f, fJ);
    }

    public final void t() {
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        if (nx1Var.j.getValue() != GuardTarget.B) {
            return;
        }
        nx1Var.j.setValue(null);
        pibVar.a.R0().v0();
    }

    public final int u(int i) {
        if (h()) {
            return 0;
        }
        return i;
    }
}

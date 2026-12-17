package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.GuardTarget;
import com.tracket.editor.ui.timeline.SequencePressZone;
import com.tracket.editor.ui.timeline.SequenceTrimEdge;
import com.tracket.editor.ui.timeline.c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ah9 implements xhb {
    public final pib a;
    public final yz1 b;
    public boolean c;
    public boolean d;
    public Function0 e;
    public GuardTarget f;
    public mb4 g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;

    public ah9(pib pibVar, yz1 yz1Var, pj2 pj2Var, boolean z, boolean z2, Function0 function0, GuardTarget guardTarget, mb4 mb4Var) {
        yz1Var.getClass();
        pj2Var.getClass();
        function0.getClass();
        this.a = pibVar;
        this.b = yz1Var;
        this.c = z;
        this.d = z2;
        this.e = function0;
        this.f = guardTarget;
        this.g = mb4Var;
        this.h = pj2Var.mo81toPx0680j_4(26.0f);
        this.i = pj2Var.mo81toPx0680j_4(72.0f);
        this.j = pj2Var.mo81toPx0680j_4(24.0f);
        this.k = pj2Var.mo81toPx0680j_4(2.0f);
        this.l = pj2Var.mo81toPx0680j_4(160.0f);
    }

    @Override // defpackage.xhb
    public final void a(long j) {
        SequenceTrimEdge sequenceTrimEdge;
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        o33 o33Var = pibVar.a;
        if (i() || nx1Var.i.getValue() != null) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - pib.b(pibVar);
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        odc odcVarR0 = o33Var.R0().R0();
        if (odcVarR0 == null && (odcVarR0 = ((ut7) o33Var.O0().i.a.getValue()).c) == null) {
            return;
        }
        long j2 = ((bib) o33Var.O0().j.a.getValue()).t;
        float fFloatValue = ((Number) nx1Var.d.getValue()).floatValue();
        double d = j2;
        double d2 = fFloatValue;
        float fG = (float) ((odcVarR0.g() / d) * d2);
        float fB = (float) (((odcVarR0.b() + odcVarR0.g()) / d) * d2);
        if (!be9Var.f() && be9Var.h == null && this.c) {
            float f = fB - fG;
            float fMin = 0.0f;
            float f2 = this.h;
            if (f > 0.0f) {
                float f3 = f - this.j;
                fMin = Math.min(f2, (f3 >= 0.0f ? f3 : 0.0f) * 0.5f);
            }
            float f4 = fG - f2;
            if (fIntBitsToFloat > fG + fMin || f4 > fIntBitsToFloat) {
                sequenceTrimEdge = (fIntBitsToFloat > fB + f2 || fB - fMin > fIntBitsToFloat) ? null : SequenceTrimEdge.B;
            } else {
                sequenceTrimEdge = SequenceTrimEdge.A;
            }
            pibVar.z.a();
            long j3 = (long) ((fIntBitsToFloat / fFloatValue) * j2);
            if (be9Var.a) {
                int i = sequenceTrimEdge == null ? -1 : zg9.a[sequenceTrimEdge.ordinal()];
                if (i == 1) {
                    o33Var.R0().K0(j3);
                } else if (i != 2) {
                    return;
                } else {
                    o33Var.R0().J0(j3);
                }
                nx1Var.j.setValue(this.f);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0137  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ad  */
    @Override // defpackage.xhb
    public final boolean c(long j) {
        odc odcVar;
        SequencePressZone sequencePressZone;
        long jE;
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        o33 o33Var = pibVar.a;
        if (i()) {
            return false;
        }
        int i = (int) (j >> 32);
        long jH = f7h.h(nx1Var, Float.intBitsToFloat(i));
        if (this.g == null) {
            odc odcVarR0 = o33Var.R0().R0();
            if (odcVarR0 == null || jH < odcVarR0.g() || jH > odcVarR0.q()) {
                odcVarR0 = null;
            }
            if (odcVarR0 != null && pibVar.A.e(odcVarR0, Float.intBitsToFloat(i), true)) {
                if (this.c) {
                    o33Var.R0().F0();
                }
                nx1Var.j.setValue(this.f);
                return true;
            }
        }
        if (!this.d) {
            return false;
        }
        float fMin = 0.0f;
        if (((Number) this.e.invoke()).floatValue() <= 0.0f) {
            return false;
        }
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        if (be9Var.f() || be9Var.h != null || be9Var.k() || be9Var.l()) {
            return false;
        }
        if (!be9Var.a && be9Var.i()) {
            return false;
        }
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        long j2 = bibVar.t;
        float fFloatValue = ((Number) nx1Var.d.getValue()).floatValue();
        if (j2 <= 0 || fFloatValue <= 0.0f || (odcVar = (odc) bibVar.n.l(jH)) == null) {
            return false;
        }
        long jG = odcVar.g();
        if (jH > odcVar.q() || jG > jH) {
            odcVar = null;
        }
        if (odcVar == null) {
            return false;
        }
        float fB = (float) ((odcVar.b() / j2) * ((double) fFloatValue));
        float fG = (float) (((jH - odcVar.g()) / odcVar.b()) * ((double) fB));
        SequencePressZone sequencePressZone2 = SequencePressZone.D;
        if (fB <= 0.0f || fG < 0.0f || fG > fB) {
            sequencePressZone = null;
        } else {
            if (fB > 0.0f) {
                float f = fB - this.j;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                fMin = Math.min(this.h, f * 0.5f);
            }
            if (fMin <= 0) {
                sequencePressZone = sequencePressZone2;
            } else if (fG <= fMin) {
                sequencePressZone = SequencePressZone.A;
            } else if (fG >= fB - fMin) {
                sequencePressZone = SequencePressZone.B;
            } else {
                sequencePressZone = sequencePressZone2;
            }
        }
        if (sequencePressZone == null || sequencePressZone != sequencePressZone2) {
            return false;
        }
        o3a o3aVar = o3a.a;
        o3a.a();
        o33Var.R0().c();
        o33Var.R0().F0();
        nx1Var.j.setValue(this.f);
        float fFloatValue2 = ((Number) this.e.invoke()).floatValue() + this.k;
        int iIndexOf = bibVar.m.indexOf(odcVar);
        lp6 lp6Var = nx1Var.i;
        String id = odcVar.getId();
        Visual$Video visual$VideoB = ((ut7) o33Var.O0().i.a.getValue()).b();
        if (visual$VideoB == null) {
            jE = odcVar.e(jH);
        } else {
            Visual$Video visual$Video = ge5.i(visual$VideoB.a, odcVar.getId()) ? visual$VideoB : null;
            if (visual$Video != null) {
                jE = visual$Video.e(((ut7) o33Var.O0().i.a.getValue()).a);
            } else {
                jE = odcVar.e(jH);
            }
        }
        lp6Var.setValue(new mh9(id, iIndexOf, iIndexOf, jE, ((Number) this.e.invoke()).floatValue(), this.k, (Float.intBitsToFloat(i) - (((Number) this.e.invoke()).floatValue() * 0.5f)) - (iIndexOf * fFloatValue2), 0.0f, 0.0f, Float.intBitsToFloat(i), false));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x01a5  */
    @Override // defpackage.xhb
    public final void d(float f, long j) {
        float f2;
        ac1 ac1Var;
        int i;
        float f3;
        float f4;
        long j2;
        long j3;
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        o33 o33Var = pibVar.a;
        if (o33Var.b1()) {
            return;
        }
        if (!this.c || !((be9) nx1Var.g.getValue()).l()) {
            mh9 mh9Var = (mh9) nx1Var.i.getValue();
            if (mh9Var != null) {
                float f5 = mh9Var.f;
                float f6 = mh9Var.e;
                float f7 = mh9Var.i;
                if (!this.d || f == 0.0f) {
                    return;
                }
                float f8 = mh9Var.g;
                int size = ((bib) o33Var.O0().j.a.getValue()).m.size();
                float fH = nx1Var.e.h();
                if (size <= 0) {
                    f2 = 0.0f;
                    ac1Var = new ac1(f2, f2);
                } else if (f6 <= 0.0f) {
                    f2 = 0.0f;
                    ac1Var = new ac1(f2, f2);
                } else if (fH > 0.0f) {
                    float f9 = size * f6;
                    int i2 = size - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    float f10 = (i2 * f5) + f9;
                    float f11 = f8 + f10 > fH ? (fH - f8) - f10 : 0.0f;
                    f2 = 0.0f;
                    float f12 = f8 < 0.0f ? -f8 : 0.0f;
                    float f13 = f11 > 0.0f ? 0.0f : f11;
                    if (f12 < 0.0f) {
                        f12 = 0.0f;
                    }
                    ac1Var = new ac1(f13, f12);
                } else {
                    f2 = 0.0f;
                    ac1Var = new ac1(f2, f2);
                }
                float fFloatValue = ((Number) anh.n(Float.valueOf(f7 + f), ac1Var)).floatValue();
                float f14 = fFloatValue - f7;
                if (f14 != f2) {
                    float f15 = mh9Var.h - f14;
                    lp6 lp6Var = nx1Var.i;
                    int i3 = mh9Var.b;
                    float f16 = f6 + f5;
                    int size2 = ((bib) o33Var.O0().j.a.getValue()).m.size();
                    if (size2 > 0 && f16 > 0.0f) {
                        i3 = anh.i(y86.f(f15 / f16) + i3, 0, size2 - 1);
                    }
                    lp6Var.setValue(mh9.a(mh9Var, 0, i3, f15, fFloatValue, 0.0f, 1659));
                    return;
                }
                return;
            }
            return;
        }
        int i4 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i4);
        float fH2 = nx1Var.a.h();
        float fH3 = nx1Var.e.h();
        float fFloatValue2 = ((Number) nx1Var.d.getValue()).floatValue();
        long j4 = ((bib) o33Var.O0().j.a.getValue()).t;
        izb izbVarG = d6h.g(((ut7) o33Var.O0().i.a.getValue()).c, ((be9) nx1Var.g.getValue()).n(), ((be9) nx1Var.g.getValue()).m());
        if (f == 0.0f) {
            i = i4;
            f4 = 0.0f;
            f3 = f;
        } else {
            if (izbVarG == null || fH3 <= 0.0f || fFloatValue2 <= 0.0f || j4 <= 0) {
                i = i4;
            } else {
                float f17 = fIntBitsToFloat - (fH3 * 0.5f);
                double d = fFloatValue2;
                double d2 = j4;
                long j5 = (long) ((((double) (f17 - fH2)) / d) * d2);
                f4 = 0.0f;
                long j6 = (long) ((((double) (f17 - (fH2 + f))) / d) * d2);
                if (j6 < j5) {
                    j2 = izbVarG.a;
                    j3 = j5 - j2;
                } else if (j6 > j5) {
                    j2 = izbVarG.b;
                    j3 = j2 - j5;
                } else {
                    i = i4;
                }
                if (j3 <= 0) {
                    i = i4;
                    f3 = 0.0f;
                } else {
                    float f18 = (float) ((j3 / d2) * d);
                    float f19 = this.l;
                    i = i4;
                    float fH4 = 1.0f;
                    if (f19 > 0.0f) {
                        float fH5 = anh.h(f18 / f19, 0.0f, 1.0f);
                        if (fH5 <= 0.0f) {
                            fH4 = 0.0f;
                        } else if (fH5 < 1.0f) {
                            fH4 = anh.h(1.0f - ((float) Math.exp(fH5 * (-4.0f))), 0.0f, 1.0f);
                        }
                    }
                    float f20 = fH4 * f;
                    f3 = ((float) (((double) f17) - ((j2 / d2) * d))) - fH2;
                    if (j6 >= j5 ? f20 >= f3 : f20 <= f3) {
                        f3 = f20;
                    }
                    f4 = 0.0f;
                }
            }
            f3 = f;
            f4 = 0.0f;
        }
        if (f3 != f4) {
            fyg.h(o33Var, nx1Var, f3, false);
            j(Float.intBitsToFloat(i));
        }
    }

    @Override // defpackage.xhb
    public final boolean e() {
        Object obj;
        int i;
        Object obj2;
        pib pibVar = this.a;
        o33 o33Var = pibVar.a;
        nx1 nx1Var = pibVar.b;
        mh9 mh9Var = (mh9) nx1Var.i.getValue();
        int i2 = 0;
        if (mh9Var == null) {
            be9 be9Var = (be9) o33Var.R0().g.a.getValue();
            if (!this.c || !be9Var.a || !be9Var.l()) {
                return false;
            }
            h();
            o33Var.R0().H0();
            o33Var.R0().G0();
            return true;
        }
        int i3 = mh9Var.c;
        ex1 ex1Var = null;
        if (i3 != mh9Var.b) {
            ka1 ka1VarF0 = o33Var.F0();
            String str = mh9Var.a;
            long j = mh9Var.d;
            ka1VarF0.getClass();
            str.getClass();
            o33 o33Var2 = ka1VarF0.j;
            ArrayList arrayList = ((bib) o33Var2.O0().j.a.getValue()).m;
            int size = arrayList.size();
            int i4 = 0;
            do {
                if (i4 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i4);
                i4++;
            } while (!ge5.i(((odc) obj).getId(), str));
            odc odcVar = (odc) obj;
            if (odcVar != null && (i = anh.i(i3, 0, arrayList.size() - 1)) != arrayList.indexOf(odcVar)) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                lce.c(i, str, arrayList2);
                int size2 = arrayList2.size();
                do {
                    if (i2 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList2.get(i2);
                    i2++;
                } while (!ge5.i(((odc) obj2).getId(), str));
                odc odcVar2 = (odc) obj2;
                if (odcVar2 != null) {
                    o33Var2.K0().u0(new vu4(lce.d(j, odcVar2), str, i, lce.d(j, odcVar)));
                }
            }
        }
        nx1Var.i.setValue(mh9.a(mh9Var, mh9Var.c, 0, 0.0f, 0.0f, 0.0f, 893));
        ng2 ng2Var = er2.a;
        hge.g(this.b, r46.a, null, new fs7((Object) this, (Object) mh9Var, ex1Var, (byte) 26), 2);
        return true;
    }

    @Override // defpackage.xhb
    public final boolean f(float f, long j, long j2) {
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        if (i()) {
            return true;
        }
        mh9 mh9Var = (mh9) nx1Var.i.getValue();
        if (mh9Var == null) {
            boolean z = Math.abs(f - 1.0f) > 0.001f;
            if (!this.c || !((be9) nx1Var.g.getValue()).l() || z) {
                return false;
            }
            j(Float.intBitsToFloat((int) (j >> 32)));
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) + mh9Var.h;
        lp6 lp6Var = nx1Var.i;
        int i = mh9Var.b;
        float f2 = mh9Var.e + mh9Var.f;
        int size = ((bib) pibVar.a.O0().j.a.getValue()).m.size();
        if (size > 0 && f2 > 0.0f) {
            i = anh.i(y86.f(fIntBitsToFloat / f2) + i, 0, size - 1);
        }
        lp6Var.setValue(mh9.a(mh9Var, 0, i, fIntBitsToFloat, 0.0f, Float.intBitsToFloat((int) (j >> 32)), 1403));
        return true;
    }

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
    public final boolean g(long j) {
        pib pibVar = this.a;
        xj5 xj5Var = pibVar.A;
        o33 o33Var = pibVar.a;
        if (!i()) {
            int i = (int) (j >> 32);
            long jH = f7h.h(pibVar.b, Float.intBitsToFloat(i));
            mb4 mb4Var = this.g;
            Long lValueOf = null;
            obj = null;
            Object obj = null;
            lValueOf = null;
            lValueOf = null;
            if (mb4Var != null) {
                odc odcVar = (odc) ((bib) o33Var.O0().j.a.getValue()).n.l(jH);
                if (odcVar != null) {
                    if (jH >= odcVar.g() && jH < odcVar.q()) {
                        obj = odcVar;
                    }
                    if (obj != null) {
                        mb4Var.invoke(obj);
                        return true;
                    }
                }
            } else if (!((be9) o33Var.R0().g.a.getValue()).j() && Float.intBitsToFloat((int) (j & 4294967295L)) < this.i) {
                odc odcVarR0 = o33Var.R0().R0();
                if (odcVarR0 == null || jH < odcVarR0.g() || jH >= odcVarR0.q()) {
                    odcVarR0 = null;
                }
                Long lC = odcVarR0 != null ? xj5Var.c(odcVarR0, Float.intBitsToFloat(i)) : null;
                if (odcVarR0 == null || lC == null) {
                    odc odcVar2 = (odc) ((bib) o33Var.O0().j.a.getValue()).n.l(jH);
                    if (odcVar2 == null) {
                        odcVar2 = (odc) ((bib) o33Var.O0().j.a.getValue()).n.c(jH);
                    }
                    ut7 ut7Var = (ut7) o33Var.O0().i.a.getValue();
                    if (odcVar2 != null) {
                        String id = odcVar2.getId();
                        Visual$Video visual$VideoB = ut7Var.b();
                        long j2 = ut7Var.a;
                        if (!ge5.i(id, visual$VideoB != null ? visual$VideoB.a : null)) {
                            if (j2 < odcVar2.g()) {
                                lValueOf = Long.valueOf(odcVar2.g() + 1);
                            } else if (j2 > odcVar2.q()) {
                                lValueOf = Long.valueOf(odcVar2.q() - 1);
                            }
                        }
                    }
                    if (lValueOf != null) {
                        o33Var.O0().O0(lValueOf.longValue(), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                    }
                    o33Var.R0().c();
                    if (this.c) {
                        o33Var.R0().F0();
                    }
                } else {
                    xj5Var.d(odcVarR0, lC.longValue());
                    if (this.c) {
                        o33Var.R0().F0();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public final void h() {
        pib pibVar = this.a;
        ehb ehbVar = pibVar.c;
        c cVar = pibVar.z;
        zhb zhbVar = cVar.c;
        if (zhbVar != null && ge5.i((zhb) ehbVar.A.getValue(), zhbVar)) {
            ehbVar.l(null);
        }
        cVar.a();
    }

    public final boolean i() {
        o33 o33Var = this.a.a;
        return o33Var.b1() || ((be9) o33Var.R0().g.a.getValue()).j;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0221  */
    /* JADX WARN: Code duplicated, block: B:68:0x022f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0235  */
    public final void j(float f) {
        o33 o33Var;
        long j;
        long jLongValue;
        izb izbVarG;
        HashSet hashSet;
        Iterable iterable;
        pib pibVar = this.a;
        o33 o33Var2 = pibVar.a;
        nx1 nx1Var = pibVar.b;
        c cVar = pibVar.z;
        pj7 pj7Var = nx1Var.a;
        be9 be9Var = (be9) o33Var2.R0().g.a.getValue();
        double dFloatValue = ((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000000.0d;
        if (be9Var.a && dFloatValue > 0.0d) {
            long jH = (long) (((double) ((f - (nx1Var.e.h() * 0.5f)) - pj7Var.h())) / dFloatValue);
            if (cVar != null) {
                be9 be9Var2 = (be9) o33Var2.R0().g.a.getValue();
                odc odcVarR0 = o33Var2.R0().R0();
                Long lValueOf = null;
                if (odcVarR0 == null || (izbVarG = d6h.g(odcVarR0, be9Var2.n(), be9Var2.m())) == null) {
                    o33Var = o33Var2;
                    j = jH;
                } else {
                    long jB = (long) (((double) nx1Var.b(6.0f)) / dFloatValue);
                    long jO = w6h.o(jB);
                    long j2 = izbVarG.a;
                    long j3 = izbVarG.b;
                    o33Var = o33Var2;
                    long j4 = (long) (((double) (-pj7Var.h())) / dFloatValue);
                    bib bibVar = (bib) o33Var.O0().j.a.getValue();
                    String id = odcVarR0.getId();
                    boolean zN = be9Var2.n();
                    long j5 = jH - jO;
                    long j6 = jH + jO;
                    bibVar.getClass();
                    id.getClass();
                    ArrayList arrayList = bibVar.m;
                    int size = arrayList.size();
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i >= size) {
                            i2 = -1;
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        int i3 = size;
                        if (ge5.i(((odc) obj).getId(), id)) {
                            break;
                        }
                        i2++;
                        size = i3;
                    }
                    int i4 = i2;
                    if (i4 < 0) {
                        iterable = ph3.A;
                    } else {
                        if (zN) {
                            List listSubList = arrayList.subList(0, i4);
                            hashSet = new HashSet();
                            Iterator it2 = listSubList.iterator();
                            while (it2.hasNext()) {
                                hashSet.add(((odc) it2.next()).getId());
                            }
                        } else {
                            List listSubList2 = arrayList.subList(i4 + 1, arrayList.size());
                            hashSet = new HashSet();
                            Iterator it3 = listSubList2.iterator();
                            while (it3.hasNext()) {
                                hashSet.add(((odc) it3.next()).getId());
                            }
                        }
                        iterable = hashSet;
                    }
                    vx5 vx5VarI = pc1.i();
                    Iterator it4 = bibVar.b.iterator();
                    while (it4.hasNext()) {
                        r16 r16Var = ((oic) it4.next()).a;
                        Long lK = r16Var.k(j5);
                        if (lK == null) {
                            lK = r16Var.b(j5);
                        }
                        while (lK != null && lK.longValue() <= j6) {
                            rib ribVar = (rib) r16Var.get(lK);
                            if (ribVar != null) {
                                odc odcVar = (odc) ribVar;
                                long j7 = j5;
                                if (!oc1.I(iterable, odcVar.M())) {
                                    w6h.n(j7, j6, vx5VarI, odcVar);
                                }
                                j5 = j7;
                                lK = r16Var.p(lK.longValue());
                            }
                        }
                    }
                    Iterator it5 = bibVar.c.iterator();
                    while (it5.hasNext()) {
                        r16 r16Var2 = ((fpc) it5.next()).a;
                        Long lK2 = r16Var2.k(j5);
                        if (lK2 == null) {
                            lK2 = r16Var2.b(j5);
                        }
                        while (lK2 != null && lK2.longValue() <= j6) {
                            rib ribVar2 = (rib) r16Var2.get(lK2);
                            if (ribVar2 != null) {
                                w6h.n(j5, j6, vx5VarI, ribVar2);
                                lK2 = r16Var2.p(lK2.longValue());
                                j2 = j2;
                                it5 = it5;
                            }
                        }
                        vx5VarI = vx5VarI;
                        j6 = j6;
                        j2 = j2;
                        it5 = it5;
                    }
                    vx5 vx5Var = vx5VarI;
                    vx5Var.addAll(w6h.e(bibVar, j5, j6));
                    vx5 vx5VarF = pc1.f(vx5Var);
                    cVar = cVar;
                    j = jH;
                    lValueOf = Long.valueOf(cVar.c(j, j2, j3, j4, jB, vx5VarF));
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                }
                if (be9Var.n()) {
                    o33Var.R0().k1(jLongValue);
                    Long l = o33Var.R0().C;
                } else if (be9Var.m()) {
                    o33Var.R0().j1(jLongValue);
                    Long l2 = o33Var.R0().C;
                }
            } else {
                o33Var = o33Var2;
                j = jH;
            }
            jLongValue = j;
            if (be9Var.n()) {
                o33Var.R0().k1(jLongValue);
                Long l3 = o33Var.R0().C;
            } else if (be9Var.m()) {
                o33Var.R0().j1(jLongValue);
                Long l4 = o33Var.R0().C;
            }
        }
        pibVar.c.l(cVar.c);
    }

    @Override // defpackage.xhb
    public final void onCancel() {
        pib pibVar = this.a;
        nx1 nx1Var = pibVar.b;
        h();
        GuardTarget guardTarget = this.f;
        if (guardTarget == null || nx1Var.j.getValue() != guardTarget) {
            return;
        }
        nx1Var.j.setValue(null);
        if (this.c) {
            pibVar.a.R0().v0();
        }
        if (this.d) {
            mh9 mh9Var = (mh9) nx1Var.i.getValue();
            if (mh9Var == null || !mh9Var.k) {
                nx1Var.i.setValue(null);
            }
        }
    }
}

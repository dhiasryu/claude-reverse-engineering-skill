package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jic extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public pfa k;
    public pfa l;
    public pfa m;

    public jic(o33 o33Var) {
        super(o33Var, new lhc(false, null));
        this.j = o33Var;
        hge.g(this.e, null, null, new hub(this, null, (byte) 4), 3);
    }

    public static void w0(jic jicVar, odc odcVar, zoa zoaVar, int i) {
        if ((i & 2) != 0) {
            zoaVar = (zoa) ila.H.getValue();
        }
        jicVar.v0(odcVar, zoaVar, null);
    }

    public static void x0(jic jicVar, List list, zoa zoaVar, Long l, int i) {
        long jG;
        odc odcVarA;
        Long lB;
        long jL;
        Long l2 = (i & 4) != 0 ? null : l;
        int iM = 0;
        boolean z = (i & 8) == 0;
        list.getClass();
        zoaVar.getClass();
        ArrayList arrayListE0 = oc1.E0(((bib) jicVar.E0().a.getValue()).b);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            int i2 = iM;
            do {
                if (!it2.hasNext()) {
                    jicVar.j.K0().u0(new bu4(arrayList, zoaVar, l2));
                    hge.g(jicVar.e, null, null, new qhc(list, jicVar, (ex1) null), 3);
                    return;
                }
                odc odcVarA2 = (odc) it2.next();
                if (odcVarA2.g() == -1) {
                    long j = ((ut7) jicVar.C0().a.getValue()).a;
                    Visual$Video visual$VideoB = ((ut7) jicVar.C0().a.getValue()).b();
                    if (visual$VideoB != null) {
                        jL = visual$VideoB.h;
                    } else {
                        xb1 xb1Var = mx2.B;
                        jL = mx2.l(ebh.g(32, DurationUnit.MILLISECONDS), DurationUnit.MICROSECONDS);
                    }
                    jG = j - jL;
                    if (jG < 0) {
                        jG = 0;
                    }
                } else {
                    jG = odcVarA2.g();
                }
                long j2 = jG;
                long jB = odcVarA2.b() + j2;
                int i3 = ukh.i(odcVarA2, arrayListE0, j2, jB, i2);
                long jLongValue = Long.MAX_VALUE;
                if (i3 < arrayListE0.size() && (lB = ((oic) arrayListE0.get(i3)).a.b(j2)) != null) {
                    jLongValue = lB.longValue();
                }
                if (jB > jLongValue) {
                    long j3 = jLongValue - j2;
                    odcVarA2 = odc.A(odcVarA2, null, 0L, j3 < 0 ? 0L : j3, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435451);
                }
                odcVarA = odc.A(odcVarA2, null, j2, 0L, null, i3, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435437);
                if (odcVarA.m() < arrayListE0.size()) {
                    int iM2 = odcVarA.m();
                    gpc gpcVar = (gpc) arrayListE0.get(odcVarA.m());
                    LinkedHashMap linkedHashMap = new LinkedHashMap(gpcVar.a.x());
                    linkedHashMap.put(Long.valueOf(odcVarA.g()), odcVarA);
                    arrayListE0.set(iM2, (oic) gpcVar.a(linkedHashMap));
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(jh3.A).x());
                    linkedHashMap2.put(Long.valueOf(odcVarA.g()), odcVarA);
                    arrayListE0.add(new oic(linkedHashMap2));
                }
                arrayList.add(odcVarA);
            } while (!z);
            iM = odcVarA.m() + 1;
        }
    }

    public final void A0() {
        odc odcVar = ((be9) this.j.R0().g.a.getValue()).b;
        if (odcVar == null) {
            return;
        }
        Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
        v0(visual$CompositionItem != null ? zug.f(visual$CompositionItem) : odc.A(odcVar, p35.l(null), 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435454), (zoa) doa.f.getValue(), Long.valueOf(((ut7) C0().a.getValue()).a));
    }

    public final void B0() {
        pfa pfaVar = this.k;
        if (pfaVar == null || !pfaVar.b()) {
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                lhc lhcVar = (lhc) ahaVar.a.getValue();
                lhcVar.getClass();
                ahaVar.b(lhc.a(lhcVar, true, null, 2));
            }
            this.k = hge.g(this.e, er2.a, null, new k40(this, null), 2);
        }
    }

    public final aha C0() {
        return this.j.O0().i;
    }

    public final odc D0() {
        o33 o33Var = this.j;
        odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
        return odcVar == null ? o33Var.R0().R0() : odcVar;
    }

    public final aha E0() {
        return this.j.O0().j;
    }

    public final void F0(odc odcVar) {
        boolean z;
        byte b;
        odc odcVarD0 = D0();
        if (odcVarD0 == null) {
            return;
        }
        odc odcVarA = odcVarD0 instanceof Visual$Effect ? odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, ih3.A, null, null, null, null, 260046847) : odcVar;
        boolean z2 = odcVarD0 instanceof Visual$Video;
        if (z2 || (odcVarD0 instanceof Visual$CompositionItem) || (odcVarA instanceof Visual$Video) || (odcVarA instanceof Visual$CompositionItem)) {
            tk5 tk5VarM = vkh.m(odcVarA.P(), odcVarD0, odcVarA);
            tk5 tk5VarM2 = vkh.m(odcVarA.L(), odcVarD0, odcVarA);
            tk5 tk5VarM3 = vkh.m(odcVarA.D(), odcVarD0, odcVarA);
            List<x93> listE = odcVarA.E();
            ArrayList arrayList = new ArrayList(pc1.g(listE, 10));
            for (x93 x93Var : listE) {
                arrayList.add(x93.a(x93Var, vkh.m(x93Var.c, odcVarD0, odcVarA), false, 0, null, 0L, null, null, null, null, null, 2046));
            }
            z = z2;
            b = 10;
            odcVarA = odc.A(odcVarA, null, 0L, 0L, tk5VarM, 0, null, null, tk5VarM3, null, null, null, null, null, null, null, null, false, null, false, false, null, tk5VarM2, null, arrayList, null, null, null, null, 257949559);
        } else {
            z = z2;
            b = 10;
        }
        o33 o33Var = this.j;
        boolean z3 = ((be9) o33Var.R0().g.a.getValue()).a;
        if ((odcVarA instanceof Visual$Video) && z) {
            Visual$Video visual$Video = (Visual$Video) odcVarA;
            hmb hmbVar = visual$Video.k;
            if (z3) {
                hmbVar = null;
            }
            odcVarA = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, hmbVar, new t52(), null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, new ek2(), null, null, null, -1879051265, 3839);
        } else if (z3) {
            odcVarA = odc.A(odcVarA, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427263);
        }
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) ila.n0.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVarD0.getId(), new b30(odcVarA, b));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(((ut7) C0().a.getValue()).a), null, null, Long.valueOf(((ut7) C0().a.getValue()).a), null, null, null, 0L, 984));
    }

    public final void G0() {
        o33 o33Var = this.j;
        odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
        if (odcVar == null) {
            return;
        }
        o33Var.K0().u0(new bv4(((ut7) C0().a.getValue()).a, odcVar));
    }

    public final void u0(List list) {
        zoa zoaVar;
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        odc odcVar = (odc) oc1.r0(list);
        if (odcVar == null) {
            zoaVar = (zoa) ila.I.getValue();
        } else if (odcVar instanceof Visual$Text) {
            zoaVar = (zoa) ila.L.getValue();
        } else if (odcVar instanceof Visual$Shape) {
            zoaVar = (zoa) ila.J.getValue();
        } else if (odcVar instanceof Visual$Effect) {
            zoaVar = (zoa) ila.g0.getValue();
        } else {
            zoaVar = odcVar instanceof Visual$Sticker ? (zoa) ila.K.getValue() : (zoa) ila.H.getValue();
        }
        x0(this, list, zoaVar, null, 4);
        hge.g(this.e, null, null, new p90(list, odcVar, this, null, (byte) 24), 3);
    }

    public final void v0(odc odcVar, zoa zoaVar, Long l) {
        odcVar.getClass();
        zoaVar.getClass();
        x0(this, pc1.n(odcVar), zoaVar, l, 8);
    }

    public final void y0() {
        o33 o33Var = this.j;
        odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
        if (odcVar == null) {
            return;
        }
        o33Var.K0().u0(new tu4(((ut7) C0().a.getValue()).a, odcVar));
        o33Var.R0().E0();
    }

    public final void z0() {
        if (((lhc) this.g.a.getValue()).b == null) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            lhc lhcVar = (lhc) ahaVar.a.getValue();
            lhcVar.getClass();
            ahaVar.b(lhc.a(lhcVar, false, null, 1));
        }
        this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }
}

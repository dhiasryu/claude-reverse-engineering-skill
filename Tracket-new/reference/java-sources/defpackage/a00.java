package defpackage;

import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$EffectsApply;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a00 extends dc8 implements xa3 {
    public static final /* synthetic */ int F = 0;
    public final pf3 A;
    public List B;
    public int C;
    public final za3 D;
    public final String E;
    public final boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a00(o33 o33Var, int i) {
        super(o33Var, new yz(ih3.A, false, false, 0, b00.a, ((be9) o33Var.R0().g.a.getValue()).b instanceof Visual$Effect ? 0 : null, false, null, new iy1(3, (ArrayList) null), null, new vf3(), false, false, ph3.A), (zoa) nma.G.getValue(), (zoa) ila.g0.getValue(), ((be9) o33Var.R0().g.a.getValue()).b instanceof Visual$Effect, 96);
        byte b = 2;
        byte b2 = 1;
        byte b3 = 0;
        boolean z = (i & 2) == 0;
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        pf3 pf3Var = (pf3) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(pf3.class), null);
        o33Var.getClass();
        this.z = z;
        this.A = pf3Var;
        this.D = new za3(new lz(this, b3), new bd(this, o33Var, (byte) 9), new fs(o33Var, b));
        this.E = p35.l("applied_effects_properties");
        if (!z) {
            o33Var.R0().I0(this);
        }
        hge.g(this.e, null, null, new r(this, o33Var, ex1Var, (byte) 6), 3);
        if (z) {
            return;
        }
        hge.g(this.e, null, null, new wz(this, ex1Var, b3), 3);
        hge.g(this.e, null, null, new wz(this, ex1Var, b2), 3);
        hge.g(this.e, null, null, new xz(this, ex1Var, b3), 3);
    }

    @Override // defpackage.dc8
    public final mb4 A0(tk5 tk5Var) {
        tk5Var.getClass();
        List list = this.B;
        aha ahaVar = this.g;
        return new cp((Object) tk5Var, (Object) list, (Object) ((yz) ahaVar.a.getValue()).h, (Object) ((yz) ahaVar.a.getValue()).f, (byte) 1);
    }

    @Override // defpackage.dc8
    public final a5c B0(tk5 tk5Var, long j) {
        tk5Var.getClass();
        x93 x93VarT1 = t1();
        if (x93VarT1 == null) {
            return (zc3) tk5Var.i(j);
        }
        odc odcVarJ1 = j1();
        ka3 ka3Var = x93VarT1.m;
        return x93.a(x93VarT1, tk5Var, false, 0, null, 0L, null, null, null, odcVarJ1, ka3Var != null ? ka3.a(ka3Var, 0L, 0L, 0L, 3) : null, 510).d(j);
    }

    @Override // defpackage.dc8
    public final a5c C0() {
        x93 x93VarT1 = t1();
        if (x93VarT1 != null) {
            return x93VarT1.e().p;
        }
        return null;
    }

    @Override // defpackage.dc8, defpackage.zb8
    public final void E() {
        if (this.w.getValue() != null || t1() == null) {
            super.E();
            return;
        }
        o(true);
        x93 x93VarT1 = t1();
        if (x93VarT1 == null) {
            return;
        }
        q1(x93VarT1, x93.a(x93VarT1, new tk5(x93VarT1.e().p, (LinkedHashMap) null, 6), false, 0, null, 0L, null, null, null, null, null, 1022));
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return this.z ? ribVar instanceof Visual$Effect : ribVar instanceof odc;
    }

    @Override // defpackage.dc8
    public final void G0() {
        this.B = null;
    }

    @Override // defpackage.xa3
    public final void H(bb3 bb3Var) {
        this.D.H(bb3Var);
    }

    @Override // defpackage.dc8
    public final void H0() {
        this.B = null;
    }

    @Override // defpackage.dc8
    public final void I0() {
        if (!this.z || W()) {
            dc8.K0(this, 3);
        } else {
            e1();
        }
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        List list = this.B;
        aha ahaVar = this.g;
        return b00.b((odc) ribVar, tk5Var, list, ((yz) ahaVar.a.getValue()).h, ((yz) ahaVar.a.getValue()).f);
    }

    @Override // defpackage.dc8
    public final long M0(rib ribVar, long j) {
        ribVar.getClass();
        x93 x93VarT1 = t1();
        if (x93VarT1 != null) {
            Visual$Video visual$VideoB = ((ut7) this.j.O0().i.a.getValue()).b();
            long j2 = visual$VideoB != null ? visual$VideoB.h : 0L;
            ka3 ka3Var = x93VarT1.m;
            if (ka3Var != null) {
                long j3 = ka3Var.c;
                if (j3 > 0) {
                    long jG = j - ribVar.g();
                    long jL = seh.l(ka3Var, jG);
                    long jK = anh.k(j2, 0L, j3 / 4);
                    long jG2 = ribVar.g();
                    if (jL > jK || jG + ka3Var.d < j3) {
                        j3 = jL;
                    }
                    return jG2 + j3;
                }
            }
        }
        return j;
    }

    @Override // defpackage.xa3
    public final String N() {
        aha ahaVar = this.g;
        Integer num = ((yz) ahaVar.a.getValue()).f;
        if (num != null) {
            x93 x93Var = (x93) oc1.S(num.intValue(), ((yz) ahaVar.a.getValue()).a);
            if (x93Var != null) {
                if (x93Var.e().g == null) {
                    x93Var = null;
                }
                if (x93Var != null) {
                    return x93Var.a;
                }
            }
        }
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        tk5 tk5VarH;
        ribVar.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        odc odcVar = (odc) ribVar;
        a1(odcVar);
        Integer num = ((yz) this.g.a.getValue()).f;
        if (num == null) {
            return new tk5(b00.a, (LinkedHashMap) null, 6);
        }
        List listE = this.B;
        if (listE == null) {
            listE = odcVar.E();
        }
        x93 x93Var = (x93) oc1.S(num.intValue(), listE);
        return (x93Var == null || (tk5VarH = seh.h(x93Var, ribVar)) == null) ? new tk5(b00.a, (LinkedHashMap) null, 6) : tk5VarH;
    }

    @Override // defpackage.xa3
    public final void P(zc3 zc3Var) {
        zc3Var.getClass();
        this.D.P(zc3Var);
    }

    @Override // defpackage.xa3
    public final void Q() {
        this.D.Q();
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        yz yzVar = (yz) obj;
        zc3 zc3Var = (zc3) a5cVar;
        yzVar.getClass();
        zc3Var.getClass();
        ribVar.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        odc odcVar = (odc) ribVar;
        a1(odcVar);
        List listE = this.B;
        if (listE == null) {
            listE = odcVar.E();
        }
        boolean z = ribVar instanceof Visual$Effect;
        return yz.a(yzVar.c(listE), null, z, !z && ((be9) this.j.R0().g.a.getValue()).a, 0, zc3Var, null, false, null, null, null, null, false, false, null, 16361);
    }

    public final void Z0(zoa zoaVar, mb4 mb4Var) {
        o(true);
        d1();
        List list = (List) mb4Var.invoke(f1());
        if (list == null) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar, null, false, false, 0, b00.a, null, false, null, null, null, null, false, false, null, 16335));
        }
        this.j.h1(this.E);
        R0(false);
        o1(list);
        c1(list, zoaVar);
    }

    public final void a1(odc odcVar) {
        if (((bib) this.j.O0().j.a.getValue()).d == null && ge5.i(this.B, odcVar.E())) {
            this.B = null;
        }
    }

    public final void b1() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, null, false, false, ph3.A, 8191));
        }
    }

    public final boolean c1(List list, zoa zoaVar) {
        String strD0 = D0();
        if (strD0 != null) {
            o33 o33Var = this.j;
            bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
            if (bibVar == null) {
                bibVar = (bib) o33Var.O0().j.a.getValue();
            }
            odc odcVarB = bibVar.b(strD0);
            if (odcVarB != null) {
                zc3 zc3Var = b00.a;
                list.getClass();
                et etVar = new et(list, (byte) 1);
                if (etVar.invoke(odcVarB).equals(odcVarB)) {
                    x0();
                    return false;
                }
                qv4 qv4VarK0 = o33Var.K0();
                Map mapSingletonMap = Collections.singletonMap(strD0, etVar);
                mapSingletonMap.getClass();
                qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, null, 0L, 984));
                this.t = false;
                this.s = jh3.A;
                this.B = null;
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xa3
    public final bb3 d() {
        return this.D.d();
    }

    public final boolean d1() {
        aha ahaVar = this.g;
        if (((yz) ahaVar.a.getValue()).f != null) {
            return e1();
        }
        List list = this.B;
        boolean z = ((yz) ahaVar.a.getValue()).g;
        zc3 zc3Var = b00.a;
        if (z) {
            list = null;
        }
        if (list != null) {
            return c1(list, this.m);
        }
        return false;
    }

    public final boolean e1() {
        xk5 xk5Var = (xk5) this.x.getValue();
        ArrayList arrayList = null;
        tk5 tk5Var = xk5Var != null ? xk5Var.b : null;
        Integer num = ((yz) this.g.a.getValue()).f;
        if (tk5Var == null || num == null) {
            return false;
        }
        List list = this.B;
        List listF1 = f1();
        int iIntValue = num.intValue();
        odc odcVarJ1 = j1();
        zc3 zc3Var = b00.a;
        if (list == null) {
            list = listF1;
        }
        if (iIntValue >= 0) {
            List list2 = list;
            if (iIntValue < list2.size()) {
                x93 x93Var = (x93) list.get(iIntValue);
                x93 x93VarN = seh.n(x93Var, b00.c(tk5Var, x93Var.c), odcVarJ1);
                if (x93VarN != x93Var) {
                    arrayList = new ArrayList(list2);
                    arrayList.set(iIntValue, x93VarN);
                }
            }
        }
        if (arrayList != null) {
            return c1(arrayList, this.m);
        }
        return false;
    }

    public final List f1() {
        List listE;
        String strD0 = D0();
        aha ahaVar = this.g;
        if (strD0 == null) {
            return ((yz) ahaVar.a.getValue()).a;
        }
        o33 o33Var = this.j;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var.O0().j.a.getValue();
        }
        odc odcVarB = bibVar.b(strD0);
        return (odcVarB == null || (listE = odcVarB.E()) == null) ? ((yz) ahaVar.a.getValue()).a : listE;
    }

    public final void g1() {
        List listF1 = f1();
        Set set = ((yz) this.g.a.getValue()).n;
        if (!set.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listF1) {
                if (set.contains(((x93) obj).a)) {
                    arrayList.add(obj);
                }
            }
            listF1 = arrayList;
        }
        List list = listF1;
        if (list.isEmpty()) {
            return;
        }
        h1(list, (zoa) ela.c.getValue());
    }

    public final void h1(List list, zoa zoaVar) {
        iy1 iy1Var;
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(lfh.a((x93) it2.next()));
        }
        odc odcVarJ1 = j1();
        if (odcVarJ1 != null) {
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(lfh.h((x93) obj, 1.0d, new b30(odcVarJ1, (byte) 6)));
            }
            iy1Var = new iy1(arrayList2, odcVarJ1.b());
        } else {
            iy1Var = new iy1(2, arrayList);
        }
        iy1 iy1Var2 = iy1Var;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, iy1Var2, null, null, false, false, null, 16127));
        }
        hge.g(this.e, null, null, new r(this, iy1Var2, null, (byte) 8), 3);
        o33.k1(this.j, zoaVar);
    }

    public final EffectPlacement i1() {
        return j1() instanceof Visual$Effect ? EffectPlacement.B : EffectPlacement.A;
    }

    @Override // defpackage.zb8
    public final List j0() {
        x93 x93VarT1 = t1();
        if (x93VarT1 != null) {
            if (x93VarT1.m != null) {
                x93VarT1 = null;
            }
            if (x93VarT1 != null) {
                mj7 mj7Var = ((zc3) x93VarT1.c.a).a;
                List list = mj7Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((bi7) obj).a.c(mj7Var)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(((bi7) obj2).a.a);
                }
                return arrayList2;
            }
        }
        return ih3.A;
    }

    public final odc j1() {
        String strD0 = D0();
        if (strD0 == null) {
            return null;
        }
        o33 o33Var = this.j;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var.O0().j.a.getValue();
        }
        return bibVar.b(strD0);
    }

    public final void k1() {
        List listF1 = f1();
        x0();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar.c(listF1), null, false, false, 0, null, null, false, null, null, null, null, false, false, null, 16191));
        }
    }

    public final void l1() {
        aha ahaVar = this.g;
        if (((yz) ahaVar.a.getValue()).b) {
            return;
        }
        d1();
        String strD0 = D0();
        if (strD0 == null || f1().isEmpty()) {
            return;
        }
        Set set = ((yz) ahaVar.a.getValue()).n;
        List listF1 = f1();
        ArrayList arrayList = new ArrayList(pc1.g(listF1, 10));
        Iterator it2 = listF1.iterator();
        while (it2.hasNext()) {
            arrayList.add(((x93) it2.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (set.isEmpty() || set.contains(str)) {
                arrayList2.add(obj);
            }
        }
        b1();
        this.j.R0().U0(new BottomSheet$EffectsApply(strD0, arrayList2));
    }

    public final void m1(int i, List list, boolean z) {
        byte b = 1;
        o(true);
        if (z) {
            d1();
        }
        x93 x93Var = (x93) oc1.S(i, list);
        if (x93Var == null) {
            return;
        }
        List listF1 = f1();
        zc3 zc3Var = b00.a;
        pn1 pn1Var = null;
        this.B = !list.equals(listF1) ? list : null;
        r0(new kz((Object) list, (Object) x93Var, i, (byte) 0));
        zoa zoaVar = x93Var.e().d;
        il8 il8Var = il8.a;
        if (il8.b("editor_effect_animations_enabled")) {
            List list2 = ba3.a;
            if (!ba3.b(x93Var.b).isEmpty()) {
                pn1Var = new pn1(-844303251, true, new mz(this, b));
            }
        }
        this.j.i1(new f83(this.E, new pn1(1042870960, true, new mz(this, (byte) 2)), pn1Var, null, zoaVar, new z9(0, this, a00.class, "deselectProperties", "deselectProperties()V", 0, (byte) 9), 112884));
        R0(true);
        E0();
    }

    public final void n1(Collection collection) {
        odc odcVarJ1 = j1();
        if (odcVarJ1 == null || !b00.a(odcVarJ1) || ((yz) this.g.a.getValue()).i.a.isEmpty()) {
            return;
        }
        vf3 vf3Var = ((yz) this.g.a.getValue()).k;
        ArrayList arrayListA = ((yz) this.g.a.getValue()).i.a(odcVarJ1, vf3Var.b, collection);
        if (arrayListA.isEmpty()) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, null, false, false, null, 14335));
        }
        Z0((zoa) ila.k0.getValue(), new q(arrayListA, vf3Var, (byte) 8));
    }

    @Override // defpackage.xa3
    public final void o(boolean z) {
        this.D.o(z);
    }

    public final void o1(List list) {
        this.B = list;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yzVar.c(list));
        }
        Q0();
        dc8.K0(this, 3);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        o(true);
        boolean z = this.z;
        if (!z) {
            d1();
        }
        super.p0();
        String str = this.E;
        o33 o33Var = this.j;
        o33Var.h1(str);
        if (z) {
            return;
        }
        o33Var.R0().C0();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    public final void p1(int i) {
        ArrayList arrayList;
        List list = this.B;
        if (list == null) {
            list = ((yz) this.g.a.getValue()).a;
        }
        zc3 zc3Var = b00.a;
        if (i >= 0) {
            List list2 = list;
            if (i < list2.size()) {
                arrayList = new ArrayList(list2);
                arrayList.remove(i);
            } else {
                arrayList = null;
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            return;
        }
        o1(arrayList);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            yz yzVar = (yz) ahaVar.a.getValue();
            yzVar.getClass();
            ahaVar.b(yz.a(yzVar, null, false, false, 0, b00.a, null, false, null, null, null, null, false, false, null, 16335));
        }
        this.j.h1(this.E);
        R0(false);
        List list3 = this.B;
        if (list3 == null) {
            return;
        }
        c1(list3, this.m);
    }

    public final void q1(x93 x93Var, x93 x93Var2) {
        List listF1 = this.B;
        if (listF1 == null) {
            listF1 = f1();
        }
        List<x93> list = listF1;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (x93 x93Var3 : list) {
            if (ge5.i(x93Var3.a, x93Var.a)) {
                x93Var3 = x93Var2;
            }
            arrayList.add(x93Var3);
        }
        this.B = arrayList;
        E0();
        if (c1(arrayList, this.m)) {
            this.B = arrayList;
        }
    }

    public final void r1(int i, String str) {
        str.getClass();
        List listF1 = f1();
        Iterator it2 = listF1.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (ge5.i(((x93) it2.next()).a, str)) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 < 0) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            int iIntValue = num.intValue();
            this.C = i;
            if (!((yz) this.g.a.getValue()).b) {
                m1(iIntValue, listF1, false);
                return;
            }
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                yz yzVar = (yz) ahaVar.a.getValue();
                yzVar.getClass();
                ahaVar.b(yz.a(yzVar, null, false, false, 0, null, num, false, null, null, null, null, false, false, null, 16351));
            }
            E0();
        }
    }

    public final void s1(int i) {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((yz) ggaVar.getValue()).b) {
            return;
        }
        if (((yz) ggaVar2.getValue()).n.isEmpty()) {
            m1(i, ((yz) ggaVar2.getValue()).a, true);
        } else {
            u1(i);
        }
    }

    public final x93 t1() {
        Integer num = ((yz) this.g.a.getValue()).f;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        List listF1 = this.B;
        if (listF1 == null) {
            listF1 = f1();
        }
        return (x93) oc1.S(iIntValue, listF1);
    }

    public final void u1(int i) {
        x93 x93Var;
        String str;
        if (((yz) this.g.a.getValue()).b || (x93Var = (x93) oc1.S(i, ((yz) this.g.a.getValue()).a)) == null || (str = x93Var.a) == null) {
            return;
        }
        if (((yz) this.g.a.getValue()).n.isEmpty()) {
            o(true);
            d1();
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                yz yzVar = (yz) ahaVar.a.getValue();
                yzVar.getClass();
                ahaVar.b(yz.a(yzVar, null, false, false, 0, b00.a, null, false, null, null, null, null, false, false, null, 15823));
            }
            this.j.h1(this.E);
            R0(false);
        }
        r0(new i5(str, (byte) 8));
    }

    @Override // defpackage.dc8, defpackage.zb8
    public final boolean x(boolean z) {
        o(true);
        boolean z2 = ((yz) this.g.a.getValue()).g;
        o33 o33Var = this.j;
        if (z2) {
            k1();
            if (!z) {
                return false;
            }
            o33Var.R0().U0(null);
            return false;
        }
        if (!d1()) {
            return super.x(z);
        }
        if (z) {
            o33Var.R0().U0(null);
        }
        return true;
    }

    @Override // defpackage.dc8
    public final boolean z0() {
        return e1();
    }
}

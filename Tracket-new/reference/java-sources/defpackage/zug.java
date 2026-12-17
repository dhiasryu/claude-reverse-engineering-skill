package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.root.RootNavigationTab;
import com.tracket.ui.glass.GlassEdge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zug {
    public static final void a(int i, eg4 eg4Var) {
        yi8 yi8VarV;
        cs5 cs5Var;
        eg4Var.j0(287492390);
        if (eg4Var.Y(i & 1, i != 0)) {
            Object objT = eg4Var.T();
            ex1 ex1Var = null;
            if (objT == ap1.a) {
                objT = new ox(2, ex1Var, (byte) 7);
                eg4Var.r0(objT);
            }
            String str = (String) dxe.e(null, (ac4) objT, eg4Var, 6).getValue();
            if (str == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    cs5Var = new cs5(i, (byte) 3);
                }
            } else {
                kxg.a((g36) nj0.k(new o36(str), null, eg4Var, 62).getValue(), t1a.d(zh6.b, 0.75f), eg4Var, 1572912);
            }
            yi8VarV.d = cs5Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            cs5Var = new cs5(i, (byte) 4);
            yi8VarV.d = cs5Var;
        }
    }

    public static final void b(RootNavigationTab rootNavigationTab, mb4 mb4Var, li4 li4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4 eg4Var2 = eg4Var;
        rootNavigationTab.getClass();
        mb4Var.getClass();
        eg4Var2.j0(268597932);
        int i2 = i | (eg4Var2.e(rootNavigationTab.ordinal()) ? 4 : 2) | (eg4Var2.i(mb4Var) ? 32 : 16) | (eg4Var2.g(li4Var) ? 256 : 128) | 3072;
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            int i3 = (i2 >> 3) & 112;
            ci6 ci6VarM = vqg.m(gl4.b(t1a.d(zh6Var, 1.0f), li4Var, GlassEdge.B, eg4Var2, i3 | 384), 0.0f, 24.0f, 0.0f, 0.0f, 13);
            WeakHashMap weakHashMap = yoc.w;
            ci6 ci6VarM2 = vqg.m(c5h.h(c5h.h(ci6VarM, nmh.d(eg4Var2).e), new uv5(nmh.d(eg4Var2).l, 15)), 16.0f, 0.0f, 16.0f, 8.0f, 2);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarE = s1h.e(vqg.i(gl4.c(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), li4Var, v29.a, eg4Var2, i3 | 6, 4), 4.0f), "root-navigation");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, i39VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            eg4Var2.h0(288598254);
            ij3 ij3Var = RootNavigationTab.H;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                RootNavigationTab rootNavigationTab2 = (RootNavigationTab) t1VarD.next();
                boolean z2 = rootNavigationTab2 == rootNavigationTab;
                boolean zE = ((i2 & 112) == 32) | eg4Var2.e(rootNavigationTab2.ordinal());
                Object objT = eg4Var2.T();
                if (zE || objT == ap1.a) {
                    objT = new e66(mb4Var, rootNavigationTab2, (byte) 28);
                    eg4Var2.r0(objT);
                }
                c(rootNavigationTab2, z2, (Function0) objT, new eo5(1.0f, true), eg4Var, 0);
                eg4Var2 = eg4Var;
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
            eg4Var2.r(true);
            ci6Var2 = zh6Var;
        } else {
            eg4Var2.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) rootNavigationTab, (Object) mb4Var, (Object) li4Var, ci6Var2, i, (byte) 20);
        }
    }

    public static final void c(RootNavigationTab rootNavigationTab, boolean z, Function0 function0, eo5 eo5Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-937417969);
        int i2 = i | (eg4Var2.e(rootNavigationTab.ordinal()) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128) | (eg4Var2.g(eo5Var) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            tp tpVarB = vp.b(z ? 1.0f : 0.0f, hj4.i(0, 0, null, 7), "root-navigation-selection", null, eg4Var2, 3120, 20);
            ci6 ci6VarB = t1a.b(eo5Var, 1.0f);
            u29 u29Var = v29.a;
            ci6 ci6VarC = nhg.c(ci6VarB, u29Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = lq0.i(eg4Var);
            }
            ci6 ci6VarA = ws8.a(ci6VarC, (lo6) objT, jx8.a(false, 0.0f, 0L, null, 255), false, null, function0, 28);
            String lowerCase = rootNavigationTab.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarE = s1h.e(ci6VarA, "root-navigation-".concat(lowerCase));
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            yv3 yv3Var = t1a.c;
            boolean zG = eg4Var.g(tpVarB);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == b16Var) {
                objT2 = new n13(tpVarB, (byte) 2);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarD = pze.d(yv3Var, (mb4) objT2);
            Color.Companion.getClass();
            xs0.a(ge5.k(ci6VarD, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null), u29Var), eg4Var, 0);
            eg4Var2 = eg4Var;
            r45.a(k55.b(rootNavigationTab.A, eg4Var, 0), mqg.h(rootNavigationTab.B, eg4Var, 0), t1a.k(zh6.b, 24.0f), null, null, 0.0f, null, eg4Var2, 392, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11(rootNavigationTab, z, function0, eo5Var, i);
        }
    }

    public static final Visual$CompositionItem d(Visual$CompositionItem visual$CompositionItem) {
        return Visual$CompositionItem.V(visual$CompositionItem, null, null, visual$CompositionItem.e, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194235);
    }

    public static final c26 e(Visual$CompositionItem visual$CompositionItem) {
        bib bibVar = visual$CompositionItem.a.c;
        long jMax = Math.max(bibVar.t, bibVar.u);
        if (jMax <= 0) {
            return null;
        }
        long j = visual$CompositionItem.c - visual$CompositionItem.e;
        return new c26(j, j + jMax, false);
    }

    public static Visual$CompositionItem f(Visual$CompositionItem visual$CompositionItem) {
        return Visual$CompositionItem.V(visual$CompositionItem, visual$CompositionItem.a.b(), p35.l("composition"), 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194300);
    }

    public static final Visual$CompositionItem g(Visual$CompositionItem visual$CompositionItem, op1 op1Var, long j) {
        bib bibVar = op1Var.c;
        long jMax = Math.max(bibVar.t, bibVar.u);
        if (jMax <= 0) {
            return Visual$CompositionItem.V(visual$CompositionItem, op1Var, null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302);
        }
        long j2 = visual$CompositionItem.e;
        Long lValueOf = Long.valueOf(j2);
        if (j2 >= jMax - 100000) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
        long jMin = jMax - jLongValue;
        if (!(j <= 0 || visual$CompositionItem.v() >= j)) {
            jMin = Math.min(visual$CompositionItem.d, jMin);
        }
        return Visual$CompositionItem.V(visual$CompositionItem, op1Var, null, 0L, jMin >= 100000 ? jMin : 100000L, jLongValue, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194278);
    }

    public static final boolean h(ova ovaVar, ova ovaVar2) {
        ovaVar.getClass();
        ovaVar2.getClass();
        return ovaVar.i == ovaVar2.i && ovaVar.e == ovaVar2.e && ovaVar.a == ovaVar2.a;
    }

    public static final void i(bib bibVar, vx5 vx5Var) {
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            odc odcVar = (odc) obj;
            Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
            op1 op1Var = visual$CompositionItem != null ? visual$CompositionItem.a : null;
            if (op1Var != null) {
                vx5Var.add(op1Var);
                i(op1Var.c, vx5Var);
            }
        }
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            for (odc odcVar2 : ((oic) it2.next()).f()) {
                Visual$CompositionItem visual$CompositionItem2 = odcVar2 instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar2 : null;
                op1 op1Var2 = visual$CompositionItem2 != null ? visual$CompositionItem2.a : null;
                if (op1Var2 != null) {
                    vx5Var.add(op1Var2);
                    i(op1Var2.c, vx5Var);
                }
            }
        }
    }

    public static final bib j(bib bibVar, String str, op1 op1Var) {
        str.getClass();
        ArrayList arrayList = bibVar.m;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(k((odc) obj, str, op1Var));
        }
        List<oic> list = bibVar.b;
        ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVarK = k((odc) ((rib) it2.next()), str, op1Var);
                ok2.u(odcVarK, linkedHashMap, odcVarK);
            }
            arrayList3.add(new oic(linkedHashMap));
        }
        return bib.a(bibVar, arrayList2, arrayList3, null, null, null, null, null, 0L, null, null, 4092);
    }

    public static final odc k(odc odcVar, String str, op1 op1Var) {
        return (ge5.i(odcVar.getId(), str) && (odcVar instanceof Visual$CompositionItem)) ? Visual$CompositionItem.V((Visual$CompositionItem) odcVar, op1Var, null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302) : odcVar;
    }

    public static final bib l(bib bibVar) {
        vx5 vx5VarI = pc1.i();
        i(bibVar, vx5VarI);
        vx5 vx5VarF = pc1.f(vx5VarI);
        if (vx5VarF.isEmpty()) {
            return bibVar;
        }
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = vx5VarF.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                break;
            }
            op1 op1Var = (op1) tv4Var.next();
            ArrayList arrayList2 = op1Var.c.m;
            int iH = z56.h(pc1.g(arrayList2, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                linkedHashMap.put(Long.valueOf(((odc) obj).g()), obj);
            }
            tc1.z(oc1.l0(op1Var.c.b, pc1.n(new oic(linkedHashMap))), arrayList);
        }
        ArrayList arrayListL0 = oc1.l0(arrayList, bibVar.b);
        List list = bibVar.c;
        ArrayList arrayList3 = new ArrayList();
        ListIterator listIterator2 = vx5VarF.listIterator(0);
        while (true) {
            tv4 tv4Var2 = (tv4) listIterator2;
            if (!tv4Var2.hasNext()) {
                return bib.a(bibVar, null, arrayListL0, oc1.l0(arrayList3, list), null, null, null, null, 0L, null, null, 4089);
            }
            tc1.z(((op1) tv4Var2.next()).c.c, arrayList3);
        }
    }

    public static final bib m(bib bibVar, String str, ci0 ci0Var) {
        bibVar.getClass();
        str.getClass();
        vj8 vj8Var = new vj8();
        ArrayList arrayList = bibVar.m;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(n((odc) obj, str, ci0Var, vj8Var));
        }
        List<oic> list = bibVar.b;
        ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVarN = n((odc) ((rib) it2.next()), str, ci0Var, vj8Var);
                ok2.u(odcVarN, linkedHashMap, odcVarN);
            }
            arrayList3.add(new oic(linkedHashMap));
        }
        bib bibVarA = bib.a(bibVar, arrayList2, arrayList3, null, null, null, null, null, 0L, null, null, 4092);
        if (vj8Var.A) {
            return bibVarA;
        }
        return null;
    }

    public static final odc n(odc odcVar, String str, ci0 ci0Var, vj8 vj8Var) {
        bib bibVarA;
        if (!(odcVar instanceof Visual$CompositionItem)) {
            return odcVar;
        }
        Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar;
        op1 op1Var = visual$CompositionItem.a;
        bib bibVar = op1Var.c;
        if (ge5.i(op1Var.a, str)) {
            bibVarA = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, j6h.c((List) ci0Var.invoke(bibVar.l)), 2047);
        } else {
            bib bibVarM = m(bibVar, str, ci0Var);
            if (bibVarM == null) {
                return odcVar;
            }
            bibVarA = bibVarM;
        }
        vj8Var.A = true;
        return Visual$CompositionItem.V(visual$CompositionItem, op1.a(op1Var, null, null, bibVarA, 3), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302);
    }

    public static final fq1 o(fq1 fq1Var, mb4 mb4Var) {
        Visual$CompositionItem visual$CompositionItem = fq1Var.a;
        Visual$CompositionItem visual$CompositionItem2 = (Visual$CompositionItem) mb4Var.invoke(visual$CompositionItem);
        bib bibVar = fq1Var.b;
        ArrayList arrayList = bibVar.m;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            odc odcVar = (odc) obj;
            if ((odcVar instanceof Visual$CompositionItem) && ge5.i(((Visual$CompositionItem) odcVar).b, visual$CompositionItem.b)) {
                odcVar = (odc) mb4Var.invoke(odcVar);
            }
            arrayList2.add(odcVar);
        }
        List<oic> list = bibVar.b;
        ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVar2 = (odc) ((rib) it2.next());
                if ((odcVar2 instanceof Visual$CompositionItem) && ge5.i(((Visual$CompositionItem) odcVar2).b, visual$CompositionItem.b)) {
                    odcVar2 = (odc) mb4Var.invoke(odcVar2);
                }
                ok2.u(odcVar2, linkedHashMap, odcVar2);
            }
            arrayList3.add(new oic(linkedHashMap));
        }
        return fq1.a(fq1Var, visual$CompositionItem2, bib.a(bibVar, arrayList2, arrayList3, null, null, null, null, null, 0L, null, null, 4092), 0L, 0L, 28);
    }

    public static final odc p(odc odcVar) {
        if (!(odcVar instanceof Visual$CompositionItem)) {
            return odcVar;
        }
        Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar;
        return Visual$CompositionItem.V(visual$CompositionItem, visual$CompositionItem.a.b(), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302);
    }

    public static final bib q(bib bibVar) {
        ArrayList arrayList = bibVar.m;
        if (arrayList.isEmpty()) {
            return bibVar;
        }
        int iH = z56.h(pc1.g(arrayList, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            odc odcVar = (odc) obj;
            linkedHashMap.put(Long.valueOf(odcVar.g()), odc.A(odcVar instanceof Visual$Video ? Visual$Video.V((Visual$Video) odcVar, null, -1, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -3, 4095) : odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435439));
        }
        oic oicVar = new oic(linkedHashMap);
        List list = bibVar.b;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        for (Object obj2 : list) {
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it2 = ((oic) obj2).f().iterator();
            while (it2.hasNext()) {
                odc odcVarA = odc.A((odc) ((rib) it2.next()), null, 0L, 0L, null, i3, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435439);
                ok2.u(odcVarA, linkedHashMap2, odcVarA);
            }
            arrayList2.add(new oic(linkedHashMap2));
            i = i3;
        }
        return bib.a(bibVar, ih3.A, oc1.l0(arrayList2, pc1.n(oicVar)), null, null, null, null, null, 0L, null, null, 3580);
    }

    public static int r(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return i != 4 ? 0 : 5;
        }
        return 4;
    }
}

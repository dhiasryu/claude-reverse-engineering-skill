package defpackage;

import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t68 {
    public static final t68 a = new t68();
    public static final Object b = new Object();
    public static final ArrayList c = new ArrayList();

    public static void a(String str, AbstractCollection abstractCollection) {
        List listAsList;
        File fileH = ok2.h(str, str);
        boolean zExists = fileH.exists();
        List list = ih3.A;
        if (zExists && fileH.isDirectory()) {
            String[] list2 = fileH.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String strB = sdh.b(str, (String) it2.next());
            strB.getClass();
            if (new File(strB).isDirectory()) {
                a(strB, abstractCollection);
            } else {
                abstractCollection.add(strB);
            }
        }
    }

    public static final void b(LinkedHashMap linkedHashMap, bib bibVar) {
        ArrayList arrayList = bibVar.m;
        List list = bibVar.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            c((odc) obj, linkedHashMap);
        }
        List list2 = list;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((oic) it2.next()).f().iterator();
            while (it3.hasNext()) {
                c((odc) it3.next(), linkedHashMap);
            }
        }
        ArrayList arrayList2 = bibVar.m;
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            tc1.z(((oic) it4.next()).f(), arrayList3);
        }
        ArrayList arrayListL0 = oc1.l0(arrayList3, arrayList2);
        int size2 = arrayListL0.size();
        while (i < size2) {
            Object obj2 = arrayListL0.get(i);
            i++;
            odc odcVar = (odc) obj2;
            Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
            if (visual$CompositionItem != null) {
                b(linkedHashMap, visual$CompositionItem.a.c);
            }
        }
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            b(linkedHashMap, bibVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(odc odcVar, LinkedHashMap linkedHashMap) {
        t52 t52VarY;
        iab iabVar;
        Visual$Video visual$Video;
        Visual$Video visual$Video2 = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video2 != null && (iabVar = visual$Video2.G) != null && (visual$Video = iabVar.h) != null) {
            c(visual$Video, linkedHashMap);
        }
        u52 u52Var = odcVar instanceof u52 ? (u52) odcVar : null;
        if (u52Var == null || (t52VarY = u52Var.y()) == null) {
            return;
        }
        for (f82 f82Var : t52VarY.a.values()) {
            String str = f82Var.a;
            Object q68Var = linkedHashMap.get(str);
            if (q68Var == null) {
                q68Var = new q68();
                linkedHashMap.put(str, q68Var);
            }
            q68 q68Var2 = (q68) q68Var;
            if (odcVar != 0) {
                if (odcVar instanceof Visual$Image) {
                    q68Var2.a = true;
                } else if (odcVar instanceof Visual$Video) {
                    q68Var2.b.add(new c26(f82Var.b, f82Var.c, false));
                }
            }
            pw1.a();
            return;
        }
    }

    public static LinkedHashSet d(bib bibVar) {
        oj9 oj9Var = new oj9();
        e(oj9Var, bibVar);
        oj9 oj9VarD = jfe.d(oj9Var);
        ArrayList arrayList = new ArrayList();
        Object it2 = oj9VarD.iterator();
        while (((e56) it2).hasNext()) {
            Object next = ((c56) it2).next();
            if (((sc6) next).getKind() == MediaSourceKind.A) {
                arrayList.add(next);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            linkedHashSet.add(u68.a(ad6.j((sc6) obj)));
        }
        return linkedHashSet;
    }

    public static final void e(oj9 oj9Var, bib bibVar) {
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            g(oj9Var, (odc) obj);
        }
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((oic) it2.next()).f().iterator();
            while (it3.hasNext()) {
                g(oj9Var, (odc) it3.next());
            }
        }
        Iterator it4 = bibVar.c.iterator();
        while (it4.hasNext()) {
            Iterator it5 = ((fpc) it4.next()).f().iterator();
            while (it5.hasNext()) {
                oj9Var.add(((m30) it5.next()).c);
            }
        }
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            e(oj9Var, bibVar2);
        }
    }

    public static final void f(oj9 oj9Var, Visual$Video visual$Video) {
        oj9Var.add(visual$Video.d);
        Iterator it2 = visual$Video.O.a.values().iterator();
        while (it2.hasNext()) {
            oj9Var.add(((dn2) it2.next()).b);
        }
        Iterator it3 = visual$Video.I.a.values().iterator();
        while (it3.hasNext()) {
            oj9Var.add(((zj6) it3.next()).b);
        }
        qu8 qu8Var = visual$Video.F;
        if (qu8Var != null) {
            oj9Var.add(qu8Var.a.a);
            oj9Var.add(qu8Var.b.a);
        }
        iab iabVar = visual$Video.G;
        if (iabVar != null) {
            oj9Var.add(iabVar.a.a);
            oj9Var.add(iabVar.b.a);
            mu8 mu8Var = iabVar.e;
            if (mu8Var != null) {
                oj9Var.add(mu8Var.a);
            }
            Visual$Video visual$Video2 = iabVar.h;
            if (visual$Video2 != null) {
                f(oj9Var, visual$Video2);
            }
        }
        eab eabVar = visual$Video.H;
        if (eabVar != null) {
            ArrayList arrayList = eabVar.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                oj9Var.add(((Visual$Video) obj).d);
            }
        }
    }

    public static final void g(oj9 oj9Var, odc odcVar) {
        if (odcVar != null) {
            if (odcVar instanceof Visual$Video) {
                f(oj9Var, (Visual$Video) odcVar);
                return;
            }
            if (odcVar instanceof Visual$Image) {
                Visual$Image visual$Image = (Visual$Image) odcVar;
                oj9Var.add(visual$Image.h);
                Iterator it2 = visual$Image.z.a.values().iterator();
                while (it2.hasNext()) {
                    oj9Var.add(((dn2) it2.next()).b);
                }
                return;
            }
            if (odcVar instanceof Visual$Sticker) {
                oj9Var.add(((Visual$Sticker) odcVar).g);
                return;
            }
            if (odcVar instanceof Visual$CompositionItem) {
                e(oj9Var, ((Visual$CompositionItem) odcVar).a.c);
                return;
            } else if ((odcVar instanceof Visual$Text) || (odcVar instanceof Visual$Shape) || (odcVar instanceof Visual$Effect) || (odcVar instanceof Visual$Null)) {
                return;
            }
        }
        pw1.a();
    }

    public static oj9 h(bib bibVar, String str) {
        oj9 oj9Var = new oj9();
        for (String str2 : d(bibVar)) {
            String strB = u68.b(str2, str);
            if (strB != null) {
                str2 = strB;
            }
            String strC = u68.c(str2, str);
            if (strC != null) {
                List listC0 = kpa.c0(u68.a(strC), new char[]{'/'});
                String strW = (listC0.size() == 4 && ge5.i(listC0.get(0), "assets") && ge5.i(listC0.get(1), "depth") && ge5.i(listC0.get(3), "manifest.pb")) ? oc1.W(oc1.u0(listC0, 3), "/", null, null, null, 62) : null;
                if (strW == null) {
                    oj9Var.add(str2);
                } else {
                    a(sdh.b(str, strW), oj9Var);
                }
            }
        }
        return jfe.d(oj9Var);
    }

    public static oj9 i(bib bibVar, String str) {
        oj9 oj9Var = new oj9();
        oj9Var.addAll(h(bibVar, str));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        b(linkedHashMap, bibVar);
        String strB = sdh.b(str, "masks");
        strB.getClass();
        if (new File(strB).isDirectory()) {
            ArrayList arrayList = new ArrayList();
            a(strB, arrayList);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (n((String) obj, str, linkedHashMap)) {
                    arrayList2.add(obj);
                }
            }
            oj9Var.addAll(arrayList2);
        }
        return jfe.d(oj9Var);
    }

    public static void j(oj9 oj9Var, String str, String str2) {
        Iterator<E> it2 = oj9Var.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            String strC = u68.c(str3, str);
            if (strC != null) {
                String strB = sdh.b(str2, strC);
                String strL0 = kpa.l0('/', strB, str2);
                if (!sr7.c(strL0)) {
                    l46.o("Failed to create duplicated asset directory: ".concat(strL0));
                    return;
                } else if (!sr7.b(str3, strB, true)) {
                    l46.o("Failed to duplicate project asset: ".concat(str3));
                    return;
                }
            }
        }
    }

    public static void k(String str) {
        List listAsList;
        File file = new File(str);
        boolean zExists = file.exists();
        List list = ih3.A;
        if (zExists && file.isDirectory()) {
            String[] list2 = file.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String strB = sdh.b(str, (String) it2.next());
            strB.getClass();
            if (new File(strB).isDirectory()) {
                k(strB);
            }
        }
        if (sr7.g(str).isEmpty()) {
            sr7.e(str);
        }
    }

    public static boolean l(String str) {
        if (u68.b.contains(str)) {
            return true;
        }
        if (rpa.z(str, "layer-", false) && rpa.q(str, ".pb", false)) {
            return true;
        }
        return rpa.z(str, "audio-layer-", false) && rpa.q(str, ".pb", false);
    }

    public static boolean m(sc6 sc6Var, String str) {
        sc6Var.getClass();
        if (sc6Var.getKind() != MediaSourceKind.A) {
            return false;
        }
        String strJ = ad6.j(sc6Var);
        String strB = u68.b(strJ, str);
        if (strB != null) {
            strJ = strB;
        }
        return u68.c(strJ, str) != null;
    }

    public static boolean n(String str, String str2, LinkedHashMap linkedHashMap) {
        q68 q68Var;
        String strC = u68.c(str, sdh.b(str2, "masks"));
        if (strC != null) {
            List listC0 = kpa.c0(strC, new char[]{'/'});
            if (listC0.size() == 2 && (q68Var = (q68) linkedHashMap.get(listC0.get(0))) != null) {
                String str3 = (String) listC0.get(1);
                if (ge5.i(str3, "null.mask")) {
                    return q68Var.a;
                }
                Long lB = rpa.B(10, kpa.Z(str3, ".mask"));
                if (lB != null) {
                    long jLongValue = lB.longValue();
                    if (rpa.q(str3, ".mask", false)) {
                        List<c26> list = q68Var.b;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (c26 c26Var : list) {
                                long j = c26Var.A;
                                if (jLongValue <= c26Var.B && j <= jLongValue) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static ek2 o(ek2 ek2Var, mb4 mb4Var) {
        Map map = ek2Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            dn2 dn2Var = (dn2) entry.getValue();
            linkedHashMap.put(key, dn2.a(dn2Var, null, (sc6) mb4Var.invoke(dn2Var.b), 0L, 0L, 0, 509));
        }
        return ek2.a(ek2Var, linkedHashMap, null, 2);
    }

    public static mu8 p(mu8 mu8Var, mb4 mb4Var) {
        return mu8.a(mu8Var, (sc6) mb4Var.invoke(mu8Var.a));
    }

    public static bib q(bib bibVar, mb4 mb4Var) {
        ArrayList arrayList = bibVar.m;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(s((odc) obj, mb4Var));
        }
        List<oic> list = bibVar.b;
        ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVarS = s((odc) ((rib) it2.next()), mb4Var);
                ok2.u(odcVarS, linkedHashMap, odcVarS);
            }
            arrayList3.add(new oic(linkedHashMap));
        }
        List<fpc> list2 = bibVar.c;
        ArrayList arrayList4 = new ArrayList(pc1.g(list2, 10));
        for (fpc fpcVar : list2) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = fpcVar.f().iterator();
            while (it3.hasNext()) {
                m30 m30Var = (m30) ((rib) it3.next());
                m30 m30VarA = m30.A(m30Var, null, 0L, (sc6) mb4Var.invoke(m30Var.c), 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32763);
                linkedHashMap2.put(Long.valueOf(m30VarA.b), m30VarA);
            }
            arrayList4.add(new fpc(linkedHashMap2));
        }
        bib bibVar2 = bibVar.d;
        return new bib(arrayList2, arrayList3, arrayList4, bibVar2 != null ? q(bibVar2, mb4Var) : null, null, null, null, null, null, bibVar.l, 2032);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Visual$Video r(Visual$Video visual$Video, mb4 mb4Var) {
        sc6 sc6Var = (sc6) mb4Var.invoke(visual$Video.d);
        ek2 ek2VarO = o(visual$Video.O, mb4Var);
        xi6 xi6Var = visual$Video.I;
        Map map = xi6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            zj6 zj6Var = (zj6) entry.getValue();
            sc6 sc6Var2 = (sc6) mb4Var.invoke(zj6Var.b);
            String str = zj6Var.a;
            int i = zj6Var.c;
            int i2 = zj6Var.d;
            int i3 = zj6Var.e;
            int i4 = zj6Var.f;
            int i5 = zj6Var.g;
            MotionBlurAlgorithm motionBlurAlgorithm = zj6Var.h;
            str.getClass();
            sc6Var2.getClass();
            motionBlurAlgorithm.getClass();
            linkedHashMap.put(key, new zj6(str, sc6Var2, i, i2, i3, i4, i5, motionBlurAlgorithm));
        }
        Object objA = null;
        xi6 xi6VarA = xi6.a(xi6Var, linkedHashMap, null, 2);
        qu8 qu8Var = visual$Video.F;
        qu8 qu8VarA = qu8Var != null ? qu8.a(qu8Var, p(qu8Var.a, mb4Var), p(qu8Var.b, mb4Var), null, 12) : null;
        iab iabVar = visual$Video.G;
        if (iabVar != null) {
            mu8 mu8VarP = p(iabVar.a, mb4Var);
            mu8 mu8VarP2 = p(iabVar.b, mb4Var);
            mu8 mu8Var = iabVar.e;
            mu8 mu8VarP3 = mu8Var != null ? p(mu8Var, mb4Var) : null;
            Visual$Video visual$Video2 = iabVar.h;
            objA = iab.a(iabVar, mu8VarP, mu8VarP2, false, mu8VarP3, visual$Video2 != null ? r(visual$Video2, mb4Var) : null, null, 364);
        }
        return Visual$Video.V(visual$Video, null, 0, 0L, sc6Var, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, qu8VarA, objA, null, xi6VarA, null, false, null, false, false, ek2VarO, null, null, null, 2147483639, 3834);
    }

    public static odc s(odc odcVar, mb4 mb4Var) {
        if (odcVar != null) {
            if (odcVar instanceof Visual$Video) {
                return r((Visual$Video) odcVar, mb4Var);
            }
            if (odcVar instanceof Visual$Image) {
                Visual$Image visual$Image = (Visual$Image) odcVar;
                return Visual$Image.V(visual$Image, null, 0L, 0L, null, 0, null, null, (sc6) mb4Var.invoke(visual$Image.h), null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, o(visual$Image.z, mb4Var), null, null, null, 503316351);
            }
            if (odcVar instanceof Visual$Sticker) {
                Visual$Sticker visual$Sticker = (Visual$Sticker) odcVar;
                return Visual$Sticker.V(visual$Sticker, null, 0L, 0L, null, 0, null, (sc6) mb4Var.invoke(visual$Sticker.g), null, null, null, null, null, false, null, false, false, null, null, null, 16777151);
            }
            if (odcVar instanceof Visual$CompositionItem) {
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar;
                op1 op1Var = visual$CompositionItem.a;
                return Visual$CompositionItem.V(visual$CompositionItem, op1.a(op1Var, null, null, q(op1Var.c, mb4Var), 3), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302);
            }
            if ((odcVar instanceof Visual$Text) || (odcVar instanceof Visual$Shape) || (odcVar instanceof Visual$Effect) || (odcVar instanceof Visual$Null)) {
                return odcVar;
            }
        }
        pw1.a();
        return null;
    }

    public static bib t(bib bibVar, String str, String str2) {
        r68 r68Var = r68.A;
        bibVar.getClass();
        str.getClass();
        str2.getClass();
        return q(bibVar, new zu1(str, str2, r68Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    public final Object u(String str, mb4 mb4Var, gx1 gx1Var) throws Throwable {
        s68 s68Var;
        if (gx1Var instanceof s68) {
            s68Var = (s68) gx1Var;
            int i = s68Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                s68Var.E = i - Integer.MIN_VALUE;
            } else {
                s68Var = new s68(this, gx1Var);
            }
        } else {
            s68Var = new s68(this, gx1Var);
        }
        Object objInvoke = s68Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = s68Var.E;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objInvoke);
                    str = u68.a(str);
                    synchronized (b) {
                        c.add(str);
                    }
                    s68Var.A = str;
                    s68Var.E = 1;
                    objInvoke = mb4Var.invoke(s68Var);
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i2 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = s68Var.A;
                    p35.m(objInvoke);
                }
                mb4Var = b;
                synchronized (mb4Var) {
                    c.remove(str);
                }
                return objInvoke;
            } catch (Throwable th) {
                th = th;
                mb4Var = b;
                synchronized (mb4Var) {
                    c.remove(str);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}

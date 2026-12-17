package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.projects.data.ProjectMigration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j78 extends ProjectMigration {
    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:34:0x0115 A[LOOP:2: B:32:0x010f->B:34:0x0115, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:42:0x01da  */
    /* JADX WARN: Code duplicated, block: B:44:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:47:0x0210 A[LOOP:5: B:45:0x020a->B:47:0x0210, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x02df  */
    /* JADX WARN: Code duplicated, block: B:58:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:60:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:63:0x0315 A[LOOP:0: B:56:0x02ea->B:63:0x0315, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0314 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [qa8] */
    /* JADX WARN: Type inference failed for: r1v12, types: [jb8] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // com.tracket.projects.data.ProjectMigration
    public final Object a(n68 n68Var, ex1 ex1Var) {
        i78 i78Var;
        qa8 qa8Var;
        Object objH;
        n68 n68Var2;
        List list;
        qa8 qa8Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        jb8 jb8Var;
        CoroutineSingletons coroutineSingletons;
        n68 n68Var3;
        LinkedHashMap linkedHashMap;
        Iterator it2;
        sfb sfbVarV;
        CoroutineSingletons coroutineSingletons2;
        Visual$Video visual$Video;
        LinkedHashMap linkedHashMap2;
        Iterator it3;
        LinkedHashMap linkedHashMap3;
        Iterator it4;
        qa8 qa8Var3;
        int i;
        Iterator it5;
        ?? r1;
        Object next;
        int i2;
        String str2;
        n68 n68Var4 = n68Var;
        if (ex1Var instanceof i78) {
            i78Var = (i78) ex1Var;
            int i3 = i78Var.J;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                i78Var.J = i3 - Integer.MIN_VALUE;
            } else {
                i78Var = new i78(this, (gx1) ex1Var);
            }
        } else {
            i78Var = new i78(this, (gx1) ex1Var);
        }
        Object obj = i78Var.H;
        int i4 = i78Var.J;
        byte b = 3;
        ex1 ex1Var2 = null;
        CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
        if (i4 == 0) {
            p35.m(obj);
            zy4 zy4Var = w5g.e;
            if (zy4Var == null) {
                ge5.q("koin");
                throw null;
            }
            qa8Var = (qa8) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(qa8.class), null);
            String str3 = n68Var4.a;
            i78Var.A = n68Var4;
            i78Var.B = qa8Var;
            i78Var.J = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new p27(qa8Var, str3, ex1Var2, b), i78Var);
            if (objH != coroutineSingletons3) {
            }
            return coroutineSingletons3;
        }
        if (i4 == 1) {
            qa8 qa8Var4 = i78Var.B;
            n68 n68Var5 = i78Var.A;
            p35.m(obj);
            qa8Var = qa8Var4;
            n68Var4 = n68Var5;
            objH = obj;
        } else if (i4 == 2) {
            list = i78Var.D;
            qa8Var2 = i78Var.B;
            n68Var2 = i78Var.A;
            p35.m(obj);
            List list2 = (List) obj;
            List<Visual$Video> list3 = list;
            arrayList = new ArrayList(pc1.g(list3, 10));
            for (Visual$Video visual$Video2 : list3) {
                tk5 tk5Var = visual$Video2.m;
                a5c a5cVar = tk5Var.a;
                r16 r16Var = tk5Var.d;
                linkedHashMap3 = new LinkedHashMap(z56.h(r16Var.D.size()));
                for (it4 = r16Var.D.entrySet().iterator(); it4.hasNext(); it4 = it4) {
                    Map.Entry entry = (Map.Entry) it4.next();
                    Object key = entry.getKey();
                    uj5 uj5Var = (uj5) entry.getValue();
                    linkedHashMap3.put(key, uj5.a(uj5Var, visual$Video2.e(uj5Var.a), null, null, null, 14));
                }
                arrayList.add(Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, new tk5(a5cVar, linkedHashMap3, 4), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -4097, 4095));
            }
            List<oic> list4 = list2;
            arrayList2 = new ArrayList(pc1.g(list4, 10));
            for (oic oicVar : list4) {
                linkedHashMap = new LinkedHashMap();
                it2 = oicVar.f().iterator();
                while (it2.hasNext()) {
                    sfbVarV = (odc) ((rib) it2.next());
                    if (sfbVarV instanceof Visual$Video) {
                        visual$Video = (Visual$Video) sfbVarV;
                        tk5 tk5Var2 = visual$Video.m;
                        a5c a5cVar2 = tk5Var2.a;
                        r16 r16Var2 = tk5Var2.d;
                        linkedHashMap2 = new LinkedHashMap(z56.h(r16Var2.D.size()));
                        it3 = r16Var2.D.entrySet().iterator();
                        while (it3.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it3.next();
                            Object key2 = entry2.getKey();
                            uj5 uj5Var2 = (uj5) entry2.getValue();
                            linkedHashMap2.put(key2, uj5.a(uj5Var2, visual$Video.e(uj5Var2.a), null, null, null, 14));
                            it3 = it3;
                            coroutineSingletons3 = coroutineSingletons3;
                        }
                        coroutineSingletons2 = coroutineSingletons3;
                        sfbVarV = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, new tk5(a5cVar2, linkedHashMap2, 4), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -4097, 4095);
                    } else {
                        coroutineSingletons2 = coroutineSingletons3;
                    }
                    linkedHashMap.put(new Long(sfbVarV.g()), sfbVarV);
                    coroutineSingletons3 = coroutineSingletons2;
                }
                arrayList2.add(new oic(linkedHashMap));
            }
            str = n68Var2.a;
            i78Var.A = n68Var2;
            i78Var.B = qa8Var2;
            i78Var.D = null;
            i78Var.E = arrayList2;
            i78Var.J = 3;
            jb8Var = (jb8) qa8Var2;
            coroutineSingletons = coroutineSingletons3;
            if (jb8Var.p(str, arrayList, i78Var) != coroutineSingletons) {
                return coroutineSingletons;
            }
            n68Var3 = n68Var2;
            qa8Var3 = jb8Var;
            i = 0;
            qa8 qa8Var5 = qa8Var3;
            it5 = arrayList2.iterator();
            r1 = qa8Var5;
        } else if (i4 == 3) {
            arrayList2 = i78Var.E;
            List list5 = i78Var.D;
            qa8 qa8Var6 = i78Var.B;
            n68Var3 = i78Var.A;
            p35.m(obj);
            coroutineSingletons = coroutineSingletons3;
            qa8Var3 = qa8Var6;
            i = 0;
            qa8 qa8Var7 = qa8Var3;
            it5 = arrayList2.iterator();
            r1 = qa8Var7;
        } else {
            if (i4 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = i78Var.G;
            it5 = i78Var.F;
            List list6 = i78Var.D;
            qa8 qa8Var8 = i78Var.B;
            n68 n68Var6 = i78Var.A;
            p35.m(obj);
            coroutineSingletons = coroutineSingletons3;
            i = i5;
            r1 = qa8Var8;
            n68Var3 = n68Var6;
        }
        while (it5.hasNext()) {
            next = it5.next();
            i2 = i + 1;
            if (i >= 0) {
                pc1.v();
                throw null;
            }
            str2 = n68Var3.a;
            i78Var.A = n68Var3;
            i78Var.B = r1;
            i78Var.D = null;
            i78Var.E = null;
            i78Var.F = it5;
            i78Var.G = i2;
            i78Var.J = 4;
            r1 = (jb8) r1;
            if (r1.s(str2, (oic) next, i, i78Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
            i = i2;
        }
        return n68.a(n68Var3, null, 0L, null, null, null, this.B, null, 383);
        List list7 = (List) objH;
        String str4 = n68Var4.a;
        i78Var.A = n68Var4;
        i78Var.B = qa8Var;
        i78Var.D = list7;
        i78Var.J = 2;
        jb8 jb8Var2 = (jb8) qa8Var;
        Object objK = jb8Var2.k(str4, i78Var);
        if (objK != coroutineSingletons3) {
            n68Var2 = n68Var4;
            list = list7;
            qa8Var2 = jb8Var2;
            obj = objK;
            List list8 = (List) obj;
            List<Visual$Video> list9 = list;
            arrayList = new ArrayList(pc1.g(list9, 10));
            while (r1.hasNext()) {
                tk5 tk5Var3 = visual$Video2.m;
                a5c a5cVar3 = tk5Var3.a;
                r16 r16Var3 = tk5Var3.d;
                linkedHashMap3 = new LinkedHashMap(z56.h(r16Var3.D.size()));
                while (it4.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) it4.next();
                    Object key3 = entry3.getKey();
                    uj5 uj5Var3 = (uj5) entry3.getValue();
                    linkedHashMap3.put(key3, uj5.a(uj5Var3, visual$Video2.e(uj5Var3.a), null, null, null, 14));
                }
                arrayList.add(Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, new tk5(a5cVar3, linkedHashMap3, 4), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -4097, 4095));
            }
            List<oic> list10 = list8;
            arrayList2 = new ArrayList(pc1.g(list10, 10));
            while (r2.hasNext()) {
                linkedHashMap = new LinkedHashMap();
                it2 = oicVar.f().iterator();
                while (it2.hasNext()) {
                    sfbVarV = (odc) ((rib) it2.next());
                    if (sfbVarV instanceof Visual$Video) {
                        visual$Video = (Visual$Video) sfbVarV;
                        tk5 tk5Var4 = visual$Video.m;
                        a5c a5cVar4 = tk5Var4.a;
                        r16 r16Var4 = tk5Var4.d;
                        linkedHashMap2 = new LinkedHashMap(z56.h(r16Var4.D.size()));
                        it3 = r16Var4.D.entrySet().iterator();
                        while (it3.hasNext()) {
                            Map.Entry entry4 = (Map.Entry) it3.next();
                            Object key4 = entry4.getKey();
                            uj5 uj5Var4 = (uj5) entry4.getValue();
                            linkedHashMap2.put(key4, uj5.a(uj5Var4, visual$Video.e(uj5Var4.a), null, null, null, 14));
                            it3 = it3;
                            coroutineSingletons3 = coroutineSingletons3;
                        }
                        coroutineSingletons2 = coroutineSingletons3;
                        sfbVarV = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, new tk5(a5cVar4, linkedHashMap2, 4), null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -4097, 4095);
                    } else {
                        coroutineSingletons2 = coroutineSingletons3;
                    }
                    linkedHashMap.put(new Long(sfbVarV.g()), sfbVarV);
                    coroutineSingletons3 = coroutineSingletons2;
                }
                arrayList2.add(new oic(linkedHashMap));
            }
            str = n68Var2.a;
            i78Var.A = n68Var2;
            i78Var.B = qa8Var2;
            i78Var.D = null;
            i78Var.E = arrayList2;
            i78Var.J = 3;
            jb8Var = (jb8) qa8Var2;
            coroutineSingletons = coroutineSingletons3;
            if (jb8Var.p(str, arrayList, i78Var) != coroutineSingletons) {
                return coroutineSingletons;
            }
            n68Var3 = n68Var2;
            qa8Var3 = jb8Var;
            i = 0;
            qa8 qa8Var9 = qa8Var3;
            it5 = arrayList2.iterator();
            r1 = qa8Var9;
            while (it5.hasNext()) {
                next = it5.next();
                i2 = i + 1;
                if (i >= 0) {
                    pc1.v();
                    throw null;
                }
                str2 = n68Var3.a;
                i78Var.A = n68Var3;
                i78Var.B = r1;
                i78Var.D = null;
                i78Var.E = null;
                i78Var.F = it5;
                i78Var.G = i2;
                i78Var.J = 4;
                r1 = (jb8) r1;
                if (r1.s(str2, (oic) next, i, i78Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                i = i2;
            }
            return n68.a(n68Var3, null, 0L, null, null, null, this.B, null, 383);
        }
        return coroutineSingletons3;
    }
}

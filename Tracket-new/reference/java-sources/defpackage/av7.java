package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PreviewRetirementReason;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class av7 extends x89 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater r = AtomicReferenceFieldUpdater.newUpdater(av7.class, Object.class, "k");
    public final gga g;
    public final gga h;
    public final aha i;
    public final aha j;
    public volatile /* synthetic */ Object k;
    public final gga l;
    public final gga m;
    public final bs5 n;
    public final gga o;
    public final gga p;
    public final so2 q;

    public av7(o33 o33Var) {
        super(o33Var);
        gga ggaVarB = vzg.b(null);
        this.g = ggaVarB;
        this.h = ggaVarB;
        this.i = new aha(new ut7(0L, null, 15));
        aha ahaVar = new aha(new bib(null, null, null, null, null, null, null, null, null, null, 4095));
        this.j = ahaVar;
        gga ggaVarB2 = vzg.b(null);
        this.l = ggaVarB2;
        gga ggaVarB3 = vzg.b(null);
        this.m = ggaVarB3;
        this.n = new bs5();
        gga ggaVarB4 = vzg.b(null);
        this.o = ggaVarB4;
        this.p = ggaVarB4;
        this.q = new so2(new sr(new e04[]{ahaVar.b, ggaVarB4, ggaVarB2, ggaVarB3}, new zu7(5, null, (byte) 0), (byte) 10), new nn5(this, (byte) 19));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0217  */
    /* JADX WARN: Code duplicated, block: B:106:0x021e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0230 A[EDGE_INSN: B:109:0x0230->B:110:0x0231 BREAK  A[LOOP:21: B:105:0x021c->B:415:?]] */
    /* JADX WARN: Code duplicated, block: B:113:0x0246  */
    /* JADX WARN: Code duplicated, block: B:115:0x0260  */
    /* JADX WARN: Code duplicated, block: B:119:0x0274  */
    /* JADX WARN: Code duplicated, block: B:120:0x0279  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a3 A[LOOP:23: B:121:0x029d->B:123:0x02a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:132:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:241:0x0664  */
    /* JADX WARN: Code duplicated, block: B:242:0x0668  */
    /* JADX WARN: Code duplicated, block: B:245:0x0671  */
    /* JADX WARN: Code duplicated, block: B:350:0x0969  */
    /* JADX WARN: Code duplicated, block: B:352:0x096e  */
    /* JADX WARN: Code duplicated, block: B:413:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x022e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:415:? A[LOOP:21: B:105:0x021c->B:415:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x026b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x013a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0178  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v31, types: [ih3] */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v49, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v16, types: [odc] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, odc, sfb] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [odc] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v7, types: [odc] */
    /* JADX WARN: Type inference failed for: r18v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r28v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final bib A0() throws Throwable {
        Visual$CompositionItem visual$CompositionItem;
        zva zvaVar;
        Throwable th;
        int i;
        int i2;
        int i3;
        bib bibVarA;
        bib bibVar;
        Visual$CompositionItem visual$CompositionItem2;
        Iterator it2;
        boolean z;
        oic oicVar;
        zva zvaVar2;
        oic oicVar2;
        bib bibVar2;
        Visual$CompositionItem visual$CompositionItem3;
        Iterator it3;
        boolean z2;
        oic oicVar3;
        Iterator it4;
        boolean z3;
        zva zvaVar3;
        ?? r17;
        ?? A;
        hmb hmbVarO;
        nz0 nz0Var;
        Long lValueOf;
        boolean z4;
        LinkedHashMap linkedHashMap;
        Iterator it5;
        boolean z5;
        ArrayList arrayList;
        Iterator it6;
        List list;
        ba6 ba6Var;
        k6a k6aVarJ;
        yva yvaVar;
        yva yvaVar2;
        wva wvaVar;
        Map.Entry entry;
        int size;
        int i4;
        Object obj;
        xva xvaVar;
        byte b;
        sva svaVar;
        mb4 mb4Var;
        ?? arrayList2;
        yva yvaVar3;
        yva yvaVar4;
        Object obj2;
        ova ovaVar;
        wva wvaVar2;
        hmb hmbVar;
        tk5 tk5VarP;
        hmb hmbVar2;
        mb4 w0aVar;
        zva zvaVar4;
        int i5;
        bib bibVarI;
        Visual$CompositionItem visual$CompositionItem4;
        String str;
        bib bibVarZ0 = z0();
        bibVarZ0.getClass();
        zva zvaVar5 = (zva) this.l.getValue();
        zva zvaVar6 = (zvaVar5 == null || !ge5.i(zvaVar5.a, bibVarZ0.e)) ? null : zvaVar5;
        Visual$CompositionItem visual$CompositionItem5 = (Visual$CompositionItem) this.m.getValue();
        if (visual$CompositionItem5 == null || (str = bibVarZ0.e) == null || !ge5.i(visual$CompositionItem5.a.a, str)) {
            visual$CompositionItem5 = null;
        }
        sn8 sn8Var = (sn8) r.get(this);
        if (sn8Var != null) {
            if (sn8Var.a != bibVarZ0 || sn8Var.b != zvaVar6 || sn8Var.c != visual$CompositionItem5) {
                sn8Var = null;
            }
            if (sn8Var != null) {
                return sn8Var.d;
            }
        }
        bs5 bs5Var = this.n;
        bs5Var.getClass();
        List list2 = bibVarZ0.b;
        int i6 = 10;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            visual$CompositionItem = visual$CompositionItem5;
            i = i6;
            zvaVar = zvaVar6;
            th = null;
            i2 = 1;
            i3 = 0;
            bibVarA = bibVarZ0;
        } else {
            Iterator it7 = list2.iterator();
            while (true) {
                if (it7.hasNext()) {
                    Collection collectionF = ((oic) it7.next()).f();
                    if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                        Iterator it8 = collectionF.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                continue;
                            } else if (((odc) it8.next()).N() != null) {
                                List list3 = bibVarZ0.b;
                                ArrayList arrayList3 = new ArrayList(pc1.g(list3, i6));
                                Iterator it9 = list3.iterator();
                                boolean z6 = false;
                                while (it9.hasNext()) {
                                    oic oicVar4 = (oic) it9.next();
                                    Collection collectionF2 = oicVar4.f();
                                    if ((collectionF2 instanceof Collection) && collectionF2.isEmpty()) {
                                        bibVar = bibVarZ0;
                                        visual$CompositionItem2 = visual$CompositionItem5;
                                        it2 = it9;
                                        z = z6;
                                        oicVar = oicVar4;
                                        zvaVar2 = zvaVar6;
                                        z6 = z;
                                        oicVar2 = oicVar;
                                    } else {
                                        Iterator it10 = collectionF2.iterator();
                                        while (true) {
                                            if (!it10.hasNext()) {
                                                bibVar = bibVarZ0;
                                                visual$CompositionItem2 = visual$CompositionItem5;
                                                it2 = it9;
                                                z = z6;
                                                oicVar = oicVar4;
                                                zvaVar2 = zvaVar6;
                                                z6 = z;
                                                oicVar2 = oicVar;
                                            } else if (((odc) it10.next()).N() != null) {
                                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                Iterator it11 = oicVar4.f().iterator();
                                                boolean z7 = false;
                                                while (it11.hasNext()) {
                                                    ?? r14 = (odc) ((rib) it11.next());
                                                    ova ovaVarN = r14.N();
                                                    if (ovaVarN != null && r14.Q() && ((hmbVarO = r14.O()) == null || hmbVarO.m())) {
                                                        odc odcVarM = pdh.m(bibVarZ0, r14);
                                                        Visual$Video visual$Video = odcVarM instanceof Visual$Video ? (Visual$Video) odcVarM : null;
                                                        if (visual$Video == null || (nz0Var = visual$Video.E) == null) {
                                                            bibVar2 = bibVarZ0;
                                                            visual$CompositionItem3 = visual$CompositionItem5;
                                                            it3 = it9;
                                                            z2 = z6;
                                                            oicVar3 = oicVar4;
                                                            it4 = it11;
                                                            z3 = z7;
                                                            zvaVar3 = zvaVar6;
                                                        } else {
                                                            bibVar2 = bibVarZ0;
                                                            uva uvaVar = (uva) bs5Var.c;
                                                            visual$CompositionItem3 = visual$CompositionItem5;
                                                            if (uvaVar == null) {
                                                                lValueOf = null;
                                                            } else {
                                                                uva uvaVar2 = ge5.i(uvaVar.a, r14.getId()) ? uvaVar : null;
                                                                if (uvaVar2 != null) {
                                                                    lValueOf = Long.valueOf(uvaVar2.b);
                                                                } else {
                                                                    lValueOf = null;
                                                                }
                                                            }
                                                            tk5 tk5VarP2 = r14.P();
                                                            List listS0 = oc1.s0(tk5VarP2.b());
                                                            z2 = z6;
                                                            oicVar3 = oicVar4;
                                                            pw6 pw6VarB = u27.b(listS0.isEmpty() ? (psb) tk5VarP2.i(0L) : (psb) tk5VarP2.a, visual$Video);
                                                            List list4 = listS0;
                                                            it3 = it9;
                                                            it4 = it11;
                                                            ArrayList arrayList4 = new ArrayList(pc1.g(list4, 10));
                                                            Iterator it12 = list4.iterator();
                                                            while (it12.hasNext()) {
                                                                long jLongValue = ((Number) it12.next()).longValue();
                                                                arrayList4.add(new f57(Long.valueOf(jLongValue), u27.b((psb) tk5VarP2.i(jLongValue), visual$Video)));
                                                                z7 = z7;
                                                            }
                                                            z3 = z7;
                                                            if (pw6VarB.a()) {
                                                                if (!arrayList4.isEmpty()) {
                                                                    z4 = true;
                                                                    break;
                                                                }
                                                                size = arrayList4.size();
                                                                i4 = 0;
                                                                while (true) {
                                                                    if (i4 < size) {
                                                                        z4 = true;
                                                                        break;
                                                                    }
                                                                    obj = arrayList4.get(i4);
                                                                    i4++;
                                                                    if (!ge5.i(((f57) obj).B, pw6VarB)) {
                                                                        z4 = false;
                                                                        break;
                                                                    }
                                                                }
                                                                Map map = tk5VarP2.c;
                                                                linkedHashMap = new LinkedHashMap();
                                                                it5 = map.entrySet().iterator();
                                                                while (it5.hasNext()) {
                                                                    entry = (Map.Entry) it5.next();
                                                                    boolean z8 = z4;
                                                                    Iterator it13 = it5;
                                                                    if (u27.a.contains((String) entry.getKey())) {
                                                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                                                    }
                                                                    it5 = it13;
                                                                    z4 = z8;
                                                                }
                                                                z5 = z4;
                                                                if (z5) {
                                                                    list = ih3.A;
                                                                } else {
                                                                    List listT0 = oc1.t0(tk5VarP2.d.D.entrySet(), new t6a((byte) 10));
                                                                    arrayList = new ArrayList(pc1.g(listT0, 10));
                                                                    it6 = listT0.iterator();
                                                                    while (it6.hasNext()) {
                                                                        arrayList.add(((uj5) ((Map.Entry) it6.next()).getValue()).c);
                                                                    }
                                                                    list = arrayList;
                                                                }
                                                                if (z5) {
                                                                    yvaVar = null;
                                                                    yvaVar2 = null;
                                                                } else {
                                                                    long jG = r14.g();
                                                                    long jZ = r14.z();
                                                                    long jV = r14.v();
                                                                    if (r14 instanceof ba6) {
                                                                        ba6Var = (ba6) r14;
                                                                    } else {
                                                                        ba6Var = null;
                                                                    }
                                                                    if (ba6Var != null) {
                                                                        k6aVarJ = ba6Var.j();
                                                                    } else {
                                                                        k6aVarJ = null;
                                                                    }
                                                                    yvaVar = new yva(jG, jZ, jV, k6aVarJ);
                                                                    yvaVar2 = new yva(visual$Video.c, visual$Video.i, visual$Video.j, visual$Video.q);
                                                                }
                                                                wvaVar = new wva(pw6VarB, arrayList4, yvaVar, yvaVar2, linkedHashMap, list);
                                                            } else {
                                                                if (!arrayList4.isEmpty()) {
                                                                    int size2 = arrayList4.size();
                                                                    int i7 = 0;
                                                                    while (true) {
                                                                        if (i7 < size2) {
                                                                            Object obj3 = arrayList4.get(i7);
                                                                            i7++;
                                                                            if (((pw6) ((f57) obj3).B).a()) {
                                                                                if (!arrayList4.isEmpty()) {
                                                                                    z4 = true;
                                                                                    break;
                                                                                }
                                                                                size = arrayList4.size();
                                                                                i4 = 0;
                                                                                while (true) {
                                                                                    if (i4 < size) {
                                                                                        z4 = true;
                                                                                        break;
                                                                                    }
                                                                                    obj = arrayList4.get(i4);
                                                                                    i4++;
                                                                                    if (!ge5.i(((f57) obj).B, pw6VarB)) {
                                                                                        z4 = false;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                Map map2 = tk5VarP2.c;
                                                                                linkedHashMap = new LinkedHashMap();
                                                                                it5 = map2.entrySet().iterator();
                                                                                while (it5.hasNext()) {
                                                                                    entry = (Map.Entry) it5.next();
                                                                                    boolean z9 = z4;
                                                                                    Iterator it14 = it5;
                                                                                    if (u27.a.contains((String) entry.getKey())) {
                                                                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                                                                    }
                                                                                    it5 = it14;
                                                                                    z4 = z9;
                                                                                }
                                                                                z5 = z4;
                                                                                if (z5) {
                                                                                    list = ih3.A;
                                                                                } else {
                                                                                    List listT1 = oc1.t0(tk5VarP2.d.D.entrySet(), new t6a((byte) 10));
                                                                                    arrayList = new ArrayList(pc1.g(listT1, 10));
                                                                                    it6 = listT1.iterator();
                                                                                    while (it6.hasNext()) {
                                                                                        arrayList.add(((uj5) ((Map.Entry) it6.next()).getValue()).c);
                                                                                    }
                                                                                    list = arrayList;
                                                                                }
                                                                                if (z5) {
                                                                                    yvaVar = null;
                                                                                    yvaVar2 = null;
                                                                                } else {
                                                                                    long jG2 = r14.g();
                                                                                    long jZ2 = r14.z();
                                                                                    long jV2 = r14.v();
                                                                                    if (r14 instanceof ba6) {
                                                                                        ba6Var = (ba6) r14;
                                                                                    } else {
                                                                                        ba6Var = null;
                                                                                    }
                                                                                    if (ba6Var != null) {
                                                                                        k6aVarJ = ba6Var.j();
                                                                                    } else {
                                                                                        k6aVarJ = null;
                                                                                    }
                                                                                    yvaVar = new yva(jG2, jZ2, jV2, k6aVarJ);
                                                                                    yvaVar2 = new yva(visual$Video.c, visual$Video.i, visual$Video.j, visual$Video.q);
                                                                                }
                                                                                wvaVar = new wva(pw6VarB, arrayList4, yvaVar, yvaVar2, linkedHashMap, list);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                wvaVar = null;
                                                            }
                                                            if (p8g.b(r14)) {
                                                                List<Map.Entry> listT2 = oc1.t0(r14.P().d.D.entrySet(), new t6a((byte) 11));
                                                                ArrayList arrayList5 = new ArrayList(pc1.g(listT2, 10));
                                                                for (Map.Entry entry2 : listT2) {
                                                                    long jLongValue2 = ((Number) entry2.getKey()).longValue();
                                                                    uj5 uj5Var = (uj5) entry2.getValue();
                                                                    arrayList5.add(new mzb(Long.valueOf(jLongValue2), ((psb) uj5Var.b).i, uj5Var.c));
                                                                }
                                                                long jG3 = r14.g();
                                                                long jZ3 = r14.z();
                                                                long jV3 = r14.v();
                                                                ba6 ba6Var2 = r14 instanceof ba6 ? (ba6) r14 : null;
                                                                xvaVar = new xva(arrayList5, new yva(jG3, jZ3, jV3, ba6Var2 != null ? ba6Var2.j() : null), new yva(visual$Video.c, visual$Video.i, visual$Video.j, visual$Video.q), ovaVarN);
                                                            } else {
                                                                xvaVar = null;
                                                            }
                                                            if (xvaVar != null) {
                                                                b = 0;
                                                                svaVar = new sva(r14, visual$Video, b);
                                                            } else {
                                                                b = 0;
                                                                svaVar = null;
                                                            }
                                                            if (wvaVar != null) {
                                                                ArrayList arrayList6 = wvaVar.b;
                                                                if (arrayList6.isEmpty()) {
                                                                    pw6 pw6Var = wvaVar.a;
                                                                    bg8 bg8VarA = u27.a(pw6Var.d.b());
                                                                    k86 k86Var = new k86();
                                                                    bg8 bg8VarB = pw6Var.d.b();
                                                                    float f = pw6Var.a;
                                                                    float f2 = pw6Var.b;
                                                                    k86Var.h(f, f2, pw6Var.c);
                                                                    k86Var.e(bg8VarB);
                                                                    k86Var.e(bg8VarA.b().a());
                                                                    k86Var.h(-f, -f2, 0.0f);
                                                                    w0aVar = new w0a((Object) k86Var, (byte) 8);
                                                                    break;
                                                                }
                                                                int size3 = arrayList6.size();
                                                                int i8 = b;
                                                                while (true) {
                                                                    if (i8 >= size3) {
                                                                        pw6 pw6Var2 = wvaVar.a;
                                                                        bg8 bg8VarA2 = u27.a(pw6Var2.d.b());
                                                                        k86 k86Var2 = new k86();
                                                                        bg8 bg8VarB2 = pw6Var2.d.b();
                                                                        float f3 = pw6Var2.a;
                                                                        float f4 = pw6Var2.b;
                                                                        k86Var2.h(f3, f4, pw6Var2.c);
                                                                        k86Var2.e(bg8VarB2);
                                                                        k86Var2.e(bg8VarA2.b().a());
                                                                        k86Var2.h(-f3, -f4, 0.0f);
                                                                        w0aVar = new w0a((Object) k86Var2, (byte) 8);
                                                                        break;
                                                                    }
                                                                    Object obj4 = arrayList6.get(i8);
                                                                    i8++;
                                                                    if (!ge5.i(((f57) obj4).B, wvaVar.a)) {
                                                                        w0aVar = new q79(r14, visual$Video, bs5.a(r14.P()), (byte) 12);
                                                                        break;
                                                                    }
                                                                }
                                                                mb4Var = w0aVar;
                                                            } else {
                                                                mb4Var = null;
                                                            }
                                                            sva svaVar2 = new sva(r14, visual$Video, (byte) 1);
                                                            tk5 tk5VarP3 = r14.P();
                                                            List listS1 = oc1.s0(tk5VarP3.b());
                                                            boolean zIsEmpty = listS1.isEmpty();
                                                            pw6 pw6VarB2 = u27.b(!zIsEmpty ? (psb) tk5VarP3.a : (psb) tk5VarP3.i(0L), visual$Video);
                                                            f57 f57Var = new f57(Float.valueOf(pw6VarB2.a), Float.valueOf(pw6VarB2.b));
                                                            List list5 = listS1;
                                                            ArrayList arrayList7 = new ArrayList(pc1.g(list5, 10));
                                                            Iterator it15 = list5.iterator();
                                                            while (it15.hasNext()) {
                                                                long jLongValue3 = ((Number) it15.next()).longValue();
                                                                Iterator it16 = it15;
                                                                Long lValueOf2 = Long.valueOf(jLongValue3);
                                                                pw6 pw6VarB3 = u27.b((psb) tk5VarP3.i(jLongValue3), visual$Video);
                                                                arrayList7.add(new f57(lValueOf2, new f57(Float.valueOf(pw6VarB3.a), Float.valueOf(pw6VarB3.b))));
                                                                it15 = it16;
                                                                zvaVar6 = zvaVar6;
                                                            }
                                                            zvaVar3 = zvaVar6;
                                                            if (zIsEmpty == 0) {
                                                                List listT3 = oc1.t0(tk5VarP3.d.D.entrySet(), new t6a((byte) 9));
                                                                arrayList2 = new ArrayList(pc1.g(listT3, 10));
                                                                Iterator it17 = listT3.iterator();
                                                                while (it17.hasNext()) {
                                                                    arrayList2.add(((uj5) ((Map.Entry) it17.next()).getValue()).c);
                                                                }
                                                            } else {
                                                                arrayList2 = ih3.A;
                                                            }
                                                            ?? r28 = arrayList2;
                                                            Map map3 = tk5VarP3.c;
                                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                            for (Map.Entry entry3 : map3.entrySet()) {
                                                                String str2 = (String) entry3.getKey();
                                                                if (ge5.i(str2, "x") || ge5.i(str2, "y")) {
                                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                                }
                                                            }
                                                            if (zIsEmpty) {
                                                                yvaVar3 = null;
                                                                yvaVar4 = null;
                                                            } else {
                                                                long jG4 = r14.g();
                                                                long jZ4 = r14.z();
                                                                long jV4 = r14.v();
                                                                ba6 ba6Var3 = r14 instanceof ba6 ? (ba6) r14 : null;
                                                                yva yvaVar5 = new yva(jG4, jZ4, jV4, ba6Var3 != null ? ba6Var3.j() : null);
                                                                yvaVar4 = new yva(visual$Video.c, visual$Video.i, visual$Video.j, visual$Video.q);
                                                                yvaVar3 = yvaVar5;
                                                            }
                                                            vva vvaVar = new vva(f57Var, arrayList7, r28, linkedHashMap3, yvaVar3, yvaVar4);
                                                            Object obj5 = bs5Var.b;
                                                            synchronized (obj5) {
                                                                try {
                                                                    tva tvaVar = (tva) ((HashMap) bs5Var.d).get(r14.getId());
                                                                    if (tvaVar != null) {
                                                                        if (tvaVar.a.equals(ovaVarN) && tvaVar.b == nz0Var && tvaVar.c == visual$Video.e && tvaVar.d == visual$Video.f) {
                                                                            ovaVar = ovaVarN;
                                                                            obj2 = obj5;
                                                                            try {
                                                                                if (tvaVar.e == visual$Video.h && ge5.i(tvaVar.g, wvaVar) && ge5.i(tvaVar.h, xvaVar) && tvaVar.i.equals(vvaVar)) {
                                                                                    Long l = tvaVar.f;
                                                                                    if (l != null) {
                                                                                        long jLongValue4 = l.longValue();
                                                                                        if (lValueOf == null || jLongValue4 != lValueOf.longValue()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                                if (tvaVar == null && (hmbVar2 = tvaVar.j) != null) {
                                                                                    wvaVar2 = wvaVar;
                                                                                    hmbVar = hmbVar2;
                                                                                }
                                                                                if (hmbVar != null) {
                                                                                    tk5VarP = r14.P();
                                                                                    if (wvaVar2 != null) {
                                                                                        tk5VarP = bs5.a(tk5VarP);
                                                                                    }
                                                                                    ?? r18 = r14;
                                                                                    A = odc.A(r18, null, 0L, 0L, tk5VarP, 0, null, null, null, null, null, null, null, null, hmbVar, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427255);
                                                                                    r17 = r18;
                                                                                }
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                throw th;
                                                                            }
                                                                        } else {
                                                                            ovaVar = ovaVarN;
                                                                            obj2 = obj5;
                                                                        }
                                                                        tvaVar = null;
                                                                        if (tvaVar == null) {
                                                                        }
                                                                        if (hmbVar != null) {
                                                                            tk5VarP = r14.P();
                                                                            if (wvaVar2 != null) {
                                                                                tk5VarP = bs5.a(tk5VarP);
                                                                            }
                                                                            ?? r19 = r14;
                                                                            A = odc.A(r19, null, 0L, 0L, tk5VarP, 0, null, null, null, null, null, null, null, null, hmbVar, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427255);
                                                                            r17 = r19;
                                                                        }
                                                                    } else {
                                                                        ovaVar = ovaVarN;
                                                                        obj2 = obj5;
                                                                    }
                                                                    hmb hmbVarF = sqg.f(nz0Var, ovaVar, visual$Video.e, visual$Video.f, visual$Video.h, lValueOf, mb4Var, svaVar, svaVar2);
                                                                    wvaVar2 = wvaVar;
                                                                    ((HashMap) bs5Var.d).put(r14.getId(), new tva(ovaVar, nz0Var, visual$Video.e, visual$Video.f, visual$Video.h, lValueOf, wvaVar2, xvaVar, vvaVar, hmbVarF));
                                                                    hmbVar = hmbVarF;
                                                                    if (hmbVar != null) {
                                                                        tk5VarP = r14.P();
                                                                        if (wvaVar2 != null) {
                                                                            tk5VarP = bs5.a(tk5VarP);
                                                                        }
                                                                        ?? r110 = r14;
                                                                        A = odc.A(r110, null, 0L, 0L, tk5VarP, 0, null, null, null, null, null, null, null, null, hmbVar, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427255);
                                                                        r17 = r110;
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    obj2 = obj5;
                                                                }
                                                            }
                                                        }
                                                        A = 0;
                                                        r17 = r14;
                                                    } else {
                                                        bibVar2 = bibVarZ0;
                                                        visual$CompositionItem3 = visual$CompositionItem5;
                                                        it3 = it9;
                                                        z2 = z6;
                                                        oicVar3 = oicVar4;
                                                        it4 = it11;
                                                        z3 = z7;
                                                        zvaVar3 = zvaVar6;
                                                        A = 0;
                                                        r17 = r14;
                                                    }
                                                    if (A != 0) {
                                                        z7 = true;
                                                    } else {
                                                        A = r17;
                                                        z7 = z3;
                                                    }
                                                    ok2.u(A, linkedHashMap2, A);
                                                    bibVarZ0 = bibVar2;
                                                    visual$CompositionItem5 = visual$CompositionItem3;
                                                    z6 = z2;
                                                    oicVar4 = oicVar3;
                                                    it9 = it3;
                                                    it11 = it4;
                                                    zvaVar6 = zvaVar3;
                                                }
                                                bibVar = bibVarZ0;
                                                visual$CompositionItem2 = visual$CompositionItem5;
                                                it2 = it9;
                                                z = z6;
                                                oicVar = oicVar4;
                                                boolean z10 = z7;
                                                zvaVar2 = zvaVar6;
                                                oic oicVar5 = new oic(linkedHashMap2);
                                                if (z10) {
                                                    oicVar2 = oicVar5;
                                                    z6 = true;
                                                } else {
                                                    z6 = z;
                                                    oicVar2 = oicVar;
                                                }
                                            }
                                        }
                                    }
                                    arrayList3.add(oicVar2);
                                    bibVarZ0 = bibVar;
                                    visual$CompositionItem5 = visual$CompositionItem2;
                                    it9 = it2;
                                    zvaVar6 = zvaVar2;
                                }
                                bib bibVar3 = bibVarZ0;
                                visual$CompositionItem = visual$CompositionItem5;
                                zvaVar = zvaVar6;
                                th = null;
                                if (z6) {
                                    bibVarZ0 = bibVar3;
                                    i = 10;
                                    i2 = 1;
                                    i3 = 0;
                                    bibVarA = bib.a(bibVarZ0, null, arrayList3, null, null, null, null, null, 0L, null, null, 4093);
                                } else {
                                    bibVarZ0 = bibVar3;
                                    i = 10;
                                    i2 = 1;
                                    i3 = 0;
                                    bibVarA = bibVarZ0;
                                }
                            }
                        }
                    }
                    i6 = i6;
                    visual$CompositionItem5 = visual$CompositionItem5;
                    zvaVar6 = zvaVar6;
                } else {
                    visual$CompositionItem = visual$CompositionItem5;
                    i = i6;
                    zvaVar = zvaVar6;
                    th = null;
                    i2 = 1;
                    i3 = 0;
                    bibVarA = bibVarZ0;
                }
            }
        }
        if (zvaVar == null) {
            zvaVar4 = zvaVar;
        } else {
            zva zvaVar7 = zvaVar;
            bibVarA = bib.a(bibVarA, null, null, null, null, null, zvaVar7, null, 0L, null, null, 3967);
            zvaVar4 = zvaVar7;
        }
        ?? arrayList8 = bibVarA.b;
        ArrayList arrayList9 = bibVarA.m;
        if (arrayList9 != null && arrayList9.isEmpty()) {
            i5 = i3;
            break;
        }
        int size4 = arrayList9.size();
        int i9 = i3;
        while (true) {
            if (i9 >= size4) {
                i5 = i3;
                break;
            }
            Object obj6 = arrayList9.get(i9);
            i9++;
            if (s3h.f((odc) obj6)) {
                i5 = i2;
                break;
            }
        }
        Iterable<oic> iterable = (Iterable) arrayList8;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            i2 = i3;
            break;
        }
        Iterator it18 = iterable.iterator();
        loop6: while (true) {
            if (!it18.hasNext()) {
                i2 = i3;
                break;
            }
            Collection collectionF3 = ((oic) it18.next()).f();
            if (!(collectionF3 instanceof Collection) || !collectionF3.isEmpty()) {
                Iterator it19 = collectionF3.iterator();
                while (it19.hasNext()) {
                    if (s3h.f((odc) it19.next())) {
                        break loop6;
                    }
                }
            }
        }
        if (i5 == 0) {
            if (i2 != 0) {
            }
            bibVarI = pvg.i(bibVarA);
            if (visual$CompositionItem == null) {
                visual$CompositionItem4 = visual$CompositionItem;
            } else {
                Visual$CompositionItem visual$CompositionItem6 = visual$CompositionItem;
                bibVarI = bib.a(bibVarI, null, null, null, null, null, null, visual$CompositionItem6, 0L, null, null, 3839);
                visual$CompositionItem4 = visual$CompositionItem6;
            }
            bib bibVar4 = bibVarI;
            r.set(this, new sn8(bibVarZ0, zvaVar4, visual$CompositionItem4, bibVar4));
            return bibVar4;
        }
        ArrayList arrayList10 = new ArrayList();
        int size5 = arrayList9.size();
        int i10 = i3;
        while (i10 < size5) {
            Object obj7 = arrayList9.get(i10);
            i10++;
            tc1.z(s3h.e((odc) obj7), arrayList10);
        }
        arrayList9 = new ArrayList(pc1.g(arrayList10, i));
        int size6 = arrayList10.size();
        int i11 = i3;
        int i12 = i11;
        while (i11 < size6) {
            Object obj8 = arrayList10.get(i11);
            i11++;
            int i13 = i12 + 1;
            if (i12 < 0) {
                pc1.v();
                throw th;
            }
            rib ribVarV = (odc) obj8;
            if (ribVarV instanceof Visual$Video) {
                ribVarV = Visual$Video.V((Visual$Video) ribVarV, null, i12, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -3, 4095);
            }
            arrayList9.add(ribVarV);
            i12 = i13;
        }
        ArrayList arrayList11 = arrayList9;
        if (i2 != 0) {
            arrayList8 = new ArrayList(pc1.g(iterable, i));
            for (oic oicVar6 : iterable) {
                Collection collectionF4 = oicVar6.f();
                if (!(collectionF4 instanceof Collection) || !collectionF4.isEmpty()) {
                    Iterator it20 = collectionF4.iterator();
                    while (it20.hasNext()) {
                        if (s3h.f((odc) it20.next())) {
                            Collection collectionF5 = oicVar6.f();
                            ArrayList arrayList12 = new ArrayList();
                            Iterator it21 = collectionF5.iterator();
                            while (it21.hasNext()) {
                                tc1.z(s3h.e((odc) it21.next()), arrayList12);
                            }
                            int iH = z56.h(pc1.g(arrayList12, i));
                            if (iH < 16) {
                                iH = 16;
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH);
                            int size7 = arrayList12.size();
                            int i14 = i3;
                            while (i14 < size7) {
                                Object obj9 = arrayList12.get(i14);
                                i14++;
                                linkedHashMap4.put(Long.valueOf(((odc) obj9).g()), obj9);
                            }
                            oicVar6 = new oic(linkedHashMap4);
                            break;
                        }
                    }
                }
                arrayList8.add(oicVar6);
            }
        }
        ?? r111 = arrayList8;
        Long l2 = bibVarA.k;
        bibVarA = bib.a(bibVarA, arrayList11, r111, null, null, null, null, null, 0L, Long.valueOf(l2 != null ? l2.longValue() : bibVarA.t), null, 3068);
        bibVarI = pvg.i(bibVarA);
        if (visual$CompositionItem == null) {
            visual$CompositionItem4 = visual$CompositionItem;
        } else {
            Visual$CompositionItem visual$CompositionItem7 = visual$CompositionItem;
            bibVarI = bib.a(bibVarI, null, null, null, null, null, null, visual$CompositionItem7, 0L, null, null, 3839);
            visual$CompositionItem4 = visual$CompositionItem7;
        }
        bib bibVar5 = bibVarI;
        r.set(this, new sn8(bibVarZ0, zvaVar4, visual$CompositionItem4, bibVar5));
        return bibVar5;
    }

    public final r93 B0() {
        return (r93) this.h.getValue();
    }

    public abstract void D0(tu7 tu7Var);

    public abstract void E0();

    public abstract void F0();

    public abstract void G0();

    public Object H0(sc6 sc6Var, xw8 xw8Var, ex1 ex1Var) {
        return Boolean.FALSE;
    }

    public Object I0(Visual$Video visual$Video, tc tcVar, ejb ejbVar) {
        Object objJ0 = J0(ejbVar);
        return objJ0 == CoroutineSingletons.A ? objJ0 : y2c.a;
    }

    public abstract Object J0(gx1 gx1Var);

    public final void K0() {
        r93 r93VarB0 = B0();
        if (r93VarB0 != null) {
            r93VarB0.F();
        }
        this.g.k(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object L0(PreviewRetirementReason previewRetirementReason, gx1 gx1Var) {
        yu7 yu7Var;
        if (gx1Var instanceof yu7) {
            yu7Var = (yu7) gx1Var;
            int i = yu7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                yu7Var.D = i - Integer.MIN_VALUE;
            } else {
                yu7Var = new yu7(this, gx1Var);
            }
        } else {
            yu7Var = new yu7(this, gx1Var);
        }
        Object objH = yu7Var.A;
        int i2 = yu7Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objH);
            lu6 lu6Var = lu6.B;
            p90 p90Var = new p90(this, previewRetirementReason, ex1Var, (byte) 14);
            yu7Var.D = 1;
            objH = hge.h(lu6Var, p90Var, yu7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
        }
        o18 o18Var = (o18) objH;
        ipe.e(yu7Var.getContext());
        return o18Var;
    }

    public Object M0(tc tcVar, yd ydVar) {
        Object objN0 = N0(ydVar);
        return objN0 == CoroutineSingletons.A ? objN0 : y2c.a;
    }

    public abstract Object N0(fwa fwaVar);

    public abstract void O0(long j, boolean z, boolean z2, boolean z3);

    public abstract void Q0();

    public abstract void R0();

    public final void S0(bib bibVar) {
        bibVar.getClass();
        aha ahaVar = this.j;
        synchronized (ahaVar.c) {
            ahaVar.b(bibVar);
        }
        this.o.k(null);
        G0();
    }

    public Object T0(String str, String str2, uk ukVar) {
        return Boolean.FALSE;
    }

    public abstract Object U0(gx1 gx1Var);

    public void V0(String str, ci0 ci0Var, pj pjVar, Function0 function0) {
        q0(str, ci0Var, pjVar, function0);
    }

    public abstract void W0(vu7 vu7Var);

    @Override // defpackage.x89
    public void p0() {
        K0();
    }

    public final void q0(String str, ci0 ci0Var, pj pjVar, Function0 function0) {
        try {
            bib bibVar = (bib) this.j.a.getValue();
            bib bibVar2 = bibVar.d;
            if (bibVar2 != null) {
                bibVar = bibVar2;
            }
            if (ge5.i(bibVar.e, str)) {
                List listC = j6h.c((List) ci0Var.invoke(bibVar.l));
                aha ahaVar = this.j;
                synchronized (ahaVar.c) {
                    bib bibVar3 = (bib) ahaVar.a.getValue();
                    bib bibVar4 = bibVar3.d;
                    ahaVar.b(bib.a(bibVar3, null, null, null, bibVar4 != null ? bib.a(bibVar4, null, null, null, null, null, null, null, 0L, null, listC, 2047) : null, null, null, null, 0L, null, listC, 2039));
                }
            } else {
                pjVar.invoke();
            }
            function0.invoke();
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ee, code lost:
    
        if (r2 != r3) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (r2.a(r4, r12) == r3) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r0(tu7 tu7Var, gx1 gx1Var) {
        wu7 wu7Var;
        gga ggaVar;
        tu7 tu7Var2 = tu7Var;
        if (gx1Var instanceof wu7) {
            wu7Var = (wu7) gx1Var;
            int i = wu7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                wu7Var.F = i - Integer.MIN_VALUE;
            } else {
                wu7Var = new wu7(this, gx1Var);
            }
        } else {
            wu7Var = new wu7(this, gx1Var);
        }
        wu7 wu7Var2 = wu7Var;
        Object objB = wu7Var2.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = wu7Var2.F;
        byte b = 2;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objB);
            if (tu7Var2.a.isEmpty() && tu7Var2.k.isEmpty()) {
                boolean z = this.o.getValue() != null;
                this.o.k(null);
                if (((bib) this.j.a.getValue()).d == null) {
                    if (z) {
                        return new Long(((ut7) this.i.a.getValue()).a);
                    }
                    return null;
                }
                aha ahaVar = this.j;
                synchronized (ahaVar.c) {
                    bib bibVar = (bib) ahaVar.a.getValue();
                    bib bibVarA = bibVar.d;
                    if (bibVarA == null) {
                        bibVarA = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, null, 4087);
                    }
                    ahaVar.b(bibVarA);
                }
                return new Long(((ut7) this.i.a.getValue()).a);
            }
            boolean z2 = tu7Var2.h;
            ggaVar = this.o;
            if (z2) {
                bib bibVar2 = (bib) this.j.a.getValue();
                Map map = tu7Var2.a;
                List list = tu7Var2.k;
                boolean z3 = tu7Var2.g;
                boolean z4 = tu7Var2.i;
                wu7Var2.A = tu7Var2;
                wu7Var2.B = ggaVar;
                wu7Var2.F = 1;
                objB = hib.b(bibVar2, map, z3, z4, list, Long.MIN_VALUE, false, wu7Var2);
            } else {
                ggaVar.k(null);
                aha ahaVar2 = this.j;
                fs7 fs7Var = new fs7(tu7Var2, ex1Var, b);
                wu7Var2.A = tu7Var2;
                wu7Var2.F = 2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            gga ggaVar2 = wu7Var2.B;
            tu7 tu7Var3 = wu7Var2.A;
            p35.m(objB);
            ggaVar = ggaVar2;
            tu7Var2 = tu7Var3;
            ggaVar.k(objB);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu7Var2 = wu7Var2.A;
            p35.m(objB);
        }
        f57 f57Var = tu7Var2.b;
        if (f57Var == null) {
            return new Long(((ut7) this.i.a.getValue()).a);
        }
        String str = (String) f57Var.A;
        float fFloatValue = ((Number) f57Var.B).floatValue();
        rib ribVarC = z0().c(str);
        if (ribVarC == null) {
            return new Long(((ut7) this.i.a.getValue()).a);
        }
        long jG = y86.g(ribVarC.b() * fFloatValue) + ribVarC.g();
        long jG2 = ribVarC.g();
        long jQ = ribVarC.q() - 1;
        long jG3 = ribVarC.g();
        return new Long(anh.k(jG, jG2, jQ < jG3 ? jG3 : jQ));
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039c  */
    /* JADX WARN: Code duplicated, block: B:159:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:165:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:170:0x040b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0410  */
    /* JADX WARN: Code duplicated, block: B:176:0x0426  */
    /* JADX WARN: Code duplicated, block: B:179:0x043c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0446  */
    /* JADX WARN: Code duplicated, block: B:182:0x044b  */
    /* JADX WARN: Code duplicated, block: B:185:0x0457  */
    /* JADX WARN: Code duplicated, block: B:187:0x045f  */
    /* JADX WARN: Code duplicated, block: B:188:0x0466  */
    /* JADX WARN: Code duplicated, block: B:190:0x0477  */
    /* JADX WARN: Code duplicated, block: B:191:0x047e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0482  */
    /* JADX WARN: Code duplicated, block: B:194:0x0489  */
    /* JADX WARN: Code duplicated, block: B:197:0x0495  */
    /* JADX WARN: Code duplicated, block: B:200:0x04ab A[LOOP:8: B:198:0x04a5->B:200:0x04ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:207:0x04dc A[LOOP:10: B:205:0x04d6->B:207:0x04dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:211:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:214:0x0518  */
    /* JADX WARN: Code duplicated, block: B:215:0x0523  */
    /* JADX WARN: Code duplicated, block: B:220:0x0537  */
    /* JADX WARN: Code duplicated, block: B:226:0x0549 A[Catch: all -> 0x06a3, TryCatch #2 {all -> 0x06a3, blocks: (B:218:0x052b, B:221:0x0538, B:223:0x053e, B:235:0x058b, B:226:0x0549, B:227:0x055b, B:229:0x0561, B:233:0x0575), top: B:304:0x052b }] */
    /* JADX WARN: Code duplicated, block: B:229:0x0561 A[Catch: all -> 0x06a3, TryCatch #2 {all -> 0x06a3, blocks: (B:218:0x052b, B:221:0x0538, B:223:0x053e, B:235:0x058b, B:226:0x0549, B:227:0x055b, B:229:0x0561, B:233:0x0575), top: B:304:0x052b }] */
    /* JADX WARN: Code duplicated, block: B:231:0x0570  */
    /* JADX WARN: Code duplicated, block: B:232:0x0573  */
    /* JADX WARN: Code duplicated, block: B:241:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:244:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:252:0x05df  */
    /* JADX WARN: Code duplicated, block: B:255:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:257:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:259:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:262:0x0611  */
    /* JADX WARN: Code duplicated, block: B:264:0x0615 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:265:0x0617  */
    /* JADX WARN: Code duplicated, block: B:267:0x061d  */
    /* JADX WARN: Code duplicated, block: B:268:0x0627 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:269:0x0629  */
    /* JADX WARN: Code duplicated, block: B:271:0x062f  */
    /* JADX WARN: Code duplicated, block: B:273:0x0633  */
    /* JADX WARN: Code duplicated, block: B:275:0x0640  */
    /* JADX WARN: Code duplicated, block: B:277:0x0646  */
    /* JADX WARN: Code duplicated, block: B:279:0x0666 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:280:0x0668  */
    /* JADX WARN: Code duplicated, block: B:283:0x067c  */
    /* JADX WARN: Code duplicated, block: B:285:0x0692  */
    /* JADX WARN: Code duplicated, block: B:287:0x069c  */
    /* JADX WARN: Code duplicated, block: B:298:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:304:0x052b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object s0(vu7 vu7Var, gx1 gx1Var) throws Throwable {
        xu7 xu7Var;
        bib bibVar;
        Throwable th;
        Function0 function0;
        long j;
        bib bibVarA;
        long j2;
        List list;
        List list2;
        boolean zIsEmpty;
        long jMin;
        Iterator it2;
        Iterator it3;
        f57 f57Var;
        f57 f57Var2;
        Iterator it4;
        Iterator it5;
        bib bibVar2;
        long jLongValue;
        long j3;
        Function0 function1;
        long jLongValue2;
        long j4;
        aha ahaVar;
        Object obj;
        Object obj2;
        bib bibVar3;
        bib bibVar4;
        List list3;
        mb4 mb4Var;
        ArrayList arrayList;
        List list4;
        long j5;
        long j6;
        long j7;
        long j8;
        List listC;
        ac4 ac4Var;
        mb4 mb4Var2;
        mb4 mb4Var3;
        Long l;
        Long l2;
        String str;
        String str2;
        f57 f57Var3;
        long j9;
        long jLongValue3;
        rib ribVarC;
        long jQ;
        long jG;
        rib ribVarC2;
        long jL;
        long j10;
        long j11;
        rib ribVarC3;
        long jLongValue4;
        Iterator it6;
        Long lValueOf;
        Iterator it7;
        long jLongValue5;
        Iterator it8;
        long j12;
        long jLongValue6;
        Iterator it9;
        long jG2;
        long jLongValue7;
        bib bibVar5;
        int i;
        fo3 fo3Var;
        bib bibVar6;
        odc odcVar;
        Object er8Var;
        oj8 oj8Var;
        bib bibVar7;
        int i2;
        Object er8Var2;
        ArrayList arrayList2;
        int i3;
        vu7 vu7Var2 = vu7Var;
        if (gx1Var instanceof xu7) {
            xu7Var = (xu7) gx1Var;
            int i4 = xu7Var.F;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                xu7Var.F = i4 - Integer.MIN_VALUE;
            } else {
                xu7Var = new xu7(this, gx1Var);
            }
        } else {
            xu7Var = new xu7(this, gx1Var);
        }
        Object obj3 = xu7Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i5 = xu7Var.F;
        if (i5 == 0) {
            p35.m(obj3);
            bib bibVar8 = ((bib) this.j.a.getValue()).d;
            if (bibVar8 == null) {
                bibVar8 = (bib) this.j.a.getValue();
            }
            try {
                ac4 ac4Var2 = vu7Var2.d;
                ac4 ac4Var3 = vu7Var2.e;
                ac4 ac4Var4 = vu7Var2.f;
                boolean z = vu7Var2.g;
                long j13 = vu7Var2.k;
                boolean z2 = vu7Var2.l;
                xu7Var.A = vu7Var2;
                xu7Var.B = bibVar8;
                xu7Var.F = 1;
                bib bibVar9 = bibVar8;
                Object objA = hib.a(bibVar9, ac4Var2, ac4Var3, ac4Var4, false, z, false, false, j13, z2, 0L, xu7Var, 608);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bibVar = bibVar9;
                obj3 = objA;
            } catch (Throwable th2) {
                th = th2;
                this.o.k(null);
                function0 = vu7Var2.j;
                if (function0 != null) {
                    function0.invoke();
                }
                throw th;
            }
        } else {
            if (i5 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bib bibVar10 = xu7Var.B;
            vu7 vu7Var3 = xu7Var.A;
            try {
                p35.m(obj3);
                bibVar = bibVar10;
                vu7Var2 = vu7Var3;
            } catch (Throwable th3) {
                th = th3;
                vu7Var2 = vu7Var3;
                this.o.k(null);
                function0 = vu7Var2.j;
                if (function0 != null) {
                    function0.invoke();
                }
                throw th;
            }
        }
        bib bibVar11 = (bib) obj3;
        Long l3 = vu7Var2.o;
        if (l3 != null) {
            long jLongValue8 = l3.longValue();
            r93 r93VarB0 = B0();
            if (r93VarB0 != null) {
                bibVar.getClass();
                bibVar11.getClass();
                b89 b89Var = r93VarB0.O;
                b89Var.getClass();
                in4 in4Var = b89Var.X0;
                if (in4Var != null) {
                    oj8 oj8Var2 = (oj8) in4Var.E;
                    int i6 = in4Var.B;
                    if (i6 > 0) {
                        float f = oj8Var2.c - oj8Var2.a;
                        if (f > 0.0f) {
                            float f2 = oj8Var2.d - oj8Var2.b;
                            if (f2 > 0.0f) {
                                j = 1;
                                fo3 fo3Var2 = new fo3(in4Var.D, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (byte) 4);
                                LinkedHashMap linkedHashMap = bibVar.q;
                                Collection collectionValues = bibVar11.q.values();
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : collectionValues) {
                                    odc odcVar2 = (odc) obj4;
                                    odc odcVar3 = (odc) linkedHashMap.get(odcVar2.getId());
                                    if (odcVar3 != null && !(odcVar2 instanceof Visual$Effect) && !pdh.h(bibVar11, odcVar2) && (!rye.g(odcVar3).equals(rye.g(odcVar2)) || pdh.h(bibVar, odcVar3) != pdh.h(bibVar11, odcVar2))) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                ArrayList arrayList4 = bibVar11.m;
                                ArrayList arrayList5 = new ArrayList();
                                int size = arrayList4.size();
                                int i7 = 0;
                                while (i7 < size) {
                                    Object obj5 = arrayList4.get(i7);
                                    i7++;
                                    odc odcVar4 = (odc) obj5;
                                    odc odcVar5 = (odc) linkedHashMap.get(odcVar4.getId());
                                    ArrayList arrayList6 = arrayList4;
                                    if (odcVar5 != null) {
                                        i3 = i6;
                                        if (!rye.g(odcVar5).equals(rye.g(odcVar4)) || pdh.h(bibVar, odcVar5) != pdh.h(bibVar11, odcVar4)) {
                                            arrayList5.add(obj5);
                                        }
                                    } else {
                                        i3 = i6;
                                    }
                                    arrayList4 = arrayList6;
                                    i6 = i3;
                                }
                                int i8 = i6;
                                if (!arrayList3.isEmpty() || !arrayList5.isEmpty()) {
                                    int size2 = arrayList5.size();
                                    bib bibVarA2 = bibVar11;
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        int i10 = i9 + 1;
                                        odc odcVar6 = (odc) arrayList5.get(i9);
                                        odc odcVar7 = (odc) linkedHashMap.get(odcVar6.getId());
                                        if (odcVar7 == null) {
                                            i2 = i8;
                                            bibVar7 = bibVarA2;
                                            oj8Var = oj8Var2;
                                        } else {
                                            long jG3 = odcVar6.g();
                                            long jQ2 = odcVar6.q() - 1;
                                            long jG4 = odcVar6.g();
                                            if (jQ2 >= jG4) {
                                                jG4 = jQ2;
                                            }
                                            long jK = anh.k(jLongValue8, jG3, jG4);
                                            long j14 = jLongValue8;
                                            int i11 = i8;
                                            try {
                                                fy7 fy7VarH = rye.h(i11, j14, fo3Var2, oj8Var2, bibVar, odcVar7);
                                                jLongValue8 = j14;
                                                fo3 fo3Var3 = fo3Var2;
                                                oj8Var = oj8Var2;
                                                bib bibVar12 = bibVarA2;
                                                try {
                                                    i2 = i11;
                                                    fo3Var2 = fo3Var3;
                                                    bibVar7 = bibVar12;
                                                    try {
                                                        er8Var2 = fy7VarH.b(odcVar6, rye.w(i11, jK, fo3Var3, oj8Var, bibVar12, odcVar6));
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        er8Var2 = new er8(th);
                                                    }
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    i2 = i11;
                                                    fo3Var2 = fo3Var3;
                                                    bibVar7 = bibVar12;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                jLongValue8 = j14;
                                                oj8Var = oj8Var2;
                                                bibVar7 = bibVarA2;
                                                i2 = i11;
                                            }
                                            if (er8Var2 instanceof er8) {
                                                er8Var2 = null;
                                            }
                                            odc odcVar8 = (odc) er8Var2;
                                            if (odcVar8 != null) {
                                                ArrayList arrayList7 = bibVar7.m;
                                                ArrayList arrayList8 = new ArrayList(pc1.g(arrayList7, 10));
                                                int size3 = arrayList7.size();
                                                int i12 = 0;
                                                while (i12 < size3) {
                                                    Object obj6 = arrayList7.get(i12);
                                                    i12++;
                                                    odc odcVar9 = (odc) obj6;
                                                    int i13 = size3;
                                                    ArrayList arrayList9 = arrayList5;
                                                    arrayList8.add(ge5.i(odcVar9.getId(), odcVar8.getId()) ? odcVar8 : odcVar9);
                                                    size3 = i13;
                                                    arrayList5 = arrayList9;
                                                }
                                                arrayList2 = arrayList5;
                                                bibVarA2 = bib.a(bibVar7, arrayList8, null, null, null, null, null, null, 0L, null, null, 4094);
                                            }
                                            i9 = i10;
                                            arrayList5 = arrayList2;
                                            oj8Var2 = oj8Var;
                                            i8 = i2;
                                        }
                                        arrayList2 = arrayList5;
                                        bibVarA2 = bibVar7;
                                        i9 = i10;
                                        arrayList5 = arrayList2;
                                        oj8Var2 = oj8Var;
                                        i8 = i2;
                                    }
                                    int i14 = i8;
                                    oj8 oj8Var3 = oj8Var2;
                                    Iterator it10 = oc1.t0(arrayList3, new ij5(bibVar11, (byte) 0)).iterator();
                                    bib bibVarA3 = bibVarA2;
                                    while (it10.hasNext()) {
                                        odc odcVar10 = (odc) bibVarA3.q.get(((odc) it10.next()).getId());
                                        if (odcVar10 == null || (odcVar = (odc) linkedHashMap.get(odcVar10.getId())) == null) {
                                            i = i14;
                                            fo3Var = fo3Var2;
                                            bibVar6 = bibVarA3;
                                        } else {
                                            long jG5 = odcVar10.g();
                                            long jQ3 = odcVar10.q() - 1;
                                            long jG6 = odcVar10.g();
                                            long jK2 = anh.k(jLongValue8, jG5, jQ3 < jG6 ? jG6 : jQ3);
                                            int i15 = i14;
                                            long j15 = jLongValue8;
                                            oj8 oj8Var4 = oj8Var3;
                                            try {
                                                fy7 fy7VarH2 = rye.h(i15, j15, fo3Var2, oj8Var4, bibVar, odcVar);
                                                jLongValue8 = j15;
                                                i = i15;
                                                fo3Var = fo3Var2;
                                                oj8Var3 = oj8Var4;
                                                bib bibVar13 = bibVarA3;
                                                try {
                                                    bibVar6 = bibVar13;
                                                    try {
                                                        er8Var = fy7VarH2.b(odcVar10, rye.m(i, jK2, fo3Var, oj8Var3, bibVar13, odcVar10));
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        er8Var = new er8(th);
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    bibVar6 = bibVar13;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                i = i15;
                                                jLongValue8 = j15;
                                                fo3Var = fo3Var2;
                                                oj8Var3 = oj8Var4;
                                                bibVar6 = bibVarA3;
                                            }
                                            if (er8Var instanceof er8) {
                                                er8Var = null;
                                            }
                                            odc odcVar11 = (odc) er8Var;
                                            if (odcVar11 != null) {
                                                List<oic> list5 = bibVar6.b;
                                                ArrayList arrayList10 = new ArrayList(pc1.g(list5, 10));
                                                for (oic oicVar : list5) {
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    Iterator it11 = oicVar.f().iterator();
                                                    while (it11.hasNext()) {
                                                        odc odcVar12 = (odc) ((rib) it11.next());
                                                        if (ge5.i(odcVar12.getId(), odcVar11.getId())) {
                                                            odcVar12 = odcVar11;
                                                        }
                                                        ok2.u(odcVar12, linkedHashMap2, odcVar12);
                                                    }
                                                    arrayList10.add(new oic(linkedHashMap2));
                                                }
                                                bibVarA3 = bib.a(bibVar6, null, arrayList10, null, null, null, null, null, 0L, null, null, 4093);
                                            }
                                            i14 = i;
                                            fo3Var2 = fo3Var;
                                        }
                                        bibVarA3 = bibVar6;
                                        i14 = i;
                                        fo3Var2 = fo3Var;
                                    }
                                    bibVar5 = bibVarA3;
                                }
                            } else {
                                j = 1;
                            }
                            bibVar5 = bibVar11;
                        } else {
                            j = 1;
                            bibVar5 = bibVar11;
                        }
                    } else {
                        j = 1;
                        bibVar5 = bibVar11;
                    }
                } else {
                    j = 1;
                    bibVar5 = bibVar11;
                }
            } else {
                j = 1;
                bibVar5 = null;
            }
            if (bibVar5 != null) {
                bibVarA = bibVar5;
            }
            j2 = 0;
            bibVarA.getClass();
            list = bibVarA.c;
            list2 = bibVarA.b;
            zIsEmpty = bibVarA.m.isEmpty();
            jMin = bibVarA.j;
            if (zIsEmpty) {
                if (jMin != 0) {
                    bibVarA = bib.a(bibVarA, null, null, null, null, null, null, null, 0L, null, null, 3583);
                }
                it6 = list2.iterator();
                lValueOf = null;
                while (it6.hasNext()) {
                    it9 = ((oic) it6.next()).f().iterator();
                    while (it9.hasNext()) {
                        jG2 = ((odc) it9.next()).g();
                        if (lValueOf != null) {
                            jLongValue7 = lValueOf.longValue();
                        } else {
                            jLongValue7 = jG2;
                        }
                        lValueOf = Long.valueOf(Math.min(jLongValue7, jG2));
                    }
                }
                it7 = list.iterator();
                while (it7.hasNext()) {
                    it8 = ((fpc) it7.next()).f().iterator();
                    while (it8.hasNext()) {
                        j12 = ((m30) it8.next()).b;
                        if (lValueOf != null) {
                            jLongValue6 = lValueOf.longValue();
                        } else {
                            jLongValue6 = j12;
                        }
                        lValueOf = Long.valueOf(Math.min(jLongValue6, j12));
                    }
                }
                if (lValueOf != null) {
                    jLongValue5 = lValueOf.longValue();
                    if (jLongValue5 <= 0) {
                        f57Var2 = new f57(bibVarA, 0L);
                    } else {
                        long j16 = -jLongValue5;
                        f57Var = new f57(a7h.d(bibVarA, j16), Long.valueOf(j16));
                        f57Var2 = f57Var;
                    }
                } else {
                    f57Var2 = new f57(bibVarA, 0L);
                }
            } else if (jMin <= 0) {
                f57Var2 = new f57(bibVarA, 0L);
            } else {
                it2 = list2.iterator();
                while (it2.hasNext()) {
                    it5 = ((oic) it2.next()).f().iterator();
                    while (it5.hasNext()) {
                        jMin = Math.min(jMin, ((odc) it5.next()).g());
                    }
                }
                it3 = list.iterator();
                while (it3.hasNext()) {
                    it4 = ((fpc) it3.next()).f().iterator();
                    while (it4.hasNext()) {
                        jMin = Math.min(jMin, ((m30) it4.next()).b);
                    }
                }
                if (jMin <= 0) {
                    f57Var2 = new f57(bibVarA, 0L);
                } else {
                    long j17 = -jMin;
                    f57Var = new f57(a7h.d(bibVarA, j17), Long.valueOf(j17));
                    f57Var2 = f57Var;
                }
            }
            bibVar2 = (bib) f57Var2.A;
            jLongValue = ((Number) f57Var2.B).longValue();
            j3 = vu7Var2.k + jLongValue;
            function1 = vu7Var2.n;
            if (function1 != null) {
                jLongValue2 = ((Number) function1.invoke()).longValue();
            } else {
                jLongValue2 = 0;
            }
            j4 = j3 - jLongValue2;
            ahaVar = this.j;
            obj = ahaVar.c;
            synchronized (obj) {
                try {
                    bibVar3 = (bib) ahaVar.a.getValue();
                    bibVar4 = bibVar3.d;
                    if (bibVar4 != null) {
                        bibVar3 = bibVar4;
                    }
                    list3 = bibVar3.l;
                    mb4Var = vu7Var2.q;
                    if (mb4Var != null || (list4 = (List) mb4Var.invoke(list3)) == null) {
                        List<fhb> list6 = list3;
                        arrayList = new ArrayList(pc1.g(list6, 10));
                        for (fhb fhbVar : list6) {
                            j5 = j2;
                            j6 = fhbVar.b + j4;
                            if (j6 < j5) {
                                j7 = j5;
                            } else {
                                j7 = j6;
                            }
                            arrayList.add(fhb.a(fhbVar, null, j7, null, null, 61));
                            j2 = j5;
                        }
                        list4 = arrayList;
                    }
                    j8 = j2;
                    listC = j6h.c(list4);
                    obj2 = obj;
                    try {
                        ahaVar.b(bib.a(bibVar2, null, null, null, null, null, null, null, 0L, null, listC, 2047));
                        ac4Var = vu7Var2.p;
                        if (ac4Var != null) {
                            ac4Var.invoke(list3, listC);
                        }
                        this.o.k(null);
                        mb4Var2 = vu7Var2.m;
                        if (mb4Var2 != null) {
                            mb4Var2.invoke(new Long(j3));
                        }
                        if (j4 != j8 && bibVar2.e != null) {
                            C0(j4);
                        }
                        mb4Var3 = vu7Var2.i;
                        if (mb4Var3 != null) {
                            mb4Var3.invoke(bibVar2);
                        }
                        l = vu7Var2.a;
                        if (l != null) {
                            jLongValue4 = l.longValue() + jLongValue;
                            if (jLongValue4 < j8) {
                                jLongValue4 = j8;
                            }
                            l2 = new Long(jLongValue4);
                        } else {
                            l2 = null;
                        }
                        str = vu7Var2.b;
                        str2 = vu7Var2.c;
                        f57Var3 = vu7Var2.h;
                        j9 = ((ut7) this.i.a.getValue()).a + jLongValue;
                        if (j9 < j8) {
                            j9 = j8;
                        }
                        if (l2 == null) {
                            return l2;
                        }
                        if (str != null) {
                            ribVarC3 = bibVar2.c(str);
                            if (ribVarC3 != null) {
                                return Long.valueOf(ribVarC3.g());
                            }
                        } else if (str2 != null) {
                            ribVarC2 = bibVar2.c(str2);
                            if (ribVarC2 != null) {
                                if (ribVarC2 instanceof Visual$Video) {
                                    Visual$Video visual$Video = (Visual$Video) ribVarC2;
                                    j10 = visual$Video.j - visual$Video.h;
                                    j11 = visual$Video.i;
                                    if (j10 < j11) {
                                        j10 = j11;
                                    }
                                    jL = visual$Video.c(j10);
                                } else {
                                    long jB = ribVarC2.b() + ribVarC2.g();
                                    xb1 xb1Var = mx2.B;
                                    jL = jB - mx2.l(ebh.g(32, DurationUnit.MILLISECONDS), DurationUnit.MICROSECONDS);
                                }
                                return Long.valueOf(jL);
                            }
                        } else {
                            if (f57Var3 != null) {
                                return Long.valueOf(j9);
                            }
                            String str3 = (String) f57Var3.A;
                            jLongValue3 = ((Number) f57Var3.B).longValue();
                            ribVarC = bibVar2.c(str3);
                            if (ribVarC != null) {
                                long jC = ribVarC.c(jLongValue3);
                                long jG7 = ribVarC.g();
                                jQ = ribVarC.q() - j;
                                jG = ribVarC.g();
                                if (jQ >= jG) {
                                    jG = jQ;
                                }
                                return Long.valueOf(anh.k(jC, jG7, jG));
                            }
                        }
                        return null;
                    } catch (Throwable th10) {
                        th = th10;
                        throw th;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    obj2 = obj;
                }
            }
        } else {
            j = 1;
        }
        bibVarA = bibVar11;
        j2 = 0;
        bibVarA.getClass();
        list = bibVarA.c;
        list2 = bibVarA.b;
        zIsEmpty = bibVarA.m.isEmpty();
        jMin = bibVarA.j;
        if (zIsEmpty) {
            if (jMin != 0) {
                bibVarA = bib.a(bibVarA, null, null, null, null, null, null, null, 0L, null, null, 3583);
            }
            it6 = list2.iterator();
            lValueOf = null;
            while (it6.hasNext()) {
                it9 = ((oic) it6.next()).f().iterator();
                while (it9.hasNext()) {
                    jG2 = ((odc) it9.next()).g();
                    if (lValueOf != null) {
                        jLongValue7 = lValueOf.longValue();
                    } else {
                        jLongValue7 = jG2;
                    }
                    lValueOf = Long.valueOf(Math.min(jLongValue7, jG2));
                }
            }
            it7 = list.iterator();
            while (it7.hasNext()) {
                it8 = ((fpc) it7.next()).f().iterator();
                while (it8.hasNext()) {
                    j12 = ((m30) it8.next()).b;
                    if (lValueOf != null) {
                        jLongValue6 = lValueOf.longValue();
                    } else {
                        jLongValue6 = j12;
                    }
                    lValueOf = Long.valueOf(Math.min(jLongValue6, j12));
                }
            }
            if (lValueOf != null) {
                jLongValue5 = lValueOf.longValue();
                if (jLongValue5 <= 0) {
                    f57Var2 = new f57(bibVarA, 0L);
                } else {
                    long j18 = -jLongValue5;
                    f57Var = new f57(a7h.d(bibVarA, j18), Long.valueOf(j18));
                    f57Var2 = f57Var;
                }
            } else {
                f57Var2 = new f57(bibVarA, 0L);
            }
        } else if (jMin <= 0) {
            f57Var2 = new f57(bibVarA, 0L);
        } else {
            it2 = list2.iterator();
            while (it2.hasNext()) {
                it5 = ((oic) it2.next()).f().iterator();
                while (it5.hasNext()) {
                    jMin = Math.min(jMin, ((odc) it5.next()).g());
                }
            }
            it3 = list.iterator();
            while (it3.hasNext()) {
                it4 = ((fpc) it3.next()).f().iterator();
                while (it4.hasNext()) {
                    jMin = Math.min(jMin, ((m30) it4.next()).b);
                }
            }
            if (jMin <= 0) {
                f57Var2 = new f57(bibVarA, 0L);
            } else {
                long j19 = -jMin;
                f57Var = new f57(a7h.d(bibVarA, j19), Long.valueOf(j19));
                f57Var2 = f57Var;
            }
        }
        bibVar2 = (bib) f57Var2.A;
        jLongValue = ((Number) f57Var2.B).longValue();
        j3 = vu7Var2.k + jLongValue;
        function1 = vu7Var2.n;
        if (function1 != null) {
            jLongValue2 = ((Number) function1.invoke()).longValue();
        } else {
            jLongValue2 = 0;
        }
        j4 = j3 - jLongValue2;
        ahaVar = this.j;
        obj = ahaVar.c;
        synchronized (obj) {
            bibVar3 = (bib) ahaVar.a.getValue();
            bibVar4 = bibVar3.d;
            if (bibVar4 != null) {
                bibVar3 = bibVar4;
            }
            list3 = bibVar3.l;
            mb4Var = vu7Var2.q;
            if (mb4Var != null) {
                List<fhb> list7 = list3;
                arrayList = new ArrayList(pc1.g(list7, 10));
                while (r12.hasNext()) {
                    j5 = j2;
                    j6 = fhbVar.b + j4;
                    if (j6 < j5) {
                        j7 = j5;
                    } else {
                        j7 = j6;
                    }
                    arrayList.add(fhb.a(fhbVar, null, j7, null, null, 61));
                    j2 = j5;
                }
                list4 = arrayList;
            } else {
                List<fhb> list8 = list3;
                arrayList = new ArrayList(pc1.g(list8, 10));
                while (r12.hasNext()) {
                    j5 = j2;
                    j6 = fhbVar.b + j4;
                    if (j6 < j5) {
                        j7 = j5;
                    } else {
                        j7 = j6;
                    }
                    arrayList.add(fhb.a(fhbVar, null, j7, null, null, 61));
                    j2 = j5;
                }
                list4 = arrayList;
            }
            j8 = j2;
            listC = j6h.c(list4);
            obj2 = obj;
            ahaVar.b(bib.a(bibVar2, null, null, null, null, null, null, null, 0L, null, listC, 2047));
            ac4Var = vu7Var2.p;
            if (ac4Var != null) {
                ac4Var.invoke(list3, listC);
            }
            this.o.k(null);
            mb4Var2 = vu7Var2.m;
            if (mb4Var2 != null) {
                mb4Var2.invoke(new Long(j3));
            }
            if (j4 != j8) {
                C0(j4);
            }
            mb4Var3 = vu7Var2.i;
            if (mb4Var3 != null) {
                mb4Var3.invoke(bibVar2);
            }
            l = vu7Var2.a;
            if (l != null) {
                jLongValue4 = l.longValue() + jLongValue;
                if (jLongValue4 < j8) {
                    jLongValue4 = j8;
                }
                l2 = new Long(jLongValue4);
            } else {
                l2 = null;
            }
            str = vu7Var2.b;
            str2 = vu7Var2.c;
            f57Var3 = vu7Var2.h;
            j9 = ((ut7) this.i.a.getValue()).a + jLongValue;
            if (j9 < j8) {
                j9 = j8;
            }
            if (l2 == null) {
                return l2;
            }
            if (str != null) {
                ribVarC3 = bibVar2.c(str);
                if (ribVarC3 != null) {
                    return Long.valueOf(ribVarC3.g());
                }
            } else if (str2 != null) {
                ribVarC2 = bibVar2.c(str2);
                if (ribVarC2 != null) {
                    if (ribVarC2 instanceof Visual$Video) {
                        Visual$Video visual$Video2 = (Visual$Video) ribVarC2;
                        j10 = visual$Video2.j - visual$Video2.h;
                        j11 = visual$Video2.i;
                        if (j10 < j11) {
                            j10 = j11;
                        }
                        jL = visual$Video2.c(j10);
                    } else {
                        long jB2 = ribVarC2.b() + ribVarC2.g();
                        xb1 xb1Var2 = mx2.B;
                        jL = jB2 - mx2.l(ebh.g(32, DurationUnit.MILLISECONDS), DurationUnit.MICROSECONDS);
                    }
                    return Long.valueOf(jL);
                }
            } else {
                if (f57Var3 != null) {
                    return Long.valueOf(j9);
                }
                String str4 = (String) f57Var3.A;
                jLongValue3 = ((Number) f57Var3.B).longValue();
                ribVarC = bibVar2.c(str4);
                if (ribVarC != null) {
                    long jC2 = ribVarC.c(jLongValue3);
                    long jG8 = ribVarC.g();
                    jQ = ribVarC.q() - j;
                    jG = ribVarC.g();
                    if (jQ >= jG) {
                        jG = jQ;
                    }
                    return Long.valueOf(anh.k(jC2, jG8, jG));
                }
            }
            return null;
        }
    }

    public abstract void t0(long j);

    public final uu7 u0(long j, boolean z, boolean z2, c26 c26Var) {
        ut7 ut7Var = (ut7) this.i.a.getValue();
        ut7 ut7VarC = tfh.c(z0(), ut7Var, j, c26Var, A0());
        aha ahaVar = this.i;
        synchronized (ahaVar.c) {
            if (z) {
                if (!this.i.f.d(new ry6(ut7VarC.c(), ut7VarC, z2))) {
                    throw new IllegalStateException("Event flow overflow");
                }
            }
            ahaVar.b(ut7VarC);
        }
        Object obj = qw7.a;
        if (qw7.d()) {
            Visual$Video visual$VideoB = ut7VarC.b();
            String str = visual$VideoB != null ? visual$VideoB.a : null;
            long j2 = ut7VarC.a;
            Visual$Video visual$VideoB2 = ut7VarC.b();
            long j3 = visual$VideoB2 != null ? visual$VideoB2.h : 0L;
            if (((Boolean) qw7.o.getValue()).booleanValue() && str != null && !kpa.O(str)) {
                long jF = mx2.f(zeb.a(qw7.b));
                synchronized (qw7.a) {
                    long j4 = qw7.y;
                    if (j4 <= 0 || qw7.z >= j4) {
                        qw7.y = jF;
                    }
                    qw7.u++;
                    qw7.m.addLast(new ow7(j2, str, j3, jF));
                    while (true) {
                        q00 q00Var = qw7.m;
                        if (q00Var.D <= 64) {
                            break;
                        }
                        q00Var.removeFirst();
                        qw7.x++;
                    }
                }
            }
        }
        return new uu7(ut7Var, ut7VarC);
    }

    public abstract void w0(String str);

    public String x0() {
        return "unknown";
    }

    public abstract void y0();

    public final bib z0() {
        bib bibVar = (bib) this.o.getValue();
        return bibVar == null ? (bib) this.j.a.getValue() : bibVar;
    }

    public void C0(long j) {
    }
}

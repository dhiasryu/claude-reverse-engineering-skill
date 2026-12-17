package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bib {
    public final List a;
    public final List b;
    public final List c;
    public final bib d;
    public final String e;
    public final Integer f;
    public final Integer g;
    public final zva h;
    public final Visual$CompositionItem i;
    public final long j;
    public final Long k;
    public final List l;
    public final ArrayList m;
    public final r16 n;
    public final ArrayList o;
    public final ArrayList p;
    public final LinkedHashMap q;
    public final mxa r;
    public final ArrayList s;
    public final long t;
    public final long u;
    public final long v;
    public final boolean w;
    public final boolean x;
    public final boolean y;

    /* JADX WARN: Code duplicated, block: B:127:0x0410  */
    /* JADX WARN: Code duplicated, block: B:32:0x015b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0167  */
    /* JADX WARN: Code duplicated, block: B:53:0x0234  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public bib(List list, List list2, List list3, bib bibVar, String str, Integer num, Integer num2, zva zvaVar, Visual$CompositionItem visual$CompositionItem, long j, Long l, List list4) {
        x46 x46Var;
        w46 w46Var;
        byte b;
        long j2;
        LinkedHashMap linkedHashMap;
        byte b2;
        w46 w46Var2;
        w46 w46VarA;
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = bibVar;
        this.e = str;
        this.f = num;
        this.g = num2;
        this.h = zvaVar;
        this.i = visual$CompositionItem;
        this.j = j;
        this.k = l;
        this.l = list4;
        final byte b3 = 0;
        this.r = new mxa(new Function0(this) { // from class: aib
            public final /* synthetic */ bib B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                odc odcVarM;
                byte b4 = b3;
                bib bibVar2 = this.B;
                switch (b4) {
                    case 0:
                        oj9 oj9Var = new oj9();
                        Iterator it2 = bibVar2.b.iterator();
                        while (it2.hasNext()) {
                            for (odc odcVar : ((oic) it2.next()).f()) {
                                if (ibh.f(odcVar)) {
                                    w27 w27VarK = odcVar.K();
                                    w27VarK.getClass();
                                    oj9Var.addAll(w27VarK.a);
                                }
                            }
                        }
                        return jfe.d(oj9Var);
                    default:
                        oj9 oj9Var2 = new oj9();
                        Iterator it3 = bibVar2.b.iterator();
                        while (it3.hasNext()) {
                            for (odc odcVar2 : ((oic) it3.next()).f()) {
                                if (!(odcVar2 instanceof Visual$Effect) && (odcVarM = pdh.m(bibVar2, odcVar2)) != null) {
                                    oj9Var2.add(odcVarM.getId());
                                }
                            }
                        }
                        return jfe.d(oj9Var2);
                }
            }
        });
        final byte b4 = 1;
        new mxa(new Function0(this) { // from class: aib
            public final /* synthetic */ bib B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                odc odcVarM;
                byte b5 = b4;
                bib bibVar2 = this.B;
                switch (b5) {
                    case 0:
                        oj9 oj9Var = new oj9();
                        Iterator it2 = bibVar2.b.iterator();
                        while (it2.hasNext()) {
                            for (odc odcVar : ((oic) it2.next()).f()) {
                                if (ibh.f(odcVar)) {
                                    w27 w27VarK = odcVar.K();
                                    w27VarK.getClass();
                                    oj9Var.addAll(w27VarK.a);
                                }
                            }
                        }
                        return jfe.d(oj9Var);
                    default:
                        oj9 oj9Var2 = new oj9();
                        Iterator it3 = bibVar2.b.iterator();
                        while (it3.hasNext()) {
                            for (odc odcVar2 : ((oic) it3.next()).f()) {
                                if (!(odcVar2 instanceof Visual$Effect) && (odcVarM = pdh.m(bibVar2, odcVar2)) != null) {
                                    oj9Var2.add(odcVarM.getId());
                                }
                            }
                        }
                        return jfe.d(oj9Var2);
                }
            }
        });
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List list5 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list5, 10));
        int i = 0;
        long j3 = 0;
        for (Object obj : list5) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            odc odcVarV = (odc) obj;
            if (odcVarV instanceof Visual$Video) {
                Visual$Video visual$Video = (Visual$Video) odcVarV;
                long j4 = visual$Video.c;
                b2 = b4;
                w46 w46Var3 = visual$Video.J;
                if (w46Var3 != null) {
                    Object objS = oc1.S(i - 1, list);
                    Visual$Video visual$Video2 = objS instanceof Visual$Video ? (Visual$Video) objS : null;
                    if (visual$Video2 != null) {
                        w46Var2 = null;
                        if (ge5.i(w46Var3.a, visual$Video2.a)) {
                            long j5 = j4 - j3;
                            long jK = anh.k(w46Var3.c, 0L, j5 < 0 ? 0L : j5);
                            long jB = visual$Video2.b();
                            long j6 = jK > jB ? jB : jK;
                            long jK2 = anh.k(w46Var3.d, 0L, visual$Video.b());
                            w46VarA = j6 + jK2 > 0 ? w46.a(w46Var3, j6, jK2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -13, 131071) : w46VarA;
                        }
                        j3 = w46VarA != null ? j4 + w46VarA.d : j3;
                        odcVarV = ge5.i(w46VarA, w46Var3) ? visual$Video : Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, w46VarA, false, null, false, false, null, null, null, null, -1, 4087);
                    } else {
                        w46Var2 = null;
                    }
                    w46VarA = w46Var2;
                    if (w46VarA != null) {
                    }
                    odcVarV = ge5.i(w46VarA, w46Var3) ? visual$Video : Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, w46VarA, false, null, false, false, null, null, null, null, -1, 4087);
                }
            } else {
                b2 = b4;
            }
            arrayList.add(odcVarV);
            b4 = b2;
            i = i2;
        }
        byte b5 = b4;
        ArrayList arrayList2 = new ArrayList(arrayList);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(arrayList2.size());
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size = arrayList2.size();
        boolean z = b5;
        int i3 = 0;
        while (i3 < size) {
            odc odcVar = (odc) arrayList2.get(i3);
            linkedHashMap2.put(Long.valueOf(odcVar.g()), odcVar);
            linkedHashMap3.put(odcVar.getId(), odcVar);
            if (odcVar instanceof Visual$Video) {
                arrayList3.add(odcVar);
                Visual$Video visual$Video3 = (Visual$Video) odcVar;
                if (visual$Video3.p && !visual$Video3.i()) {
                    z = 0;
                }
            } else if ((odcVar instanceof Visual$CompositionItem) && !((Visual$CompositionItem) odcVar).i()) {
                z = 0;
            }
            i3++;
            z = z;
        }
        List list6 = this.b;
        int size2 = list6.size();
        long jQ = 0;
        byte b6 = b5;
        for (int i4 = 0; i4 < size2; i4++) {
            for (odc odcVar2 : ((oic) list6.get(i4)).f()) {
                linkedHashMap3.put(odcVar2.getId(), odcVar2);
                if ((odcVar2 instanceof Visual$Video) && !((Visual$Video) odcVar2).i()) {
                    b6 = 0;
                }
                if ((odcVar2 instanceof Visual$CompositionItem) && !((Visual$CompositionItem) odcVar2).i()) {
                    b6 = 0;
                }
                if (odcVar2.q() > jQ) {
                    jQ = odcVar2.q();
                }
            }
        }
        List list7 = this.c;
        int size3 = list7.size();
        long jQ2 = 0;
        boolean z2 = b5;
        int i5 = 0;
        while (i5 < size3) {
            for (m30 m30Var : ((fpc) list7.get(i5)).f()) {
                z2 = m30Var.i() ? z2 : 0;
                if (m30Var.q() > jQ2) {
                    jQ2 = m30Var.q();
                }
            }
            i5++;
            z2 = z2;
        }
        this.u = jQ2;
        List<ba6> listT0 = oc1.t0(arrayList3, new t6a((byte) 28));
        ArrayList arrayList4 = new ArrayList();
        for (ba6 ba6Var : listT0) {
            if (arrayList4.isEmpty()) {
                arrayList4.add(a7h.e(ba6Var));
                linkedHashMap = linkedHashMap2;
                b = b6;
                j2 = jQ2;
            } else {
                pf6 pf6Var = (pf6) oc1.Y(arrayList4);
                b = b6;
                j2 = jQ2;
                long j7 = pf6Var.g;
                List list8 = pf6Var.j;
                linkedHashMap = linkedHashMap2;
                sc6 sc6Var = pf6Var.d;
                byte b7 = j7 == ba6Var.z() ? b5 : (byte) 0;
                boolean zI = ge5.i(sc6Var, ba6Var.a());
                byte b8 = ba6Var.g() <= ((ba6) oc1.Y(list8)).q() + 1 ? b5 : (byte) 0;
                if (b7 == 0 || !zI || b8 == 0) {
                    arrayList4.add(a7h.e(ba6Var));
                } else {
                    int size4 = arrayList4.size() - 1;
                    if (!ge5.i(ba6Var.a(), sc6Var)) {
                        tw2.o("Cannot extend span with a clip that differs in file");
                        throw null;
                    }
                    long jV = ba6Var.v();
                    long j8 = jV - pf6Var.f;
                    ArrayList arrayListM0 = oc1.m0(list8, ba6Var);
                    String str2 = pf6Var.a;
                    long j9 = pf6Var.b;
                    long j10 = pf6Var.e;
                    long j11 = pf6Var.f;
                    tk5 tk5Var = pf6Var.h;
                    int i6 = pf6Var.i;
                    str2.getClass();
                    sc6Var.getClass();
                    tk5Var.getClass();
                    arrayList4.set(size4, new pf6(str2, j9, j8, sc6Var, j10, j11, jV, tk5Var, i6, arrayListM0));
                }
            }
            linkedHashMap2 = linkedHashMap;
            b6 = b;
            jQ2 = j2;
        }
        boolean z3 = b6;
        long j12 = jQ2;
        this.s = arrayList4;
        this.m = arrayList2;
        this.o = arrayList3;
        this.n = owg.g(linkedHashMap2);
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList2.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size5) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            int i9 = i7 + 1;
            if (i7 < 0) {
                pc1.v();
                throw null;
            }
            odc odcVar3 = (odc) obj2;
            Visual$Video visual$Video4 = odcVar3 instanceof Visual$Video ? (Visual$Video) odcVar3 : null;
            if (visual$Video4 != null) {
                Object objS2 = oc1.S(i7 - 1, arrayList2);
                Visual$Video visual$Video5 = objS2 instanceof Visual$Video ? (Visual$Video) objS2 : null;
                if (visual$Video5 == null || (w46Var = visual$Video4.J) == null) {
                    x46Var = null;
                } else {
                    x46Var = new x46(visual$Video5, visual$Video4, w46Var);
                }
            } else {
                x46Var = null;
            }
            if (x46Var != null) {
                arrayList5.add(x46Var);
            }
            i7 = i9;
        }
        this.p = arrayList5;
        this.q = linkedHashMap3;
        odc odcVar4 = (odc) oc1.a0(arrayList2);
        long jQ3 = odcVar4 != null ? odcVar4.q() : 0L;
        this.v = jQ3;
        long jMax = Math.max(jQ3, jQ);
        jMax = this.e != null ? Math.max(jMax, j12) : jMax;
        Long l2 = this.k;
        this.t = l2 != null ? Math.min(jMax, l2.longValue()) : jMax;
        this.w = z;
        this.y = z3;
        this.x = z2;
    }

    public static bib a(bib bibVar, List list, List list2, List list3, bib bibVar2, String str, zva zvaVar, Visual$CompositionItem visual$CompositionItem, long j, Long l, List list4, int i) {
        List list5 = (i & 1) != 0 ? bibVar.a : list;
        List list6 = (i & 2) != 0 ? bibVar.b : list2;
        List list7 = (i & 4) != 0 ? bibVar.c : list3;
        bib bibVar3 = (i & 8) != 0 ? bibVar.d : bibVar2;
        String str2 = (i & 16) != 0 ? bibVar.e : str;
        Integer num = bibVar.f;
        Integer num2 = bibVar.g;
        zva zvaVar2 = (i & 128) != 0 ? bibVar.h : zvaVar;
        Visual$CompositionItem visual$CompositionItem2 = (i & 256) != 0 ? bibVar.i : visual$CompositionItem;
        long j2 = (i & 512) != 0 ? bibVar.j : j;
        Long l2 = (i & 1024) != 0 ? bibVar.k : l;
        List list8 = (i & 2048) != 0 ? bibVar.l : list4;
        bibVar.getClass();
        list5.getClass();
        list6.getClass();
        list7.getClass();
        list8.getClass();
        return new bib(list5, list6, list7, bibVar3, str2, num, num2, zvaVar2, visual$CompositionItem2, j2, l2, list8);
    }

    public final odc b(String str) {
        str.getClass();
        return (odc) this.q.get(str);
    }

    public final rib c(String str) {
        rib ribVar;
        str.getClass();
        odc odcVar = (odc) this.q.get(str);
        if (odcVar != null) {
            return odcVar;
        }
        List list = this.c;
        list.getClass();
        Iterator it2 = list.iterator();
        do {
            ribVar = null;
            Object obj = null;
            if (!it2.hasNext()) {
                break;
            }
            for (Object obj2 : ((gpc) it2.next()).f()) {
                if (ge5.i(((rib) obj2).getId(), str)) {
                    obj = obj2;
                    break;
                }
            }
            ribVar = (rib) obj;
        } while (ribVar == null);
        return ribVar;
    }

    public final void d(long j, long j2, mb4 mb4Var) {
        r16 r16Var = this.n;
        Long lK = r16Var.k(j);
        if (lK == null) {
            lK = r16Var.b(j);
        }
        while (lK != null && lK.longValue() <= j2) {
            odc odcVar = (odc) r16Var.get(Long.valueOf(lK.longValue()));
            if (odcVar != null) {
                mb4Var.invoke(odcVar);
            }
            lK = r16Var.p(lK.longValue());
        }
    }

    public final long e() {
        return this.t / 1000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bib)) {
            return false;
        }
        bib bibVar = (bib) obj;
        return ge5.i(this.a, bibVar.a) && ge5.i(this.b, bibVar.b) && ge5.i(this.c, bibVar.c) && ge5.i(this.d, bibVar.d) && ge5.i(this.e, bibVar.e) && ge5.i(this.f, bibVar.f) && ge5.i(this.g, bibVar.g) && ge5.i(this.h, bibVar.h) && ge5.i(this.i, bibVar.i) && this.j == bibVar.j && ge5.i(this.k, bibVar.k) && ge5.i(this.l, bibVar.l);
    }

    public final int hashCode() {
        int iD = st9.d(st9.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        bib bibVar = this.d;
        int iHashCode = (iD + (bibVar == null ? 0 : bibVar.hashCode())) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        zva zvaVar = this.h;
        int iHashCode5 = (iHashCode4 + (zvaVar == null ? 0 : zvaVar.hashCode())) * 31;
        Visual$CompositionItem visual$CompositionItem = this.i;
        int iD2 = ma5.d((iHashCode5 + (visual$CompositionItem == null ? 0 : visual$CompositionItem.hashCode())) * 31, 31, this.j);
        Long l = this.k;
        return this.l.hashCode() + ((iD2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TimelineState(originalSequence=" + this.a + ", visualLayers=" + this.b + ", audios=" + this.c + ", base=" + this.d + ", compositionId=" + this.e + ", nestedLeafLayersStart=" + this.f + ", nestedLeafAudiosStart=" + this.g + ", surroundings=" + this.h + ", levelGroup=" + this.i + ", sequenceStartUs=" + this.j + ", durationLimitUs=" + this.k + ", markers=" + this.l + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bib(List list, List list2, List list3, bib bibVar, String str, Integer num, Integer num2, zva zvaVar, Long l, List list4, int i) {
        int i2 = i & 1;
        ih3 ih3Var = ih3.A;
        List list5 = i2 != 0 ? ih3Var : list;
        List list6 = (i & 2) != 0 ? ih3Var : list2;
        List list7 = (i & 4) != 0 ? ih3Var : list3;
        bib bibVar2 = (i & 8) != 0 ? null : bibVar;
        String str2 = (i & 16) != 0 ? null : str;
        Integer num3 = (i & 32) != 0 ? null : num;
        Integer num4 = (i & 64) != 0 ? null : num2;
        zva zvaVar2 = (i & 128) != 0 ? null : zvaVar;
        odc odcVar = (odc) oc1.R(list5);
        long j = 0;
        if (odcVar != null) {
            long jG = odcVar.g();
            if (jG >= 0) {
                j = jG;
            }
        }
        this(list5, list6, list7, bibVar2, str2, num3, num4, zvaVar2, null, j, (i & 1024) != 0 ? null : l, (i & 2048) != 0 ? ih3Var : list4);
    }
}

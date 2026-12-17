package defpackage;

import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.markers.BeatMode;
import com.tracket.editor.markers.BeatsOutcome;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m66 {
    public static final byte i;
    public final o33 a;
    public final gga b;
    public final gga c;
    public final LinkedHashMap d;
    public final dg9 e;
    public final gga f;
    public final gga g;
    public final gga h;

    static {
        int i2 = o33.v0;
        i = (byte) 8;
    }

    public m66(o33 o33Var) {
        this.a = o33Var;
        gga ggaVarB = vzg.b(new k66(MarkerColor.E, MarkersComponent$SourceMode.A, ph3.A, BeatMode.A, 1, null));
        this.b = ggaVarB;
        this.c = ggaVarB;
        this.d = new LinkedHashMap();
        int i2 = eg9.a;
        this.e = new dg9(1);
        this.f = vzg.b(0);
        this.g = vzg.b(jh3.A);
        this.h = vzg.b(ih3.A);
    }

    public static ArrayList b(bib bibVar) {
        bibVar.getClass();
        ArrayList arrayList = bibVar.m;
        List list = bibVar.c;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tc1.z(((fpc) it2.next()).f(), arrayList2);
        }
        List listT0 = oc1.t0(arrayList2, new dc2((byte) 18));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            linkedHashSet.add(((odc) obj).getId());
        }
        List list2 = bibVar.b;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            tc1.z(((oic) it3.next()).f(), arrayList3);
        }
        ArrayList arrayListL0 = oc1.l0(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayListL0.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayListL0.get(i4);
            i4++;
            if (obj2 instanceof Visual$Video) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList4.get(i5);
            i5++;
            if (((Visual$Video) obj3).p) {
                arrayList5.add(obj3);
            }
        }
        List listT1 = oc1.t0(arrayList5, new dc2((byte) 19));
        List list3 = listT0;
        ArrayList arrayList6 = new ArrayList(pc1.g(list3, 10));
        int i6 = 0;
        for (Object obj4 : list3) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                pc1.v();
                throw null;
            }
            arrayList6.add(new j66((m30) obj4, i7, false, 12));
            i6 = i7;
        }
        List list4 = listT1;
        ArrayList arrayList7 = new ArrayList(pc1.g(list4, 10));
        for (Object obj5 : list4) {
            int i8 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            Visual$Video visual$Video = (Visual$Video) obj5;
            arrayList7.add(new j66(visual$Video, i8, linkedHashSet.contains(visual$Video.a), 8));
            i2 = i8;
        }
        return oc1.l0(arrayList7, arrayList6);
    }

    public static void j(BeatsOutcome beatsOutcome, k66 k66Var, int i2, int i3, int i4) {
        pta ptaVar = ota.a;
        k66Var.getClass();
        StringBuilder sb = new StringBuilder("outcome=");
        sb.append(beatsOutcome.A);
        if (beatsOutcome == BeatsOutcome.PLACED || beatsOutcome == BeatsOutcome.NO_TEMPO) {
            sb.append(" placed=");
            sb.append(i4);
        }
        mz1.q(i2, i3, " sources=", " analysed=", sb);
        sb.append(" source_mode=");
        String strName = k66Var.b.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append(" mode=");
        String lowerCase2 = k66Var.d.name().toLowerCase(locale);
        lowerCase2.getClass();
        sb.append(lowerCase2);
        sb.append(" step=");
        sb.append(k66Var.e);
        ota.a("markers", "beats_generate", sb.toString(), beatsOutcome == BeatsOutcome.FAILED ? "warning" : "info");
    }

    public static void k(j66 j66Var, String str) {
        pta ptaVar = ota.a;
        String str2 = j66Var.d ? "audio" : "video";
        long jN = j66Var.a.n() / 1000;
        StringBuilder sbQ = ok2.q("reason=", str, " kind=", str2, " duration_ms=");
        sbQ.append(jN);
        ota.a("markers", "beats_source_failed", sbQ.toString(), "warning");
    }

    public static ArrayList l(k66 k66Var, bib bibVar) {
        k66Var.getClass();
        bibVar.getClass();
        MarkersComponent$SourceMode markersComponent$SourceMode = k66Var.b;
        Set set = k66Var.c;
        ArrayList arrayListB = b(bibVar);
        int iOrdinal = markersComponent$SourceMode.ordinal();
        int i2 = 0;
        if (iOrdinal == 0) {
            ArrayList arrayList = new ArrayList();
            int size = arrayListB.size();
            while (i2 < size) {
                Object obj = arrayListB.get(i2);
                i2++;
                if (((j66) obj).d) {
                    arrayList.add(obj);
                }
            }
            return arrayList.isEmpty() ? arrayListB : arrayList;
        }
        if (iOrdinal == 1) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayListB.size();
            while (i2 < size2) {
                Object obj2 = arrayListB.get(i2);
                i2++;
                if (((j66) obj2).d) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        }
        if (iOrdinal == 2) {
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayListB.size();
            while (i2 < size3) {
                Object obj3 = arrayListB.get(i2);
                i2++;
                if (((j66) obj3).c) {
                    arrayList3.add(obj3);
                }
            }
            return arrayList3;
        }
        if (iOrdinal != 3) {
            pw1.a();
            return null;
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayListB.size();
        while (i2 < size4) {
            Object obj4 = arrayListB.get(i2);
            i2++;
            if (set.contains(((j66) obj4).a.getId())) {
                arrayList4.add(obj4);
            }
        }
        return arrayList4;
    }

    public static ArrayList m(m66 m66Var, k66 k66Var) {
        bib bibVar = (bib) m66Var.a.O0().j.a.getValue();
        m66Var.getClass();
        return l(k66Var, bibVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [di2] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public final di2 a(j66 j66Var) {
        String strB = j66Var.a.a().b();
        LinkedHashMap linkedHashMap = this.d;
        vf5 vf5Var = (di2) linkedHashMap.get(strB);
        ex1 ex1Var = null;
        if (vf5Var != null) {
            boolean zIsCancelled = ((cg5) vf5Var).isCancelled();
            ?? r1 = vf5Var;
            if (zIsCancelled) {
                r1 = 0;
            }
            if (r1 != 0) {
                return r1;
            }
        }
        ei2 ei2VarD = hge.d(this.a.e, er2.a, null, new jm2((Object) this, (Object) j66Var, (Object) strB, ex1Var, (byte) 4), 2);
        linkedHashMap.put(strB, ei2VarD);
        return ei2VarD;
    }

    public final boolean c(MarkerColor markerColor, List list) {
        markerColor.getClass();
        list.getClass();
        if (h().f != null) {
            return false;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            if (((fhb) it2.next()).c == markerColor) {
                return true;
            }
        }
        return false;
    }

    public final void d(zoa zoaVar, mb4 mb4Var) {
        Object value;
        gga ggaVar = this.f;
        if (((Number) ggaVar.getValue()).intValue() == 0 && j6h.c((List) mb4Var.invoke(g())).equals(g())) {
            return;
        }
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, Integer.valueOf(((Number) value).intValue() + 1)));
        this.a.K0().u0(new ju4(zoaVar, f(), new c66(this, (byte) 3), mb4Var));
    }

    public final ArrayList e(List list) {
        ba6 ba6Var;
        ArrayList arrayListB = b((bib) this.a.O0().j.a.getValue());
        int iH = z56.h(pc1.g(arrayListB, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        int size = arrayListB.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB.get(i2);
            i2++;
            linkedHashMap.put(((j66) obj).a.getId(), obj);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            f57 f57Var = (f57) it2.next();
            j66 j66Var = (j66) f57Var.A;
            sm0 sm0Var = (sm0) f57Var.B;
            j66 j66Var2 = (j66) linkedHashMap.get(j66Var.a.getId());
            f57 f57Var2 = null;
            if (j66Var2 != null && (ba6Var = j66Var2.a) != null) {
                if (!ge5.i(ba6Var.a().b(), j66Var.a.a().b())) {
                    ba6Var = null;
                }
                if (ba6Var != null) {
                    f57Var2 = new f57(ba6Var, sm0Var);
                }
            }
            if (f57Var2 != null) {
                arrayList.add(f57Var2);
            }
        }
        return arrayList;
    }

    public final String f() {
        bib bibVar = (bib) this.a.O0().j.a.getValue();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        return bibVar.e;
    }

    public final List g() {
        o33 o33Var = this.a;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var.O0().j.a.getValue();
        }
        return bibVar.l;
    }

    public final k66 h() {
        return (k66) this.b.getValue();
    }

    public final void i() {
        gga ggaVar;
        Object value;
        k66 k66VarA;
        List list = (List) this.h.getValue();
        if (list.isEmpty()) {
            return;
        }
        Map map = (Map) this.g.getValue();
        List list2 = list;
        Iterator it2 = list2.iterator();
        long jLongValue = 0;
        while (it2.hasNext()) {
            jLongValue += ((Number) ((f57) it2.next()).B).longValue();
        }
        double d = jLongValue;
        Iterator it3 = list2.iterator();
        double d2 = 0.0d;
        while (true) {
            float fFloatValue = 0.0f;
            if (!it3.hasNext()) {
                break;
            }
            f57 f57Var = (f57) it3.next();
            String str = (String) f57Var.A;
            long jLongValue2 = ((Number) f57Var.B).longValue();
            Float f = (Float) map.get(str);
            if (f != null) {
                fFloatValue = f.floatValue();
            }
            d2 += ((double) fFloatValue) * jLongValue2;
        }
        double d3 = d2 / d;
        do {
            ggaVar = this.b;
            value = ggaVar.getValue();
            k66VarA = (k66) value;
            if (k66VarA.f != null) {
                k66VarA = k66.a(k66VarA, null, null, null, null, 0, Float.valueOf(anh.h((float) d3, 0.0f, 1.0f)), 31);
            }
        } while (!ggaVar.j(value, k66VarA));
    }
}

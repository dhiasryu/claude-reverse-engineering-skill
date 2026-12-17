package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.tracking.TrackingOperation;
import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class epb extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public hmb k;
    public final gga l;
    public boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public epb(o33 o33Var, hmb hmbVar) {
        r16 r16Var;
        super(o33Var, new dpb(0.0f, MotionFilter.LOCK, null, ph3.A, hmbVar));
        hmbVar.getClass();
        this.j = o33Var;
        this.k = hmbVar;
        this.l = vzg.b(jh3.A);
        long jC = ((ut7) o33Var.O0().i.a.getValue()).c();
        urb urbVarF = this.k.f(jC);
        if (urbVarF != null && (r16Var = urbVarF.a) != null) {
            jC = r16Var.g();
        }
        y0(jC);
        urb urbVarF2 = this.k.f(((ut7) o33Var.O0().i.a.getValue()).c());
        byte b = 0;
        if (urbVarF2 != null) {
            smb.b(smb.a("tracking_adjust_opened", urbVarF2, ((gnb) o33Var.X0().g.a.getValue()).b == null ? "main_clip" : "overlay", false));
        }
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        ex1 ex1Var = null;
        hge.g(uo2Var, ff2.D, null, new xob(this, ex1Var, b), 2);
        hge.g(this.e, null, null, new xob(this, ex1Var, (byte) 1), 3);
        hge.g(this.e, null, null, new xob(this, ex1Var, (byte) 2), 3);
    }

    public static hmb w0(hmb hmbVar, Map map) {
        p68 p68Var = new p68(map, (byte) 1);
        hmbVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : hmbVar.h.D.entrySet()) {
            linkedHashMap.put(Long.valueOf(((Number) entry.getKey()).longValue()), p68Var.invoke((urb) entry.getValue()));
        }
        return hmb.e(hmbVar, 0, 0, linkedHashMap, null, 0L, null, 119);
    }

    public static void x0(epb epbVar, boolean z, float f, MotionFilter motionFilter, Set set, int i) {
        LinkedHashMap linkedHashMapA;
        Set setT;
        Set setH0;
        r16 r16Var;
        if ((i & 2) != 0) {
            f = ((dpb) epbVar.g.a.getValue()).a;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            motionFilter = ((dpb) epbVar.g.a.getValue()).b;
        }
        MotionFilter motionFilter2 = motionFilter;
        Set set2 = (i & 8) != 0 ? null : set;
        epbVar.m = z;
        long jC = ((ut7) epbVar.j.O0().i.a.getValue()).c();
        urb urbVarF = epbVar.k.f(jC);
        if (urbVarF != null && (r16Var = urbVarF.a) != null) {
            jC = r16Var.g();
        }
        epbVar.r0(new gf(f2, (Object) motionFilter2, (Object) set2, (Object) epbVar, (byte) 7));
        gga ggaVar = epbVar.l;
        if (z) {
            linkedHashMapA = new LinkedHashMap();
            Iterator it2 = epbVar.k.d.keySet().iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                urb urbVar = (urb) epbVar.k.d.get(Long.valueOf(jLongValue));
                Set setA = urbVar != null ? jah.a(urbVar) : null;
                if (setA == null) {
                    setA = ph3.A;
                }
                Set setU0 = epbVar.u0(setA);
                Long lValueOf = Long.valueOf(jLongValue);
                if (set2 != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (Object obj : set2) {
                        if (setU0.contains((MotionTransformation) obj)) {
                            linkedHashSet.add(obj);
                        }
                    }
                    setH0 = oc1.H0(linkedHashSet);
                } else {
                    cpb cpbVar = (cpb) ((Map) ggaVar.getValue()).get(Long.valueOf(jLongValue));
                    setH0 = cpbVar != null ? cpbVar.c : null;
                }
                linkedHashMapA.put(lValueOf, new cpb(f2, motionFilter2, setH0));
            }
        } else {
            linkedHashMapA = y56.A((Map) ggaVar.getValue());
            Long lValueOf2 = Long.valueOf(jC);
            if (set2 != null) {
                setT = oc1.T(set2, ((dpb) epbVar.g.a.getValue()).d);
            } else {
                cpb cpbVar2 = (cpb) ((Map) ggaVar.getValue()).get(Long.valueOf(jC));
                setT = cpbVar2 != null ? cpbVar2.c : null;
            }
            linkedHashMapA.put(lValueOf2, new cpb(f2, motionFilter2, setT));
        }
        ggaVar.getClass();
        ggaVar.l(null, linkedHashMapA);
    }

    @Override // defpackage.x89
    public final void p0() {
        this.j.X0().C0(true);
    }

    public final Set u0(Set set) {
        Object next;
        o33 o33Var = this.j;
        jd3 jd3Var = o33Var.X0().E;
        if (jd3Var == null) {
            return set;
        }
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        bibVar.getClass();
        set.getClass();
        odc odcVarB = bibVar.b(jd3Var.a);
        Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
        Set set2 = ph3.A;
        if (visual$Effect == null) {
            return set2;
        }
        Iterator it2 = visual$Effect.f.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((x93) next).a, jd3Var.b));
        x93 x93Var = (x93) next;
        Set set3 = x93Var != null ? x93Var.e().h : null;
        if (set3 != null) {
            set2 = set3;
        }
        return oc1.T(set, set2);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00b9  */
    public final void v0() {
        qmb qmbVarA;
        gga ggaVar = this.l;
        Map map = (Map) ggaVar.getValue();
        if (map.isEmpty()) {
            return;
        }
        hmb hmbVarW0 = w0(this.k, map);
        boolean zEquals = hmbVarW0.equals(this.k);
        jh3 jh3Var = jh3.A;
        if (zEquals) {
            ggaVar.getClass();
            ggaVar.l(null, jh3Var);
            return;
        }
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        int i = 0;
        if (o33Var.X0().J0(j, j, new zmb(hmbVarW0, (byte) 0), TrackingOperation.I)) {
            hmb hmbVar = this.k;
            String str = ((gnb) o33Var.X0().g.a.getValue()).b == null ? "main_clip" : "overlay";
            boolean z = this.m;
            hmbVar.getClass();
            Map map2 = hmbVarW0.d;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map2.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                urb urbVar = (urb) entry.getValue();
                urb urbVar2 = (urb) hmbVar.d.get(Long.valueOf(jLongValue));
                if (urbVar2 != null) {
                    qmbVarA = smb.a("tracking_adjust_applied", urbVar, str, z);
                    if (qmbVarA.b.equals(smb.a(qmbVarA.a, urbVar2, str, z).b)) {
                        qmbVarA = null;
                    }
                } else {
                    qmbVarA = null;
                }
                if (qmbVarA != null) {
                    arrayList.add(qmbVarA);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                smb.b((qmb) obj);
            }
            this.k = hmbVarW0;
            ggaVar.getClass();
            ggaVar.l(null, jh3Var);
        }
    }

    public final void y0(long j) {
        cpb cpbVar = (cpb) ((Map) this.l.getValue()).get(Long.valueOf(j));
        urb urbVarF = this.k.f(j);
        if (urbVarF == null) {
            return;
        }
        r0(new gf(cpbVar != null ? cpbVar.a : urbVarF.i, (Object) cpbVar, (Object) urbVarF, (Object) u0(jah.a(urbVarF)), (byte) 8));
    }
}

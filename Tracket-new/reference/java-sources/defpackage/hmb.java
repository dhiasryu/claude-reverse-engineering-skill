package defpackage;

import com.tracket.editor.tracking.HermiteMergeValidation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hmb {
    public static final /* synthetic */ int i = 0;
    public final int a;
    public final int b;
    public final boolean c;
    public final Map d;
    public final String e;
    public final long f;
    public final List g;
    public final r16 h;

    static {
        int i2 = urb.A;
    }

    public hmb(int i2, int i3, boolean z, Map map, String str, long j, List list) {
        map.getClass();
        str.getClass();
        this.a = i2;
        this.b = i3;
        this.c = z;
        this.d = map;
        this.e = str;
        this.f = j;
        this.g = list;
        this.h = owg.g(map);
    }

    public static psb a(psb psbVar, psb psbVar2, psb psbVar3, psb psbVar4, float f, float f2) {
        psb psbVarK = psbVar2.e(psbVar3, f);
        float f3 = psbVar2.a;
        float f4 = (f3 - psbVar.a) * 0.5f;
        float f5 = psbVar3.a;
        float fJ = j(f3, f4, f5, (psbVar4.a - f5) * 0.5f, f, f2);
        float f6 = psbVar2.b;
        float f7 = (f6 - psbVar.b) * 0.5f;
        float f8 = psbVar3.b;
        return psb.i(psbVarK, fJ, j(f6, f7, f8, (psbVar4.b - f8) * 0.5f, f, f2), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
    }

    public static final a96 c(hmb hmbVar, urb urbVar, long j) {
        a96 a96Var = (a96) urbVar.c.e(j);
        if (a96Var != null) {
            return a96Var;
        }
        psb psbVarD = d(urbVar.a.g(), urbVar);
        if (psbVarD == null) {
            tw2.o("Required value was null.");
            return null;
        }
        psb psbVarD2 = d(j, urbVar);
        if (psbVarD2 != null) {
            return rch.b(psbVarD, psbVarD2, hmbVar.a, hmbVar.b);
        }
        tw2.o("Required value was null.");
        return null;
    }

    public static final psb d(long j, urb urbVar) {
        psb psbVar = (psb) urbVar.b.e(j);
        return psbVar == null ? urbVar.d(urbVar.a, j, true, true, true, true, false) : psbVar;
    }

    public static hmb e(hmb hmbVar, int i2, int i3, Map map, String str, long j, List list, int i4) {
        if ((i4 & 1) != 0) {
            i2 = hmbVar.a;
        }
        int i5 = i2;
        if ((i4 & 2) != 0) {
            i3 = hmbVar.b;
        }
        int i6 = i3;
        boolean z = hmbVar.c;
        if ((i4 & 8) != 0) {
            map = hmbVar.d;
        }
        Map map2 = map;
        if ((i4 & 16) != 0) {
            str = hmbVar.e;
        }
        String str2 = str;
        if ((i4 & 32) != 0) {
            j = hmbVar.f;
        }
        long j2 = j;
        List list2 = (i4 & 64) != 0 ? hmbVar.g : list;
        hmbVar.getClass();
        map2.getClass();
        str2.getClass();
        list2.getClass();
        return new hmb(i5, i6, z, map2, str2, j2, list2);
    }

    public static float j(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 * f5;
        float f8 = f7 * f5;
        float f9 = 3.0f * f7;
        float f10 = (f8 - (2.0f * f7)) + f5;
        return mz1.C(f8 - f7, f4, f6, ((((-2.0f) * f8) + f9) * f3) + mz1.C(f10, f2, f6, (((f8 * 2.0f) - f9) + 1.0f) * f));
    }

    public static r16 r(hmb hmbVar, r16 r16Var, long j, boolean z, boolean z2, int i2) {
        List list;
        Map map;
        Map map2;
        Map map3;
        r16 r16Var2;
        boolean z3 = (i2 & 4) != 0 ? false : z;
        boolean z4 = (i2 & 8) != 0 ? false : z2;
        boolean z5 = (i2 & 16) == 0;
        hmbVar.getClass();
        q16 q16VarJ = r16Var.j(j);
        if (q16VarJ != null) {
            urb urbVar = (urb) q16VarJ.B;
            long j2 = q16VarJ.A;
            r16 r16Var3 = urbVar.a;
            Long l = urbVar.v;
            boolean z6 = urbVar.g;
            r16 r16Var4 = urbVar.z;
            if (r16Var3.r() > j && r16Var3.g() < j && (list = (List) r16Var3.e(j)) != null) {
                r16 r16VarZ = r16Var.z(j2);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                boolean z7 = z3;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                boolean z8 = z5;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                boolean z9 = z4;
                linkedHashMap2.put(Long.valueOf(j), list);
                Iterator it2 = r16Var3.D.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    long jLongValue = ((Number) entry.getKey()).longValue();
                    List list2 = (List) entry.getValue();
                    Iterator it3 = it2;
                    if (jLongValue < j) {
                        linkedHashMap.put(Long.valueOf(jLongValue), list2);
                    } else if (jLongValue == j) {
                        linkedHashMap.put(Long.valueOf(jLongValue), list2);
                        linkedHashMap2.put(Long.valueOf(jLongValue), list2);
                    } else {
                        linkedHashMap2.put(Long.valueOf(jLongValue), list2);
                    }
                    it2 = it3;
                }
                linkedHashMap.put(Long.valueOf(j), list);
                if (z8) {
                    psb psbVar = (psb) r16Var4.e(j);
                    if (psbVar != null) {
                        linkedHashMap4.put(Long.valueOf(j), v9h.e(psbVar, psbVar, z6));
                    }
                    for (Map.Entry entry2 : r16Var4.D.entrySet()) {
                        long jLongValue2 = ((Number) entry2.getKey()).longValue();
                        psb psbVar2 = (psb) entry2.getValue();
                        if (jLongValue2 < j) {
                            linkedHashMap3.put(Long.valueOf(jLongValue2), psbVar2);
                        } else if (jLongValue2 == j) {
                            linkedHashMap3.put(Long.valueOf(jLongValue2), psbVar2);
                        } else if (psbVar != null) {
                            linkedHashMap4.put(Long.valueOf(jLongValue2), v9h.e(psbVar2, psbVar, z6));
                        }
                    }
                    if (psbVar != null) {
                        linkedHashMap3.put(Long.valueOf(j), psbVar);
                    }
                }
                f57 f57VarF = v9h.f(urbVar.b, j);
                Map map4 = (Map) f57VarF.A;
                Map map5 = (Map) f57VarF.B;
                f57 f57VarF2 = v9h.f(urbVar.c, j);
                Map map6 = (Map) f57VarF2.A;
                Map map7 = (Map) f57VarF2.B;
                a96 a96Var = (a96) map7.get(Long.valueOf(j));
                tpb tpbVarC = null;
                a96 a96VarC = a96Var != null ? mzg.c(a96Var) : null;
                if (z7) {
                    map = jh3.A;
                } else {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(map7.size()));
                    Iterator it4 = map7.entrySet().iterator();
                    while (it4.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it4.next();
                        Iterator it5 = it4;
                        Object key = entry3.getKey();
                        a96 a96VarE = (a96) entry3.getValue();
                        if (a96VarC != null) {
                            a96VarE = mzg.e(a96VarE, a96VarC);
                        }
                        linkedHashMap5.put(key, a96VarE);
                        it4 = it5;
                    }
                    map = linkedHashMap5;
                }
                tpb tpbVarC2 = urbVar.c();
                if (!z8 && l == null) {
                    tpbVarC2 = null;
                }
                f57 f57VarF3 = (tpbVarC2 == null || (r16Var2 = tpbVarC2.c) == null) ? null : v9h.f(r16Var2, j);
                if (!z9) {
                    r16VarZ = r16VarZ.y(j2, urb.a(urbVar.f(linkedHashMap, map4, map6, z8 ? linkedHashMap3 : null), null, null, null, null, null, 0.0f, false, false, false, false, false, false, (f57VarF3 == null || (map3 = (Map) f57VarF3.A) == null) ? null : tpbVarC2 != null ? tpbVarC2.c(map3, tpbVarC2.e) : null, null, 0L, z7 ? urbVar.t : 0L, null, null, 3604479));
                }
                if (z7) {
                    return r16VarZ;
                }
                urb urbVarF = urbVar.f(linkedHashMap2, map5, map, z8 ? linkedHashMap4 : null);
                Long lValueOf = l != null ? Long.valueOf(j) : null;
                if (f57VarF3 != null && (map2 = (Map) f57VarF3.B) != null && tpbVarC2 != null) {
                    tpbVarC = tpbVarC2.c(map2, j);
                }
                return r16VarZ.y(j, urb.a(urbVarF, null, null, null, null, null, 0.0f, false, false, false, false, false, false, tpbVarC, null, z9 ? urbVar.s : 0L, 0L, null, lValueOf, 1769471));
            }
        }
        return r16Var;
    }

    public static hmb s(hmb hmbVar, long j) {
        return e(hmbVar, 0, 0, r(hmbVar, hmbVar.h, j, false, false, 16).x(), null, 0L, null, 119);
    }

    public final hmb b() {
        return e(this, 0, 0, jh3.A, null, 0L, ih3.A, 55);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hmb)) {
            return false;
        }
        hmb hmbVar = (hmb) obj;
        return this.a == hmbVar.a && this.b == hmbVar.b && this.c == hmbVar.c && ge5.i(this.d, hmbVar.d) && ge5.i(this.e, hmbVar.e) && this.f == hmbVar.f && ge5.i(this.g, hmbVar.g);
    }

    public final urb f(long j) {
        return (urb) this.h.l(j);
    }

    public final void g(long j, long j2, mb4 mb4Var) {
        r16 r16Var = this.h;
        urb urbVar = (urb) r16Var.l(j);
        if (urbVar == null) {
            urbVar = (urb) r16Var.c(j);
        }
        while (urbVar != null) {
            r16 r16Var2 = urbVar.a;
            if (r16Var2.g() > j2) {
                return;
            }
            mb4Var.invoke(urbVar);
            urbVar = (urb) r16Var.q(r16Var2.g());
        }
    }

    public final List h(long j) {
        r16 r16Var;
        r16 r16Var2;
        List list;
        r16 r16Var3 = this.h;
        urb urbVar = (urb) r16Var3.l(j);
        urb urbVar2 = (urb) r16Var3.c(j);
        if (urbVar != null && (r16Var2 = urbVar.a) != null && (list = (List) r16Var2.e(j)) != null) {
            return list;
        }
        if (urbVar2 == null || (r16Var = urbVar2.a) == null) {
            return null;
        }
        return (List) r16Var.e(j);
    }

    public final int hashCode() {
        return this.g.hashCode() + ma5.d(st9.g(this.e, st9.e(ok2.b(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final psb i(long j) {
        r16 r16Var;
        r16 r16Var2;
        psb psbVar;
        r16 r16Var3 = this.h;
        urb urbVar = (urb) r16Var3.l(j);
        urb urbVar2 = (urb) r16Var3.c(j);
        if (urbVar != null && (r16Var2 = urbVar.z) != null && (psbVar = (psb) r16Var2.e(j)) != null) {
            return psbVar;
        }
        if (urbVar2 == null || (r16Var = urbVar2.z) == null) {
            return null;
        }
        return (psb) r16Var.e(j);
    }

    public final boolean k(long j) {
        urb urbVar = (urb) this.h.l(j);
        if (urbVar == null) {
            return false;
        }
        r16 r16Var = urbVar.a;
        return j <= r16Var.r() && r16Var.g() <= j;
    }

    public final boolean l() {
        urb urbVar;
        r16 r16Var = this.h;
        if (r16Var.D.size() != 1 || !this.g.isEmpty() || (urbVar = (urb) r16Var.i()) == null) {
            return false;
        }
        r16 r16Var2 = urbVar.a;
        if (!urbVar.b.D.isEmpty() || !urbVar.c.D.isEmpty() || urbVar.r != null || r16Var2.D.size() != 2) {
            return false;
        }
        Collection<List> collectionValues = r16Var2.D.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (List list : collectionValues) {
                if (list.size() != 1 || !ge5.i(oc1.P(list), new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508))) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean m() {
        return this.h.D.isEmpty();
    }

    public final hmb n(urb urbVar) {
        r16 r16Var = urbVar.a;
        r16 r16VarR = r(this, r(this, this.h, r16Var.g(), false, false, 28), r16Var.r(), false, false, 28);
        long jG = r16Var.g();
        long jR = r16Var.r();
        q16 q16VarJ = r16VarR.j(jG);
        if (q16VarJ == null) {
            q16VarJ = r16VarR.a(jG);
        }
        while (q16VarJ != null) {
            urb urbVar2 = (urb) q16VarJ.B;
            long j = q16VarJ.A;
            r16 r16Var2 = urbVar2.a;
            if (!r16Var2.D.isEmpty()) {
                if (r16Var2.g() > jR) {
                    break;
                }
                if (r16Var2.D.isEmpty() || (r16Var2.g() >= jG && r16Var2.r() <= jR)) {
                    r16VarR = r16VarR.z(j);
                }
                q16VarJ = r16VarR.o(j);
            } else {
                r16VarR = r16VarR.z(j);
                q16VarJ = r16VarR.o(j);
            }
        }
        return e(this, 0, 0, r16VarR.y(r16Var.g(), urbVar).x(), null, 0L, null, 119);
    }

    public final ArrayList o(long j) {
        psb psbVar;
        tpb tpbVarC;
        long j2;
        a96 a96VarG;
        ArrayList arrayListE0 = oc1.E0(this.g);
        Iterator it2 = this.h.D.entrySet().iterator();
        while (it2.hasNext()) {
            urb urbVar = (urb) ((Map.Entry) it2.next()).getValue();
            r16 r16VarB = urbVar.b();
            Long lH = r16VarB.h();
            if (lH != null) {
                long jLongValue = lH.longValue();
                if (jLongValue < j) {
                    long jMin = Math.min(j, r16VarB.r());
                    psb psbVar2 = (psb) r16VarB.get(lH);
                    if (psbVar2 != null && (psbVar = (psb) r16VarB.e(jMin)) != null) {
                        tpb tpbVar = (tpb) urbVar.y.getValue();
                        if (tpbVar != null) {
                            r16 r16Var = tpbVar.c;
                            long j3 = (arrayListE0.isEmpty() || urbVar.v == null) ? tpbVar.e : jLongValue;
                            Object objE = r16Var.e(jLongValue);
                            objE.getClass();
                            f57 f57Var = new f57(lH, objE);
                            Long lValueOf = Long.valueOf(jMin);
                            Object objE2 = r16Var.e(jMin);
                            objE2.getClass();
                            tpbVarC = tpbVar.c(y56.p(f57Var, new f57(lValueOf, objE2)), j3);
                        } else {
                            tpbVarC = null;
                        }
                        if (tpbVarC != null) {
                            a96VarG = u17.g(tpbVarC, jMin, this.a, this.b, false);
                            j2 = jMin;
                        } else {
                            j2 = jMin;
                            a96VarG = null;
                        }
                        arrayListE0.add(new nrb(jLongValue, psbVar2, j2, psbVar, a96VarG, tpbVarC));
                    }
                }
            }
        }
        return arrayListE0;
    }

    public final hmb p(long j, urb urbVar) {
        return e(this, 0, 0, this.h.y(j, urbVar).x(), null, 0L, null, 119);
    }

    public final hmb q(hmb hmbVar) {
        if (hmbVar == null || this == hmbVar) {
            return this;
        }
        return e(this, 0, 0, null, hmbVar.e, Math.max(this.f, hmbVar.f + 1), null, 79);
    }

    public final hmb t(int i2, int i3, long j, long j2) {
        if (l()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(Long.valueOf(j), new urb(owg.g(y56.p(new f57(Long.valueOf(j), pc1.n(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508))), new f57(Long.valueOf(j2), pc1.n(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508))))), null, null, null, i2, i3, false, false, false, false, false, null, null, 4194190));
            return new hmb(i2, i3, false, linkedHashMap, 112);
        }
        ArrayList arrayListO = o(j);
        r16 r16VarR = r(this, r(this, this.h, j, false, true, 4), j2, true, false, 8);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : r16VarR.D.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            urb urbVar = (urb) entry.getValue();
            r16 r16Var = urbVar.a;
            if (r16Var.r() > j && r16Var.g() < j2 && r16Var.D.size() >= 2) {
                tpb tpbVarC = urbVar.c();
                linkedHashMap2.put(Long.valueOf(jLongValue), (!linkedHashMap2.isEmpty() || arrayListO.isEmpty() || urbVar.v == null || tpbVarC == null || tpbVarC.e == jLongValue) ? urbVar : urb.a(urbVar, null, null, null, null, null, 0.0f, false, false, false, false, false, false, tpb.a(tpbVarC, 0L, null, null, null, jLongValue, null, 15), null, 0L, 0L, null, Long.valueOf(jLongValue), 2031615));
            }
        }
        List list = arrayListO;
        if (linkedHashMap2.isEmpty()) {
            list = null;
        }
        if (list == null) {
            list = ih3.A;
        }
        return e(this, 0, 0, linkedHashMap2, null, 0L, list, 55);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "Tracking(videoWidth=", ", videoHeight=", ", stabilize=");
        sbR.append(this.c);
        sbR.append(", windows=");
        sbR.append(this.d);
        sbR.append(", id=");
        sbR.append(this.e);
        sbR.append(", revision=");
        sbR.append(this.f);
        sbR.append(", rebaseDeltas=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }

    public final HermiteMergeValidation u(long j) {
        r16 r16Var = this.h;
        Long lK = r16Var.k(j);
        if (lK == null) {
            return HermiteMergeValidation.D;
        }
        Long lB = r16Var.b(j);
        if (lB == null) {
            return HermiteMergeValidation.E;
        }
        urb urbVar = (urb) r16Var.get(lK);
        if (urbVar == null) {
            return HermiteMergeValidation.H;
        }
        r16 r16Var2 = urbVar.a;
        urb urbVar2 = (urb) r16Var.get(lB);
        if (r16Var2.r() > j) {
            return HermiteMergeValidation.F;
        }
        if (urbVar2 == null) {
            return HermiteMergeValidation.I;
        }
        r16 r16Var3 = urbVar2.a;
        long jR = r16Var2.r();
        long jG = r16Var3.g();
        if (jR >= jG) {
            return HermiteMergeValidation.G;
        }
        Long lU = r16Var2.u(jR);
        if (lU == null) {
            return HermiteMergeValidation.J;
        }
        Long lP = r16Var3.p(jG);
        if (lP == null) {
            return HermiteMergeValidation.K;
        }
        List list = (List) r16Var2.get(Long.valueOf(jR));
        if (list == null) {
            return HermiteMergeValidation.L;
        }
        List list2 = (List) r16Var2.get(lU);
        if (list2 == null) {
            return HermiteMergeValidation.M;
        }
        List list3 = (List) r16Var3.get(Long.valueOf(jG));
        if (list3 == null) {
            return HermiteMergeValidation.N;
        }
        List list4 = (List) r16Var3.get(lP);
        if (list4 == null) {
            return HermiteMergeValidation.O;
        }
        return (list.size() == list2.size() && list3.size() == list4.size() && list.size() == list3.size()) ? HermiteMergeValidation.B : HermiteMergeValidation.P;
    }

    public /* synthetic */ hmb(int i2, int i3, boolean z, Map map, int i4) {
        this(i2, i3, z, (i4 & 8) != 0 ? jh3.A : map, p35.l("tracking"), 0L, ih3.A);
    }
}

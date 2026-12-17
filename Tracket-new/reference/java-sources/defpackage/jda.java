package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jda {
    public static final z4c a = new z4c(0.0f, 0.0f, 1.0f);

    public static hmb a(hmb hmbVar, mb4 mb4Var, int i, int i2) {
        LinkedHashMap linkedHashMap;
        Iterator it2;
        urb urbVarA;
        int i3;
        tpb tpbVar;
        r16 r16VarG;
        hmb hmbVar2 = hmbVar;
        mb4 mb4Var2 = mb4Var;
        int i4 = i;
        int i5 = i2;
        hmbVar2.getClass();
        Map map = hmbVar2.d;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
        Iterator it3 = map.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Object key = entry.getKey();
            urb urbVarF = (urb) entry.getValue();
            tpb tpbVarC = urbVarF.c();
            r16 r16Var = urbVarF.z;
            r16 r16Var2 = urbVarF.b;
            r16 r16Var3 = urbVarF.a;
            if (tpbVarC != null) {
                tpb tpbVarB = b(tpbVarC, mb4Var2, i4, i5);
                Set set = tpbVarB.d;
                r16 r16Var4 = tpbVarB.c;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(r16Var3.D.size()));
                Iterator it4 = r16Var3.D.entrySet().iterator();
                while (it4.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it4.next();
                    Object key2 = entry2.getKey();
                    long jLongValue = ((Number) entry2.getKey()).longValue();
                    List<psb> list = (List) entry2.getValue();
                    Iterator it5 = it4;
                    Iterator it6 = it3;
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    for (psb psbVarB : list) {
                        rba rbaVar = (rba) mb4Var2.invoke(Long.valueOf(jLongValue));
                        if (rbaVar != null) {
                            psbVarB = rba.b(rbaVar, psbVarB, i4, i5);
                        }
                        arrayList.add(psbVarB);
                    }
                    linkedHashMap3.put(key2, arrayList);
                    it4 = it5;
                    it3 = it6;
                }
                it2 = it3;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(r16Var2.D.size()));
                for (Map.Entry entry3 : r16Var2.D.entrySet()) {
                    Object key3 = entry3.getKey();
                    long jLongValue2 = ((Number) entry3.getKey()).longValue();
                    psb psbVarA = (psb) entry3.getValue();
                    rba rbaVar2 = (rba) mb4Var2.invoke(Long.valueOf(jLongValue2));
                    if (rbaVar2 != null) {
                        psbVarA = rbaVar2.a(psbVarA, i4, i5, true);
                    }
                    linkedHashMap4.put(key3, psbVarA);
                }
                boolean z = urbVarF.g;
                a96 a96VarB = tpbVarB.b();
                if (a96VarB == null) {
                    ih3 ih3Var = ih3.A;
                    tpbVar = tpbVarB;
                    r16VarG = new r16(ih3Var, ih3Var, jh3.A);
                    i3 = i5;
                    linkedHashMap = linkedHashMap2;
                    i4 = i;
                } else {
                    int i6 = i;
                    i3 = i2;
                    psb psbVarH = u17.h(u17.i(a96VarB, tpbVarB.b, i, i2, tpbVarB.d, null), tpbVarB.b, i6, i3);
                    psb psbVar = new psb(psbVarH.a, psbVarH.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(r16Var4.D.size()));
                    for (Map.Entry entry4 : r16Var4.D.entrySet()) {
                        Object key4 = entry4.getKey();
                        long jLongValue3 = ((Number) entry4.getKey()).longValue();
                        LinkedHashMap linkedHashMap6 = linkedHashMap5;
                        tpb tpbVar2 = tpbVarB;
                        psb psbVar2 = psbVar;
                        boolean z2 = z;
                        int i7 = i6;
                        LinkedHashMap linkedHashMap7 = linkedHashMap2;
                        int i8 = i3;
                        a96 a96VarG = u17.g(tpbVar2, jLongValue3, i7, i8, false);
                        i3 = i8;
                        psb psbVarH2 = a96VarG != null ? u17.h(a96VarG, psbVar2, i7, i3) : psbVar2;
                        if (z2) {
                            psbVarH2 = psb.i(psbVarH2, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH2.d, psbVarH2.e.a(), 0.0f, 0.0f, null, null, 487);
                        }
                        linkedHashMap6.put(key4, psbVarH2);
                        i6 = i7;
                        linkedHashMap5 = linkedHashMap6;
                        z = z2;
                        linkedHashMap2 = linkedHashMap7;
                        psbVar = psbVar2;
                        tpbVarB = tpbVar2;
                    }
                    tpbVar = tpbVarB;
                    LinkedHashMap linkedHashMap8 = linkedHashMap5;
                    i4 = i6;
                    linkedHashMap = linkedHashMap2;
                    r16VarG = owg.g(linkedHashMap8);
                }
                urbVarA = urb.a(urbVarF.f(linkedHashMap3, linkedHashMap4, r16Var4, r16VarG), null, null, null, null, null, 0.0f, false, false, false, false, set.contains(MotionTransformation.AFFINE), set.contains(MotionTransformation.PERSPECTIVE), tpbVar, null, 0L, 0L, null, null, 4104191);
                mb4Var2 = mb4Var2;
                i5 = i3;
            } else {
                int i9 = i5;
                linkedHashMap = linkedHashMap2;
                it2 = it3;
                Map map2 = r16Var.D;
                Map map3 = r16Var.D;
                Map.Entry entry5 = (Map.Entry) oc1.Q(map2.entrySet());
                if (entry5 == null) {
                    i5 = i9;
                } else {
                    LinkedHashMap linkedHashMap9 = new LinkedHashMap(z56.h(r16Var3.D.size()));
                    for (Map.Entry entry6 : r16Var3.D.entrySet()) {
                        Object key5 = entry6.getKey();
                        long jLongValue4 = ((Number) entry6.getKey()).longValue();
                        List<psb> list2 = (List) entry6.getValue();
                        Map.Entry entry7 = entry5;
                        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                        for (psb psbVarB2 : list2) {
                            rba rbaVar3 = (rba) mb4Var2.invoke(Long.valueOf(jLongValue4));
                            if (rbaVar3 != null) {
                                psbVarB2 = rba.b(rbaVar3, psbVarB2, i4, i9);
                            }
                            arrayList2.add(psbVarB2);
                        }
                        linkedHashMap9.put(key5, arrayList2);
                        entry5 = entry7;
                    }
                    Map.Entry entry8 = entry5;
                    r16 r16Var5 = urbVarF.c;
                    LinkedHashMap linkedHashMap10 = new LinkedHashMap(z56.h(map3.size()));
                    for (Map.Entry entry9 : map3.entrySet()) {
                        linkedHashMap10.put(entry9.getKey(), c(new nrb(((Number) entry8.getKey()).longValue(), (psb) entry8.getValue(), ((Number) entry9.getKey()).longValue(), (psb) entry9.getValue(), null, null), mb4Var2, i4, i2, urbVarF.g, urbVarF.l, urbVarF.m).d);
                        i9 = i2;
                    }
                    i5 = i9;
                    urbVarF = urbVarF.f(linkedHashMap9, r16Var2, r16Var5, linkedHashMap10);
                }
                urbVarA = urbVarF;
            }
            LinkedHashMap linkedHashMap11 = linkedHashMap;
            linkedHashMap11.put(key, urbVarA);
            hmbVar2 = hmbVar;
            mb4Var2 = mb4Var2;
            linkedHashMap2 = linkedHashMap11;
            it3 = it2;
        }
        mb4 mb4Var3 = mb4Var2;
        LinkedHashMap linkedHashMap12 = linkedHashMap2;
        List<nrb> list3 = hmbVar2.g;
        ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
        for (nrb nrbVar : list3) {
            tpb tpbVar3 = nrbVar.f;
            tpb tpbVarB2 = tpbVar3 != null ? b(tpbVar3, mb4Var3, i4, i5) : null;
            arrayList3.add(tpbVarB2 != null ? nrb.a(nrbVar, 0L, null, 0L, null, u17.g(tpbVarB2, nrbVar.c, i, i5, false), tpbVarB2, 15) : c(nrbVar, mb4Var, i, i2, hmbVar2.c, true, true));
            mb4Var3 = mb4Var;
            i4 = i;
            i5 = i2;
        }
        return hmb.e(hmbVar2, 0, 0, linkedHashMap12, null, 0L, arrayList3, 55);
    }

    public static tpb b(tpb tpbVar, mb4 mb4Var, int i, int i2) {
        a96 a96VarE;
        rba rbaVar = (rba) mb4Var.invoke(Long.valueOf(tpbVar.a));
        a96 a96Var = a96.j;
        a96 a96Var2 = rbaVar != null ? rbaVar.e : a96Var;
        a96 a96VarD = nlh.d(a96Var2);
        if (a96VarD == null) {
            a96VarD = a96Var;
        }
        psb psbVar = tpbVar.b;
        float f = i;
        float f2 = i2;
        f57 f57VarM = ibg.m(a96Var2, psbVar.a * f, psbVar.b * f2);
        psb psbVar2 = new psb(((Number) f57VarM.A).floatValue() / f, ((Number) f57VarM.B).floatValue() / f2, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
        a96 a96Var3 = tpbVar.f;
        if (a96Var3 != null) {
            rba rbaVar2 = (rba) mb4Var.invoke(Long.valueOf(tpbVar.e));
            a96VarE = mdg.e(nlh.a(nlh.a(rbaVar2 != null ? rbaVar2.e : a96Var, mdg.f(a96Var3, i, i2)), a96VarD), i, i2);
        } else {
            a96VarE = null;
        }
        a96 a96Var4 = a96VarE;
        r16 r16Var = tpbVar.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            long jLongValue = ((Number) entry.getKey()).longValue();
            a96 a96Var5 = (a96) entry.getValue();
            rba rbaVar3 = (rba) mb4Var.invoke(Long.valueOf(jLongValue));
            linkedHashMap.put(key, mdg.e(nlh.a(nlh.a(rbaVar3 != null ? rbaVar3.e : a96Var, mdg.f(a96Var5, i, i2)), a96VarD), i, i2));
        }
        return tpb.a(tpbVar, 0L, psbVar2, owg.g(linkedHashMap), null, 0L, a96Var4, 25);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    public static nrb c(nrb nrbVar, mb4 mb4Var, int i, int i2, boolean z, boolean z2, boolean z3) {
        psb psbVar;
        psb psbVar2;
        float fFloatValue;
        psb psbVarD = d(nrbVar.b, nrbVar.a, mb4Var, i, i2);
        bg8 bg8Var = psbVarD.e;
        psb psbVarD2 = d(nrbVar.d, nrbVar.c, mb4Var, i, i2);
        bg8 bg8Var2 = psbVarD2.e;
        if (z) {
            psbVar2 = psbVarD2;
            psbVar = psbVarD;
        } else {
            psbVar = psbVarD2;
            psbVar2 = psbVarD;
        }
        float f = psbVar.d;
        float f2 = psbVar2.d;
        Float fValueOf = Float.valueOf(f2);
        a96 a96VarE = null;
        if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f2) <= 1.0E-6f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue2 = f / fValueOf.floatValue();
            Float fValueOf2 = Float.valueOf(fFloatValue2);
            if (Math.abs(fFloatValue2) > Float.MAX_VALUE) {
                fValueOf2 = null;
            }
            if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        float f3 = z ? bg8Var.f() - bg8Var2.f() : bg8Var2.f() - bg8Var.f();
        psb psbVarI = psb.i(nrbVar.b, psbVarD.a, psbVarD.b, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
        psb psbVar3 = nrbVar.d;
        float f4 = psbVarD2.a;
        float f5 = psbVarD2.b;
        float f6 = psbVar3.d;
        if (z2) {
            f6 *= fFloatValue;
        }
        float f7 = f6;
        bg8 bg8VarG = psbVar3.e;
        if (z3) {
            bg8VarG = bg8VarG.g(a, f3);
        }
        psb psbVarI2 = psb.i(psbVar3, f4, f5, 0.0f, f7, bg8VarG, 0.0f, 0.0f, null, null, 484);
        a96 a96Var = nrbVar.e;
        if (a96Var != null) {
            rba rbaVar = (rba) mb4Var.invoke(Long.valueOf(nrbVar.a));
            a96 a96Var2 = a96.j;
            a96 a96Var3 = rbaVar != null ? rbaVar.e : a96Var2;
            rba rbaVar2 = (rba) mb4Var.invoke(Long.valueOf(nrbVar.c));
            a96 a96VarA = nlh.a(rbaVar2 != null ? rbaVar2.e : a96Var2, mdg.f(a96Var, i, i2));
            a96 a96VarD = nlh.d(a96Var3);
            if (a96VarD != null) {
                a96Var2 = a96VarD;
            }
            a96VarE = mdg.e(nlh.a(a96VarA, a96Var2), i, i2);
        }
        return nrb.a(nrbVar, 0L, psbVarI, 0L, psbVarI2, a96VarE, null, 37);
    }

    public static psb d(psb psbVar, long j, mb4 mb4Var, int i, int i2) {
        rba rbaVar = (rba) mb4Var.invoke(Long.valueOf(j));
        return rbaVar == null ? new psb(psbVar.a, psbVar.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508) : rbaVar.a(new psb(psbVar.a, psbVar.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), i, i2, true);
    }
}

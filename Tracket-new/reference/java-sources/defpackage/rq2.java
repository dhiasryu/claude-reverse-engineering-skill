package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.ui.elements.SnackbarCategory;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rq2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ rq2(ak8 ak8Var, ak8 ak8Var2, LinkedHashMap linkedHashMap, ht8 ht8Var, long j) {
        this.A = (byte) 1;
        this.D = ak8Var;
        this.E = ak8Var2;
        this.F = linkedHashMap;
        this.G = ht8Var;
        this.B = j;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x046f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0474  */
    /* JADX WARN: Code duplicated, block: B:131:0x0496  */
    /* JADX WARN: Code duplicated, block: B:133:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:138:0x04cd A[LOOP:10: B:136:0x04c7->B:138:0x04cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:143:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:144:0x0501  */
    /* JADX WARN: Code duplicated, block: B:146:0x050a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0516  */
    /* JADX WARN: Code duplicated, block: B:151:0x051e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0525  */
    /* JADX WARN: Code duplicated, block: B:156:0x0544 A[LOOP:11: B:154:0x053e->B:156:0x0544, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x057c  */
    /* JADX WARN: Code duplicated, block: B:214:0x04ac A[SYNTHETIC] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        a96 a96Var;
        a96 a96VarC;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        Long l;
        Long lValueOf;
        tpb tpbVarC;
        tpb tpbVarA;
        Long lC;
        long jLongValue;
        LinkedHashMap linkedHashMap3;
        Long lC2;
        long jLongValue2;
        a96 a96VarE;
        int i;
        long j;
        Long lValueOf2;
        long j2;
        long j3;
        tpb tpbVarA2;
        Object obj3;
        Object obj4;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        Object obj8 = this.D;
        switch (b) {
            case 0:
                String str = (String) obj8;
                String str2 = (String) obj7;
                SnackbarCategory snackbarCategory = (SnackbarCategory) obj6;
                Function0 function0 = (Function0) obj5;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarM = vqg.m(t1a.h(zh6Var, 56.0f, 0.0f, 2), 10.0f, 0.0f, 6.0f, 0.0f, 10);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                    to1.d.getClass();
                    eg4Var.l0();
                    boolean z = eg4Var.T;
                    re5 re5Var = b.t0;
                    if (z) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, i39VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    ci6 ci6VarK = t1a.k(zh6Var, 36.0f);
                    long j4 = this.B;
                    ci6 ci6VarK2 = ge5.k(ci6VarK, Color.m13copywmQWz5c$default(j4, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), v29.a);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK2);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    e35.b(k55.c(snackbarCategory.A, eg4Var, 0), t1a.k(zh6Var, 20.0f), j4, eg4Var, 432);
                    eg4Var.r(true);
                    b4g.b(eg4Var, t1a.o(zh6Var, 12.0f));
                    g4b.b(str, vqg.m(vqg.k(new eo5(1.0f, true), 0.0f, 14.0f, 1), 0.0f, 0.0f, str2 == null ? 10.0f : 0.0f, 0.0f, 11), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.k, eg4Var, 0, 0, 131068);
                    if (str2 == null) {
                        eg4Var.h0(1411868194);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1411868195);
                        cje.c(function0, null, false, null, null, null, vtg.d(2055811513, new yq0(str2, (byte) 3), eg4Var), eg4Var, 805306368, 510);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                ak8 ak8Var = (ak8) obj8;
                ak8 ak8Var2 = (ak8) obj7;
                LinkedHashMap linkedHashMap4 = (LinkedHashMap) obj6;
                final ht8 ht8Var = (ht8) obj5;
                ((Long) obj).getClass();
                final urb urbVar = (urb) obj2;
                urbVar.getClass();
                final LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                final LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                final LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                final LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                final LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                r16 r16Var = urbVar.a;
                final long j5 = this.B;
                r16Var.m(new ac4() { // from class: bt8
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj9, Object obj10) {
                        Long l2 = (Long) obj9;
                        long jLongValue3 = l2.longValue();
                        List list = (List) obj10;
                        list.getClass();
                        Long lC3 = ht8Var.c(jLongValue3, j5);
                        if (lC3 != null) {
                            long jLongValue4 = lC3.longValue();
                            linkedHashMap5.put(Long.valueOf(jLongValue4), list);
                            linkedHashMap9.put(Long.valueOf(jLongValue4), l2);
                            urb urbVar2 = urbVar;
                            psb psbVar = (psb) urbVar2.b.get(l2);
                            if (psbVar != null) {
                                linkedHashMap7.put(Long.valueOf(jLongValue4), psbVar);
                            }
                            a96 a96Var2 = (a96) urbVar2.c.get(l2);
                            if (a96Var2 != null) {
                                linkedHashMap8.put(Long.valueOf(jLongValue4), a96Var2);
                            }
                            psb psbVar2 = (psb) urbVar2.z.get(l2);
                            if (psbVar2 != null) {
                                linkedHashMap6.put(Long.valueOf(jLongValue4), psbVar2);
                            }
                        }
                        return y2c.a;
                    }
                });
                if (linkedHashMap5.size() >= 2) {
                    Set setEntrySet = linkedHashMap5.entrySet();
                    setEntrySet.getClass();
                    List<Map.Entry> listT0 = oc1.t0(setEntrySet, new z18((byte) 17));
                    LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                    for (Map.Entry entry : listT0) {
                        linkedHashMap10.put(entry.getKey(), entry.getValue());
                    }
                    Set setEntrySet2 = linkedHashMap6.entrySet();
                    setEntrySet2.getClass();
                    List<Map.Entry> listT1 = oc1.t0(setEntrySet2, new z18((byte) 18));
                    LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                    for (Map.Entry entry2 : listT1) {
                        linkedHashMap11.put(entry2.getKey(), entry2.getValue());
                    }
                    Collection collectionValues = linkedHashMap11.values();
                    collectionValues.getClass();
                    psb psbVar = (psb) oc1.Q(collectionValues);
                    if (psbVar != null) {
                        Set setKeySet = linkedHashMap10.keySet();
                        setKeySet.getClass();
                        Object objO = oc1.O(setKeySet);
                        objO.getClass();
                        long jLongValue3 = ((Number) objO).longValue();
                        Object obj9 = ak8Var.A;
                        if (obj9 == null || jLongValue3 < ((Number) obj9).longValue()) {
                            Long l2 = (Long) linkedHashMap9.get(Long.valueOf(jLongValue3));
                            if (l2 != null) {
                                ak8Var2.A = l2;
                                ak8Var.A = Long.valueOf(jLongValue3);
                                a96Var = (a96) linkedHashMap8.get(Long.valueOf(jLongValue3));
                                if (a96Var != null) {
                                    a96VarC = mzg.c(a96Var);
                                } else {
                                    a96VarC = null;
                                }
                                Long lValueOf3 = Long.valueOf(jLongValue3);
                                linkedHashMap = new LinkedHashMap(z56.h(linkedHashMap8.size()));
                                for (Map.Entry entry3 : linkedHashMap8.entrySet()) {
                                    Object key = entry3.getKey();
                                    a96VarE = (a96) entry3.getValue();
                                    if (a96VarC != null) {
                                        a96VarE = mzg.e(a96VarE, a96VarC);
                                    }
                                    linkedHashMap.put(key, a96VarE);
                                }
                                linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap11.size()));
                                for (Map.Entry entry4 : linkedHashMap11.entrySet()) {
                                    Object key2 = entry4.getKey();
                                    Object value = entry4.getValue();
                                    value.getClass();
                                    linkedHashMap2.put(key2, v9h.e((psb) value, psbVar, urbVar.g));
                                }
                                urb urbVarF = urbVar.f(linkedHashMap10, linkedHashMap7, linkedHashMap, linkedHashMap2);
                                l = urbVar.v;
                                if (l != null) {
                                    lC2 = ht8Var.c(l.longValue(), j5);
                                    if (lC2 != null) {
                                        jLongValue2 = lC2.longValue();
                                    } else {
                                        jLongValue2 = jLongValue3;
                                    }
                                    lValueOf = Long.valueOf(jLongValue2);
                                } else {
                                    lValueOf = null;
                                }
                                long j6 = urbVar.t;
                                long j7 = urbVar.s;
                                tpbVarC = urbVar.c();
                                if (tpbVarC != null) {
                                    lC = ht8Var.c(tpbVarC.a, j5);
                                    if (lC != null) {
                                        jLongValue = lC.longValue();
                                    } else {
                                        jLongValue = jLongValue3;
                                    }
                                    linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap9.size()));
                                    for (Map.Entry entry5 : linkedHashMap9.entrySet()) {
                                        Object key3 = entry5.getKey();
                                        Object objE = tpbVarC.c.e(((Number) entry5.getValue()).longValue());
                                        objE.getClass();
                                        linkedHashMap3.put(key3, (a96) objE);
                                    }
                                    tpbVarA = tpb.a(tpbVarC, jLongValue, null, owg.g(linkedHashMap3), null, jLongValue3, null, 10);
                                } else {
                                    tpbVarA = null;
                                }
                                linkedHashMap4.put(lValueOf3, urb.a(urbVarF, null, null, null, null, null, 0.0f, false, false, false, false, false, false, tpbVarA, null, j6, j7, null, lValueOf, 1245183));
                            }
                        } else {
                            a96Var = (a96) linkedHashMap8.get(Long.valueOf(jLongValue3));
                            if (a96Var != null) {
                                a96VarC = mzg.c(a96Var);
                            } else {
                                a96VarC = null;
                            }
                            Long lValueOf4 = Long.valueOf(jLongValue3);
                            linkedHashMap = new LinkedHashMap(z56.h(linkedHashMap8.size()));
                            while (r3.hasNext()) {
                                Object key4 = entry3.getKey();
                                a96VarE = (a96) entry3.getValue();
                                if (a96VarC != null) {
                                    a96VarE = mzg.e(a96VarE, a96VarC);
                                }
                                linkedHashMap.put(key4, a96VarE);
                            }
                            linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap11.size()));
                            while (r6.hasNext()) {
                                Object key5 = entry4.getKey();
                                Object value2 = entry4.getValue();
                                value2.getClass();
                                linkedHashMap2.put(key5, v9h.e((psb) value2, psbVar, urbVar.g));
                            }
                            urb urbVarF2 = urbVar.f(linkedHashMap10, linkedHashMap7, linkedHashMap, linkedHashMap2);
                            l = urbVar.v;
                            if (l != null) {
                                lC2 = ht8Var.c(l.longValue(), j5);
                                if (lC2 != null) {
                                    jLongValue2 = lC2.longValue();
                                } else {
                                    jLongValue2 = jLongValue3;
                                }
                                lValueOf = Long.valueOf(jLongValue2);
                            } else {
                                lValueOf = null;
                            }
                            long j8 = urbVar.t;
                            long j9 = urbVar.s;
                            tpbVarC = urbVar.c();
                            if (tpbVarC != null) {
                                lC = ht8Var.c(tpbVarC.a, j5);
                                if (lC != null) {
                                    jLongValue = lC.longValue();
                                } else {
                                    jLongValue = jLongValue3;
                                }
                                linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap9.size()));
                                while (r4.hasNext()) {
                                    Object key6 = entry5.getKey();
                                    Object objE2 = tpbVarC.c.e(((Number) entry5.getValue()).longValue());
                                    objE2.getClass();
                                    linkedHashMap3.put(key6, (a96) objE2);
                                }
                                tpbVarA = tpb.a(tpbVarC, jLongValue, null, owg.g(linkedHashMap3), null, jLongValue3, null, 10);
                            } else {
                                tpbVarA = null;
                            }
                            linkedHashMap4.put(lValueOf4, urb.a(urbVarF2, null, null, null, null, null, 0.0f, false, false, false, false, false, false, tpbVarA, null, j8, j9, null, lValueOf, 1245183));
                        }
                    }
                }
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                uvg.a((String) obj8, (ci6) obj7, (Function0) obj5, (Function0) obj6, this.B, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                hd2 hd2Var = (hd2) obj8;
                ak8 ak8Var3 = (ak8) obj7;
                ak8 ak8Var4 = (ak8) obj6;
                LinkedHashMap linkedHashMap12 = (LinkedHashMap) obj5;
                ((Long) obj).getClass();
                urb urbVar2 = (urb) obj2;
                urbVar2.getClass();
                long j10 = urbVar2.s;
                long j11 = urbVar2.t;
                r16 r16Var2 = urbVar2.a;
                Long lH = r16Var2.h();
                if (lH != null) {
                    long jLongValue4 = lH.longValue();
                    Long lS = r16Var2.s();
                    if (lS != null) {
                        long jLongValue5 = lS.longValue();
                        long j12 = this.B;
                        long j13 = j12 * 3;
                        long j14 = j12 / 2;
                        long j15 = j10;
                        long j16 = jLongValue5;
                        ArrayList arrayListY = hd2Var.y(jLongValue4, j16, j14);
                        long[] jArr = (long[]) hd2Var.E;
                        long[] jArr2 = (long[]) hd2Var.D;
                        int size = arrayListY.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj10 = arrayListY.get(i2);
                            int i3 = i2 + 1;
                            wa5 wa5Var = (wa5) obj10;
                            ArrayList arrayList = arrayListY;
                            LinkedHashMap linkedHashMap13 = new LinkedHashMap();
                            LinkedHashMap linkedHashMap14 = new LinkedHashMap();
                            long j17 = j15;
                            LinkedHashMap linkedHashMap15 = new LinkedHashMap();
                            LinkedHashMap linkedHashMap16 = new LinkedHashMap();
                            y2c y2cVar2 = y2cVar;
                            LinkedHashMap linkedHashMap17 = new LinkedHashMap();
                            long[] jArr3 = jArr;
                            int i4 = wa5Var.A;
                            long[] jArr4 = jArr2;
                            int i5 = wa5Var.B;
                            if (i4 <= i5) {
                                while (true) {
                                    long j18 = jArr4[i4];
                                    j = j16;
                                    long jK = anh.k(jArr3[i4], jLongValue4, j);
                                    i = size;
                                    List list = (List) tdb.g(urbVar2.a, jK, j13, new g2b((byte) 6));
                                    if (list != null) {
                                        linkedHashMap13.put(Long.valueOf(j18), list);
                                    }
                                    psb psbVar2 = (psb) tdb.g(urbVar2.z, jK, j13, new g2b((byte) 7));
                                    if (psbVar2 != null) {
                                        linkedHashMap14.put(Long.valueOf(j18), psbVar2);
                                    }
                                    psb psbVar3 = (psb) tdb.g(urbVar2.b, jK, j13, new g2b((byte) 8));
                                    if (psbVar3 != null) {
                                        linkedHashMap15.put(Long.valueOf(j18), psbVar3);
                                    }
                                    a96 a96Var2 = (a96) tdb.g(urbVar2.c, jK, j13, sdb.A);
                                    if (a96Var2 != null) {
                                        linkedHashMap16.put(Long.valueOf(j18), a96Var2);
                                    }
                                    linkedHashMap17.put(Long.valueOf(j18), Long.valueOf(jK));
                                    if (i4 != i5) {
                                        i4++;
                                        size = i;
                                        j16 = j;
                                    }
                                }
                            } else {
                                i = size;
                                j = j16;
                            }
                            if (linkedHashMap13.size() >= 2) {
                                Set setKeySet2 = linkedHashMap13.keySet();
                                setKeySet2.getClass();
                                Object objO2 = oc1.O(setKeySet2);
                                objO2.getClass();
                                long jLongValue6 = ((Number) objO2).longValue();
                                psb psbVar4 = (psb) linkedHashMap14.get(Long.valueOf(jLongValue6));
                                if (psbVar4 == null) {
                                    continue;
                                } else {
                                    Object obj11 = ak8Var3.A;
                                    if (obj11 == null || jLongValue6 < ((Number) obj11).longValue()) {
                                        ak8Var4.A = linkedHashMap17.get(Long.valueOf(jLongValue6));
                                        ak8Var3.A = Long.valueOf(jLongValue6);
                                    }
                                    a96 a96Var3 = (a96) linkedHashMap16.get(Long.valueOf(jLongValue6));
                                    a96 a96VarC2 = a96Var3 != null ? mzg.c(a96Var3) : null;
                                    boolean z2 = jArr3[i5] < jArr3[wa5Var.A];
                                    Long l3 = urbVar2.v;
                                    if (l3 != null) {
                                        ArrayList arrayListP = hd2Var.p(l3.longValue());
                                        int size2 = arrayListP.size();
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < size2) {
                                                obj4 = arrayListP.get(i6);
                                                i6++;
                                                long jLongValue7 = ((Number) obj4).longValue();
                                                if (jLongValue6 > jLongValue7 || jLongValue7 > jArr4[i5]) {
                                                }
                                            } else {
                                                obj4 = null;
                                            }
                                        }
                                        Long l4 = (Long) obj4;
                                        lValueOf2 = Long.valueOf(l4 != null ? l4.longValue() : jLongValue6);
                                    } else {
                                        lValueOf2 = null;
                                    }
                                    Long lValueOf5 = Long.valueOf(jLongValue6);
                                    LinkedHashMap linkedHashMap18 = new LinkedHashMap(z56.h(linkedHashMap16.size()));
                                    for (Map.Entry entry6 : linkedHashMap16.entrySet()) {
                                        boolean z3 = z2;
                                        Object key7 = entry6.getKey();
                                        a96 a96VarE2 = (a96) entry6.getValue();
                                        if (a96VarC2 != null) {
                                            a96VarE2 = mzg.e(a96VarE2, a96VarC2);
                                        }
                                        linkedHashMap18.put(key7, a96VarE2);
                                        z2 = z3;
                                    }
                                    boolean z4 = z2;
                                    LinkedHashMap linkedHashMap19 = new LinkedHashMap(z56.h(linkedHashMap14.size()));
                                    for (Iterator it2 = linkedHashMap14.entrySet().iterator(); it2.hasNext(); it2 = it2) {
                                        Map.Entry entry7 = (Map.Entry) it2.next();
                                        linkedHashMap19.put(entry7.getKey(), v9h.e((psb) entry7.getValue(), psbVar4, urbVar2.g));
                                    }
                                    urb urbVarF3 = urbVar2.f(linkedHashMap13, linkedHashMap15, linkedHashMap18, linkedHashMap19);
                                    if (z4) {
                                        j3 = j11;
                                        j2 = j17;
                                    } else {
                                        j2 = j11;
                                        j3 = j17;
                                    }
                                    tpb tpbVarC2 = urbVar2.c();
                                    if (tpbVarC2 != null) {
                                        ArrayList arrayListP2 = hd2Var.p(tpbVarC2.a);
                                        int size3 = arrayListP2.size();
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 < size3) {
                                                obj3 = arrayListP2.get(i7);
                                                i7++;
                                                long jLongValue8 = ((Number) obj3).longValue();
                                                if (jLongValue6 > jLongValue8 || jLongValue8 > jArr4[i5]) {
                                                }
                                            } else {
                                                obj3 = null;
                                            }
                                        }
                                        Long l5 = (Long) obj3;
                                        long jLongValue9 = l5 != null ? l5.longValue() : jLongValue6;
                                        LinkedHashMap linkedHashMap20 = new LinkedHashMap(z56.h(linkedHashMap17.size()));
                                        for (Map.Entry entry8 : linkedHashMap17.entrySet()) {
                                            Object key8 = entry8.getKey();
                                            Object objG = tdb.g(tpbVarC2.c, ((Number) entry8.getValue()).longValue(), j13, rdb.A);
                                            if (objG == null) {
                                                tw2.o("Required value was null.");
                                                return null;
                                            }
                                            linkedHashMap20.put(key8, (a96) objG);
                                        }
                                        tpbVarA2 = tpb.a(tpbVarC2, jLongValue9, null, owg.g(linkedHashMap20), null, jLongValue6, null, 10);
                                    } else {
                                        tpbVarA2 = null;
                                    }
                                    linkedHashMap12.put(lValueOf5, urb.a(urbVarF3, null, null, null, null, null, 0.0f, false, false, false, false, false, false, tpbVarA2, null, j3, j2, null, lValueOf2, 1245183));
                                }
                            }
                            arrayListY = arrayList;
                            i2 = i3;
                            jArr = jArr3;
                            size = i;
                            j16 = j;
                            j15 = j17;
                            y2cVar = y2cVar2;
                            jArr2 = jArr4;
                        }
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ rq2(long j, Object obj, Serializable serializable, Serializable serializable2, Object obj2, byte b) {
        this.A = b;
        this.B = j;
        this.D = obj;
        this.E = serializable;
        this.F = serializable2;
        this.G = obj2;
    }

    public /* synthetic */ rq2(String str, ci6 ci6Var, Function0 function0, Function0 function1, long j, int i) {
        this.A = (byte) 2;
        this.D = str;
        this.E = ci6Var;
        this.G = function0;
        this.F = function1;
        this.B = j;
    }
}

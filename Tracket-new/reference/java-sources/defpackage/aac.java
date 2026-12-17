package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.HermiteMergeValidation;
import com.tracket.ui.glass.GlassEdge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aac implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;

    public /* synthetic */ aac(long j, Object obj, byte b) {
        this.A = b;
        this.B = j;
        this.D = obj;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0383  */
    /* JADX WARN: Code duplicated, block: B:222:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0295 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x02bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x01da  */
    /* JADX WARN: Code duplicated, block: B:73:0x0208  */
    /* JADX WARN: Code duplicated, block: B:75:0x0230  */
    /* JADX WARN: Code duplicated, block: B:77:0x0237  */
    /* JADX WARN: Code duplicated, block: B:80:0x0240  */
    /* JADX WARN: Code duplicated, block: B:82:0x0245  */
    /* JADX WARN: Code duplicated, block: B:87:0x027b  */
    /* JADX WARN: Code duplicated, block: B:91:0x029f  */
    /* JADX WARN: Code duplicated, block: B:94:0x02af  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        yr4 yr4VarU;
        Long lK;
        List list;
        List list2;
        List list3;
        r16 r16Var;
        boolean z;
        psb psbVarD;
        long j;
        psb psbVarD2;
        boolean z2;
        boolean z3;
        hmb hmbVar;
        psb psbVar;
        Iterator it2;
        long jLongValue;
        psb psbVarD3;
        long jLongValue2;
        psb psbVar2;
        int i;
        psb psbVarD4;
        psb psbVar3;
        psb psbVarD5;
        psb psbVar4;
        Iterator it3;
        long jLongValue3;
        psb psbVarD6;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        long j2 = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return Boolean.valueOf(y9c.y.l((y9c) obj2, j2, ((Long) obj).longValue()));
            case 1:
                ((lt) obj2).B0(new xs(((Float) obj).floatValue(), j2, (byte) 0));
                return y2cVar;
            case 2:
                ((zj8) obj2).A = ((Long) obj).longValue() + j2;
                return y2cVar;
            case 3:
                GlassEdge glassEdge = (GlassEdge) obj2;
                rq4 rq4Var = (rq4) obj;
                rq4Var.getClass();
                long j3 = this.B;
                if (j3 != 16) {
                    rq4Var.d = j3;
                    rq4Var.a((glassEdge == GlassEdge.D || glassEdge == GlassEdge.E) ? 8.0f : 16.0f);
                    rq4Var.c = anh.h(0.0f, 0.0f, 1.0f);
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, 0.72f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (jM13copywmQWz5c$default != 16) {
                        rq4Var.e = oc1.C0(pc1.n(new zib(jM13copywmQWz5c$default)));
                        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j3, 0.94f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (jM13copywmQWz5c$default2 != 16) {
                            rq4Var.f = new zib(jM13copywmQWz5c$default2);
                            int iOrdinal = glassEdge.ordinal();
                            if (iOrdinal == 0) {
                                yr4VarU = y98.u(fz2.a, 1.0f, 0.0f);
                            } else if (iOrdinal == 1) {
                                yr4VarU = y98.u(fz2.b, 0.0f, 1.0f);
                            } else if (iOrdinal == 2) {
                                yr4VarU = y98.p(fz2.a, 1.0f, 0.0f);
                            } else if (iOrdinal == 3) {
                                yr4VarU = y98.p(fz2.b, 0.0f, 1.0f);
                            } else {
                                pw1.a();
                            }
                            rq4Var.h = yr4VarU;
                            return y2cVar;
                        }
                        tw2.o("color must be specified");
                    } else {
                        tw2.o("color must be specified");
                    }
                } else {
                    tw2.o("backgroundColor must be specified");
                }
                return null;
            case 4:
                fq5 fq5Var = (fq5) obj2;
                fq5Var.e(ta5.c(((ta5) ((ip) obj).d()).a, j2));
                fq5Var.c.invoke();
                return y2cVar;
            case 5:
                MarkerColor markerColor = (MarkerColor) obj2;
                List list4 = (List) obj;
                list4.getClass();
                fhb fhbVarD = byg.d(j2, list4);
                if (fhbVarD == null) {
                    return list4;
                }
                List<fhb> list5 = list4;
                ArrayList arrayList = new ArrayList(pc1.g(list5, 10));
                for (fhb fhbVarA : list5) {
                    if (ge5.i(fhbVarA.a, fhbVarD.a)) {
                        fhbVarA = fhb.a(fhbVarA, null, 0L, markerColor, null, 59);
                    }
                    arrayList.add(fhbVarA);
                }
                return arrayList;
            case 6:
                vk6 vk6Var = (vk6) obj2;
                pk6 pk6Var = (pk6) obj;
                pk6Var.getClass();
                return pk6.a(pk6Var, false, false, false, null, 0L, false, false, 0, 0L, 0L, vk6Var.a(j2), vk6Var.f, vk6Var.d(j2), vk6Var.h, vk6Var.i, null, null, 99327);
            case 7:
                sn4 sn4Var = (sn4) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long j4 = this.B;
                if (j4 != 16) {
                    long j5 = sn4Var.u;
                    float f = (int) (j5 >> 32);
                    float f2 = (int) (j5 & 4294967295L);
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, f, f2, 0);
                        DrawScope.m164drawRectnJ9OG0$default(drawScope, j4, 0L, 0L, 0.0f, null, null, 0, 126, null);
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    } catch (Throwable th) {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                        throw th;
                    }
                }
                usc.a(drawScope, sn4Var);
                return y2cVar;
            case 8:
                rba rbaVarC = ((e9a) obj2).c(((Long) obj).longValue());
                if (rbaVarC != null) {
                    return spf.g(rbaVarC, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                }
                return null;
            case 9:
                bib bibVar = (bib) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                long jLongValue4 = ((Number) entry.getValue()).longValue();
                if (!rpa.z(str, "surroundings>", false)) {
                    return null;
                }
                odc odcVarB = bibVar.b(str);
                Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                if (visual$Video == null) {
                    return null;
                }
                c26 c26VarP = visual$Video.p();
                long j6 = c26VarP.A;
                if (j2 > c26VarP.B || j6 > j2) {
                    return null;
                }
                long jC = visual$Video.c(jLongValue4);
                long j7 = visual$Video.c;
                long jQ = visual$Video.q() - 1;
                long j8 = visual$Video.c;
                if (jQ >= j8) {
                    j8 = jQ;
                }
                return Long.valueOf(anh.k(jC, j7, j8));
            case 10:
                return Long.valueOf((((Long) obj).longValue() - j2) + ((mu8) obj2).f);
            case 11:
                Visual$Video visual$Video2 = (Visual$Video) obj2;
                hmb hmbVar2 = (hmb) obj;
                if (hmbVar2 == null) {
                    return null;
                }
                long j9 = visual$Video2.h;
                int i2 = hmb.i;
                int i3 = hmbVar2.b;
                int i4 = hmbVar2.a;
                r16 r16Var2 = hmbVar2.h;
                if (hmbVar2.u(j2) == HermiteMergeValidation.B && (lK = r16Var2.k(j2)) != null) {
                    long jLongValue5 = lK.longValue();
                    Long lB = r16Var2.b(j2);
                    if (lB != null) {
                        long jLongValue6 = lB.longValue();
                        urb urbVar = (urb) r16Var2.get(lK);
                        if (urbVar != null) {
                            r16 r16Var3 = urbVar.b;
                            r16 r16Var4 = urbVar.a;
                            urb urbVar2 = (urb) r16Var2.get(lB);
                            if (urbVar2 != null) {
                                r16 r16Var5 = urbVar2.b;
                                r16 r16Var6 = urbVar2.a;
                                long jR = r16Var4.r();
                                Map map = r16Var4.D;
                                long jG = r16Var6.g();
                                Map map2 = r16Var6.D;
                                Long lU = r16Var4.u(jR);
                                if (lU != null) {
                                    long jLongValue7 = lU.longValue();
                                    Long lP = r16Var6.p(jG);
                                    if (lP != null) {
                                        long j10 = jLongValue7;
                                        long jLongValue8 = lP.longValue();
                                        List list6 = (List) r16Var4.get(Long.valueOf(jR));
                                        if (list6 != null && (list = (List) r16Var4.get(lU)) != null && (list2 = (List) r16Var6.get(Long.valueOf(jG))) != null && (list3 = (List) r16Var6.get(lP)) != null) {
                                            double d = j9;
                                            double dAbs = Math.abs((jG - jR) / d);
                                            int iE = y86.e(dAbs);
                                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                                            linkedHashMap.putAll(r16Var4);
                                            if (iE > 1) {
                                                double d2 = iE;
                                                double d3 = ((dAbs - d2) * d) / d2;
                                                float f3 = iE;
                                                int i5 = 1;
                                                while (i5 < iE) {
                                                    float f4 = i5 / f3;
                                                    float f5 = f3;
                                                    long j11 = jG;
                                                    long jG2 = jR + (((long) i5) * j9) + y86.g(((double) i5) * d3);
                                                    int size = list6.size();
                                                    ArrayList arrayList2 = new ArrayList(size);
                                                    for (int i6 = 0; i6 < size; i6++) {
                                                        arrayList2.add(hmb.a((psb) list.get(i6), (psb) list6.get(i6), (psb) list2.get(i6), (psb) list3.get(i6), f4, f5));
                                                    }
                                                    linkedHashMap.put(Long.valueOf(jG2), arrayList2);
                                                    i5++;
                                                    f3 = f5;
                                                    jG = j11;
                                                }
                                            }
                                            long j12 = jG;
                                            for (Map.Entry entry2 : map2.entrySet()) {
                                                long jLongValue9 = ((Number) entry2.getKey()).longValue();
                                                List list7 = (List) entry2.getValue();
                                                if (jLongValue9 >= j12) {
                                                    linkedHashMap.put(Long.valueOf(jLongValue9), list7);
                                                }
                                            }
                                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                            linkedHashMap2.putAll(r16Var3);
                                            boolean z4 = (urbVar.c.D.isEmpty() && urbVar2.c.D.isEmpty()) ? false : true;
                                            if (!z4 && r16Var3.D.isEmpty()) {
                                                r16Var = r16Var5;
                                                z = r16Var.D.isEmpty() ? false : true;
                                                if (z) {
                                                    it3 = map.keySet().iterator();
                                                    while (it3.hasNext()) {
                                                        jLongValue3 = ((Number) it3.next()).longValue();
                                                        psbVarD6 = hmb.d(jLongValue3, urbVar);
                                                        if (psbVarD6 != null) {
                                                            linkedHashMap2.put(Long.valueOf(jLongValue3), psbVarD6);
                                                        }
                                                    }
                                                }
                                                psbVarD = hmb.d(jR, urbVar);
                                                j = j12;
                                                psbVarD2 = hmb.d(j, urbVar2);
                                                if (z && psbVarD != null && psbVarD2 != null && iE > 1) {
                                                    i = 1;
                                                    while (i < iE) {
                                                        float f6 = iE;
                                                        float f7 = i / f6;
                                                        double d4 = iE;
                                                        Long lValueOf = Long.valueOf((((long) i) * j9) + jR + y86.g((((dAbs - d4) * d) / d4) * ((double) i)));
                                                        int i7 = i;
                                                        boolean z5 = z;
                                                        long j13 = j10;
                                                        psbVarD4 = hmb.d(j13, urbVar);
                                                        if (psbVarD4 == null) {
                                                            psbVar3 = psbVarD;
                                                        } else {
                                                            psbVar3 = psbVarD4;
                                                        }
                                                        j10 = j13;
                                                        long j14 = jLongValue8;
                                                        psbVarD5 = hmb.d(j14, urbVar2);
                                                        if (psbVarD5 == null) {
                                                            psbVar4 = psbVarD2;
                                                        } else {
                                                            psbVar4 = psbVarD5;
                                                        }
                                                        int i8 = iE;
                                                        linkedHashMap2.put(lValueOf, hmb.a(psbVar3, psbVarD, psbVarD2, psbVar4, f7, f6));
                                                        z = z5;
                                                        i = i7 + 1;
                                                        iE = i8;
                                                        psbVarD = psbVarD;
                                                        z4 = z4;
                                                        jLongValue8 = j14;
                                                    }
                                                }
                                                z2 = z4;
                                                z3 = z;
                                                psb psbVar5 = psbVarD;
                                                for (Map.Entry entry3 : r16Var.D.entrySet()) {
                                                    jLongValue2 = ((Number) entry3.getKey()).longValue();
                                                    psbVar2 = (psb) entry3.getValue();
                                                    if (jLongValue2 >= j) {
                                                        linkedHashMap2.put(Long.valueOf(jLongValue2), psbVar2);
                                                    }
                                                }
                                                if (z3) {
                                                    it2 = map2.keySet().iterator();
                                                    while (it2.hasNext()) {
                                                        jLongValue = ((Number) it2.next()).longValue();
                                                        psbVarD3 = hmb.d(jLongValue, urbVar2);
                                                        if (psbVarD3 != null) {
                                                            linkedHashMap2.put(Long.valueOf(jLongValue), psbVarD3);
                                                        }
                                                    }
                                                }
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                if (z2 || psbVar5 == null || psbVarD2 == null) {
                                                    hmbVar = hmbVar2;
                                                } else {
                                                    Iterator it4 = map.keySet().iterator();
                                                    while (it4.hasNext()) {
                                                        long jLongValue10 = ((Number) it4.next()).longValue();
                                                        linkedHashMap3.put(Long.valueOf(jLongValue10), hmb.c(hmbVar2, urbVar, jLongValue10));
                                                    }
                                                    hmbVar = hmbVar2;
                                                    a96 a96VarC = hmb.c(hmbVar, urbVar, jR);
                                                    a96 a96VarE = mzg.e(rch.b(psbVar5, psbVarD2, i4, i3), a96VarC);
                                                    a96 a96VarC2 = mzg.c(hmb.c(hmbVar, urbVar2, j));
                                                    if (a96VarC2 == null) {
                                                        a96VarC2 = a96.j;
                                                    }
                                                    Set<Long> setKeySet = linkedHashMap.keySet();
                                                    setKeySet.getClass();
                                                    for (Long l : setKeySet) {
                                                        long j15 = j;
                                                        if (l.longValue() <= jR || l.longValue() >= j15) {
                                                            psbVar = psbVar5;
                                                            if (l.longValue() >= j15) {
                                                                linkedHashMap3.put(l, mzg.e(mzg.e(hmb.c(hmbVar, urbVar2, l.longValue()), a96VarC2), a96VarE));
                                                            }
                                                            a96VarC = a96VarC;
                                                            psbVar5 = psbVar;
                                                            j = j15;
                                                        } else {
                                                            linkedHashMap3.put(l, mzg.e(rch.b(psbVar5, (psb) y56.o(l, linkedHashMap2), i4, i3), a96VarC));
                                                            psbVar = psbVar5;
                                                        }
                                                        a96VarC = a96VarC;
                                                        psbVar5 = psbVar;
                                                        j = j15;
                                                    }
                                                }
                                                return hmb.e(hmbVar, 0, 0, r16Var2.z(jLongValue5).z(jLongValue6).y(jLongValue5, urb.a(urbVar.f(linkedHashMap, linkedHashMap2, linkedHashMap3, null), null, null, null, null, null, 0.0f, false, false, false, false, false, false, null, null, 0L, urbVar2.t, null, null, 3670015)).x(), null, 0L, null, 119);
                                            }
                                            r16Var = r16Var5;
                                            if (z) {
                                                it3 = map.keySet().iterator();
                                                while (it3.hasNext()) {
                                                    jLongValue3 = ((Number) it3.next()).longValue();
                                                    psbVarD6 = hmb.d(jLongValue3, urbVar);
                                                    if (psbVarD6 != null) {
                                                        linkedHashMap2.put(Long.valueOf(jLongValue3), psbVarD6);
                                                    }
                                                }
                                            }
                                            psbVarD = hmb.d(jR, urbVar);
                                            j = j12;
                                            psbVarD2 = hmb.d(j, urbVar2);
                                            if (z) {
                                                i = 1;
                                                while (i < iE) {
                                                    float f8 = iE;
                                                    float f9 = i / f8;
                                                    double d5 = iE;
                                                    Long lValueOf2 = Long.valueOf((((long) i) * j9) + jR + y86.g((((dAbs - d5) * d) / d5) * ((double) i)));
                                                    int i9 = i;
                                                    boolean z6 = z;
                                                    long j16 = j10;
                                                    psbVarD4 = hmb.d(j16, urbVar);
                                                    if (psbVarD4 == null) {
                                                        psbVar3 = psbVarD;
                                                    } else {
                                                        psbVar3 = psbVarD4;
                                                    }
                                                    j10 = j16;
                                                    long j17 = jLongValue8;
                                                    psbVarD5 = hmb.d(j17, urbVar2);
                                                    if (psbVarD5 == null) {
                                                        psbVar4 = psbVarD2;
                                                    } else {
                                                        psbVar4 = psbVarD5;
                                                    }
                                                    int i10 = iE;
                                                    linkedHashMap2.put(lValueOf2, hmb.a(psbVar3, psbVarD, psbVarD2, psbVar4, f9, f8));
                                                    z = z6;
                                                    i = i9 + 1;
                                                    iE = i10;
                                                    psbVarD = psbVarD;
                                                    z4 = z4;
                                                    jLongValue8 = j17;
                                                }
                                            }
                                            z2 = z4;
                                            z3 = z;
                                            psb psbVar6 = psbVarD;
                                            while (r0.hasNext()) {
                                                jLongValue2 = ((Number) entry3.getKey()).longValue();
                                                psbVar2 = (psb) entry3.getValue();
                                                if (jLongValue2 >= j) {
                                                    linkedHashMap2.put(Long.valueOf(jLongValue2), psbVar2);
                                                }
                                            }
                                            if (z3) {
                                                it2 = map2.keySet().iterator();
                                                while (it2.hasNext()) {
                                                    jLongValue = ((Number) it2.next()).longValue();
                                                    psbVarD3 = hmb.d(jLongValue, urbVar2);
                                                    if (psbVarD3 != null) {
                                                        linkedHashMap2.put(Long.valueOf(jLongValue), psbVarD3);
                                                    }
                                                }
                                            }
                                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                            if (z2) {
                                                hmbVar = hmbVar2;
                                            } else {
                                                hmbVar = hmbVar2;
                                            }
                                            return hmb.e(hmbVar, 0, 0, r16Var2.z(jLongValue5).z(jLongValue6).y(jLongValue5, urb.a(urbVar.f(linkedHashMap, linkedHashMap2, linkedHashMap4, null), null, null, null, null, null, 0.0f, false, false, false, false, false, false, null, null, 0L, urbVar2.t, null, null, 3670015)).x(), null, 0L, null, 119);
                                        }
                                    }
                                    hmbVar2 = hmbVar2;
                                }
                            }
                        }
                    }
                }
                return hmbVar2;
            default:
                ((pj2) obj).getClass();
                return new ta5(((long) y86.e(l3h.g((nx1) obj2, j2))) << 32);
        }
    }

    public /* synthetic */ aac(Object obj, long j, byte b) {
        this.A = b;
        this.D = obj;
        this.B = j;
    }
}

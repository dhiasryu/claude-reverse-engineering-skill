package defpackage;

import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.filters.MotionFilter;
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
public final class urb {
    public static final /* synthetic */ int A = 0;
    public final r16 a;
    public final r16 b;
    public final r16 c;
    public final TrackingMotionModel d;
    public final int e;
    public final int f;
    public final boolean g;
    public final MotionFilter h;
    public final float i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final lqb p;
    public final tpb q;
    public final r16 r;
    public final long s;
    public final long t;
    public final FadeCurve u;
    public final Long v;
    public final mxa w;
    public final mxa x;
    public final mxa y;
    public final r16 z;

    static {
        psb psbVar = psb.j;
        int i = tpb.g;
    }

    public urb(r16 r16Var, r16 r16Var2, r16 r16Var3, TrackingMotionModel trackingMotionModel, int i, int i2, boolean z, MotionFilter motionFilter, float f, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, lqb lqbVar, tpb tpbVar, r16 r16Var4, long j, long j2, FadeCurve fadeCurve, Long l) {
        r16 r16VarE;
        r16Var2.getClass();
        Map map = r16Var2.D;
        r16Var3.getClass();
        trackingMotionModel.getClass();
        motionFilter.getClass();
        fadeCurve.getClass();
        this.a = r16Var;
        this.b = r16Var2;
        this.c = r16Var3;
        this.d = trackingMotionModel;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = motionFilter;
        this.i = f;
        this.j = z2;
        this.k = z3;
        this.l = z4;
        this.m = z5;
        this.n = z6;
        this.o = z7;
        this.p = lqbVar;
        this.q = tpbVar;
        this.r = r16Var4;
        this.s = j;
        this.t = j2;
        this.u = fadeCurve;
        this.v = l;
        final byte b = 0;
        this.w = new mxa(new Function0(this) { // from class: trb
            public final /* synthetic */ urb B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:104:0x0292  */
            /* JADX WARN: Code duplicated, block: B:106:0x02be  */
            /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
            /* JADX WARN: Code duplicated, block: B:112:0x02ed  */
            /* JADX WARN: Code duplicated, block: B:113:0x02ef  */
            /* JADX WARN: Code duplicated, block: B:115:0x02f9  */
            /* JADX WARN: Code duplicated, block: B:118:0x031a  */
            /* JADX WARN: Code duplicated, block: B:123:0x0327  */
            /* JADX WARN: Code duplicated, block: B:125:0x032e  */
            /* JADX WARN: Code duplicated, block: B:127:0x033f  */
            /* JADX WARN: Code duplicated, block: B:130:0x0373  */
            /* JADX WARN: Code duplicated, block: B:133:0x0390 A[LOOP:5: B:131:0x038a->B:133:0x0390, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:137:0x03b0  */
            /* JADX WARN: Code duplicated, block: B:145:0x03eb  */
            /* JADX WARN: Code duplicated, block: B:147:0x0401  */
            /* JADX WARN: Code duplicated, block: B:151:0x042b  */
            /* JADX WARN: Code duplicated, block: B:152:0x0432  */
            /* JADX WARN: Code duplicated, block: B:156:0x0451  */
            /* JADX WARN: Code duplicated, block: B:158:0x0473  */
            /* JADX WARN: Code duplicated, block: B:160:0x0480  */
            /* JADX WARN: Code duplicated, block: B:164:0x04cd  */
            /* JADX WARN: Code duplicated, block: B:166:0x04d3  */
            /* JADX WARN: Code duplicated, block: B:168:0x04d9  */
            /* JADX WARN: Code duplicated, block: B:171:0x04ec  */
            /* JADX WARN: Code duplicated, block: B:173:0x04ef  */
            /* JADX WARN: Code duplicated, block: B:176:0x0500  */
            /* JADX WARN: Code duplicated, block: B:178:0x0506  */
            /* JADX WARN: Code duplicated, block: B:182:0x053d A[LOOP:8: B:180:0x0537->B:182:0x053d, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:188:0x00ca A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:203:0x02c5 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:207:0x0421 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:210:0x04a0 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
            /* JADX WARN: Code duplicated, block: B:31:0x00c2  */
            /* JADX WARN: Code duplicated, block: B:57:0x0180  */
            /* JADX WARN: Code duplicated, block: B:93:0x0237  */
            /* JADX WARN: Code duplicated, block: B:96:0x0243  */
            /* JADX WARN: Code duplicated, block: B:99:0x0260 A[LOOP:10: B:97:0x025a->B:99:0x0260, LOOP_END] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Map map2;
                Map map3;
                LinkedHashMap linkedHashMap;
                r16 r16Var5;
                LinkedHashMap linkedHashMap2;
                Iterator it2;
                boolean z8;
                int i3;
                int i4;
                r16 r16Var6;
                LinkedHashMap linkedHashMap3;
                Long l2;
                long jLongValue;
                psb psbVar;
                Map map4;
                LinkedHashMap linkedHashMap4;
                r16 r16VarG;
                r16 r16VarE2;
                LinkedHashMap linkedHashMap5;
                urb urbVar;
                Map map5;
                Long l3;
                long jLongValue2;
                Integer numD;
                long j3;
                a96 a96Var;
                a96 a96VarC;
                LinkedHashMap linkedHashMap6;
                long jLongValue3;
                psb psbVarI;
                psb psbVarH;
                LinkedHashMap linkedHashMap7;
                long jLongValue4;
                Iterator it3;
                Object next;
                long jAbs;
                Object next2;
                long jAbs2;
                Long l4;
                long jLongValue5;
                LinkedHashMap linkedHashMap8;
                psb psbVarD;
                psb psbVar2;
                psb psbVarE;
                float f2;
                r16 r16Var7;
                a96 a96Var2;
                a96 a96VarC2;
                a96 a96VarC3;
                float fA;
                byte b2 = b;
                urb urbVar2 = this.B;
                switch (b2) {
                    case 0:
                        urb urbVar3 = this.B;
                        tpb tpbVar2 = urbVar3.q;
                        if (tpbVar2 != null) {
                            return tpb.a(tpbVar2, 0L, null, null, u17.b(urbVar3), 0L, null, 55);
                        }
                        boolean z9 = urbVar3.g;
                        MotionFilter motionFilter2 = urbVar3.h;
                        float f3 = urbVar3.i;
                        r16 r16Var8 = urbVar3.r;
                        Long l5 = urbVar3.v;
                        r16 r16Var9 = urbVar3.b;
                        r16 r16VarG2 = urbVar3.a;
                        r16 r16VarG3 = urbVar3.c;
                        int i5 = urbVar3.f;
                        int i6 = urbVar3.e;
                        if (i6 > 0 && i5 > 0) {
                            if (r16VarG3.D.isEmpty()) {
                                Collection<List> collectionValues = r16VarG2.D.values();
                                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        for (Map.Entry entry : map3.entrySet()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i7 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i8 = i5;
                                        boolean z10 = z9;
                                        r16 r16Var10 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i7;
                                        i5 = i8;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z10;
                                        r16Var8 = r16Var10;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet = linkedHashMap3.keySet();
                                        setKeySet.getClass();
                                        it3 = setKeySet.iterator();
                                        if (it3.hasNext()) {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet2 = linkedHashMap3.keySet();
                                            setKeySet2.getClass();
                                            l2 = (Long) oc1.Q(setKeySet2);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j4 = jLongValue;
                                        psb psbVar3 = (psb) y56.o(Long.valueOf(j4), linkedHashMap3);
                                        psbVar = new psb(psbVar3.a, psbVar3.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry3 : map4.entrySet()) {
                                            Object key = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry4 : map4.entrySet()) {
                                            Object key2 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var3 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key2, u17.i(a96Var3, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH2 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar4 = new psb(psbVarH2.a, psbVarH2.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            for (Map.Entry entry5 : linkedHashMap5.entrySet()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar4, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet3 = linkedHashMap3.keySet();
                                        setKeySet3.getClass();
                                        l2 = (Long) oc1.Q(setKeySet3);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j5 = jLongValue;
                                            psb psbVar5 = (psb) y56.o(Long.valueOf(j5), linkedHashMap3);
                                            psbVar = new psb(psbVar5.a, psbVar5.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key3 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key3, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key4 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var4 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key4, u17.i(a96Var4, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH3 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar6 = new psb(psbVarH3.a, psbVarH3.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar6, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                } else {
                                    for (List<psb> list : collectionValues) {
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            for (psb psbVar7 : list) {
                                                if (Math.abs(psbVar7.e.a) > 1.0E-6f || Math.abs(psbVar7.e.b) > 1.0E-6f) {
                                                }
                                            }
                                        }
                                    }
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        while (r4.hasNext()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i9 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i10 = i5;
                                        boolean z11 = z9;
                                        r16 r16Var11 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i9;
                                        i5 = i10;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z11;
                                        r16Var8 = r16Var11;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet4 = linkedHashMap3.keySet();
                                        setKeySet4.getClass();
                                        it3 = setKeySet4.iterator();
                                        if (it3.hasNext()) {
                                            next = null;
                                        } else {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet5 = linkedHashMap3.keySet();
                                            setKeySet5.getClass();
                                            l2 = (Long) oc1.Q(setKeySet5);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j6 = jLongValue;
                                        psb psbVar8 = (psb) y56.o(Long.valueOf(j6), linkedHashMap3);
                                        psbVar = new psb(psbVar8.a, psbVar8.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null && f3 == 0.0f && motionFilter2 == MotionFilter.LOCK) {
                                            return new tpb(j6, psbVar, r16VarG3, u17.b(urbVar3), j6, null);
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key5 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key5, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key6 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var5 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key6, u17.i(a96Var5, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty() || (numD = r16VarG3.d(j6)) == null) {
                                                l3 = null;
                                            } else {
                                                l3 = (Long) r16VarG3.A.get(numD.intValue());
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH4 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar9 = new psb(psbVarH4.a, psbVarH4.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar9, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet6 = linkedHashMap3.keySet();
                                        setKeySet6.getClass();
                                        l2 = (Long) oc1.Q(setKeySet6);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j7 = jLongValue;
                                            psb psbVar10 = (psb) y56.o(Long.valueOf(j7), linkedHashMap3);
                                            psbVar = new psb(psbVar10.a, psbVar10.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key7 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key7, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key8 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var6 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key8, u17.i(a96Var6, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH5 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar11 = new psb(psbVarH5.a, psbVarH5.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar11, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                }
                            } else {
                                map2 = r16Var9.D;
                                map3 = r16Var9.D;
                                if (!map2.isEmpty()) {
                                    linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                    while (r4.hasNext()) {
                                        linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                    }
                                    r16VarG2 = owg.g(linkedHashMap);
                                }
                                r16Var5 = r16VarG2;
                                linkedHashMap2 = new LinkedHashMap();
                                it2 = r16Var5.D.keySet().iterator();
                                while (it2.hasNext()) {
                                    jLongValue5 = ((Number) it2.next()).longValue();
                                    int i11 = i6;
                                    linkedHashMap8 = linkedHashMap2;
                                    int i12 = i5;
                                    boolean z12 = z9;
                                    r16 r16Var12 = r16Var8;
                                    psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                    if (psbVarD != null) {
                                        linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                    }
                                    i6 = i11;
                                    i5 = i12;
                                    linkedHashMap2 = linkedHashMap8;
                                    z9 = z12;
                                    r16Var8 = r16Var12;
                                }
                                z8 = z9;
                                i3 = i5;
                                i4 = i6;
                                r16Var6 = r16Var8;
                                linkedHashMap3 = linkedHashMap2;
                                if (l5 != null) {
                                    jLongValue4 = l5.longValue();
                                    Set setKeySet7 = linkedHashMap3.keySet();
                                    setKeySet7.getClass();
                                    it3 = setKeySet7.iterator();
                                    if (it3.hasNext()) {
                                        next = null;
                                    } else {
                                        next = it3.next();
                                        if (it3.hasNext()) {
                                            jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                            do {
                                                next2 = it3.next();
                                                jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                if (jAbs > jAbs2) {
                                                    next = next2;
                                                    jAbs = jAbs2;
                                                }
                                            } while (it3.hasNext());
                                        }
                                    }
                                    l4 = (Long) next;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        Set setKeySet8 = linkedHashMap3.keySet();
                                        setKeySet8.getClass();
                                        l2 = (Long) oc1.Q(setKeySet8);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                        }
                                    }
                                    long j8 = jLongValue;
                                    psb psbVar12 = (psb) y56.o(Long.valueOf(j8), linkedHashMap3);
                                    psbVar = new psb(psbVar12.a, psbVar12.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                    if (r16VarG3.D.isEmpty()) {
                                        linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                        while (r5.hasNext()) {
                                            linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                        }
                                        r16VarG3 = owg.g(linkedHashMap7);
                                    }
                                    map4 = r16VarG3.D;
                                    if (r16Var6 != null) {
                                    }
                                    linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r7.hasNext()) {
                                        Object key9 = entry3.getKey();
                                        psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                        if (z8) {
                                            psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap4.put(key9, psbVarH);
                                    }
                                    r16VarG = owg.g(linkedHashMap4);
                                    if (r16Var6 == null) {
                                        r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                    } else {
                                        r16VarE2 = r16Var6;
                                    }
                                    linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r12.hasNext()) {
                                        Object key10 = entry4.getKey();
                                        jLongValue3 = ((Number) entry4.getKey()).longValue();
                                        a96 a96Var7 = (a96) entry4.getValue();
                                        psbVarI = (psb) r16VarE2.e(jLongValue3);
                                        if (psbVarI == null) {
                                            psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                        }
                                        if (z8) {
                                            psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap5.put(key10, u17.i(a96Var7, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                        r16VarG = r16VarG;
                                        map4 = map4;
                                        urbVar3 = urbVar3;
                                    }
                                    urbVar = urbVar3;
                                    map5 = map4;
                                    if (l5 == null) {
                                        jLongValue2 = r16VarG3.g();
                                    } else {
                                        if (map5.isEmpty()) {
                                            l3 = null;
                                        } else {
                                            l3 = null;
                                        }
                                        if (l3 != null) {
                                            jLongValue2 = l3.longValue();
                                        }
                                    }
                                    j3 = jLongValue2;
                                    a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                    if (a96Var != null) {
                                        a96VarC = mzg.c(a96Var);
                                        if (a96VarC == null) {
                                            a96VarC = a96.j;
                                        }
                                        psb psbVarH6 = u17.h(a96Var, psbVar, i4, i3);
                                        psb psbVar13 = new psb(psbVarH6.a, psbVarH6.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                        while (r1.hasNext()) {
                                            linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                        }
                                        return new tpb(j3, psbVar13, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                    }
                                } else {
                                    Set setKeySet9 = linkedHashMap3.keySet();
                                    setKeySet9.getClass();
                                    l2 = (Long) oc1.Q(setKeySet9);
                                    if (l2 != null) {
                                        jLongValue = l2.longValue();
                                        long j9 = jLongValue;
                                        psb psbVar14 = (psb) y56.o(Long.valueOf(j9), linkedHashMap3);
                                        psbVar = new psb(psbVar14.a, psbVar14.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key11 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key11, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key12 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var8 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key12, u17.i(a96Var8, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH7 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar15 = new psb(psbVarH7.a, psbVarH7.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar15, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    case 1:
                        tob tobVarB = n9h.b(urbVar2);
                        r16 r16Var13 = urbVar2.z;
                        if (tobVarB == null) {
                            return r16Var13;
                        }
                        Long l6 = urbVar2.v;
                        r16Var13.getClass();
                        Map map6 = r16Var13.D;
                        if ((l6 == null || (psbVar2 = (psb) r16Var13.e(l6.longValue())) == null) && (psbVar2 = (psb) r16Var13.i()) == null) {
                            return r16Var13;
                        }
                        LinkedHashMap linkedHashMap9 = new LinkedHashMap(z56.h(map6.size()));
                        for (Map.Entry entry6 : map6.entrySet()) {
                            Object key13 = entry6.getKey();
                            long jLongValue6 = ((Number) entry6.getKey()).longValue();
                            psb psbVarE2 = (psb) entry6.getValue();
                            long jB = tobVarB.b(jLongValue6);
                            if (jB != jLongValue6) {
                                q16 q16VarJ = r16Var13.j(jB);
                                if (q16VarJ == null) {
                                    psbVarE = (psb) r16Var13.e(jB);
                                } else {
                                    Object obj = q16VarJ.B;
                                    q16 q16VarA = r16Var13.a(jB);
                                    if (q16VarA != null) {
                                        long j10 = q16VarA.A;
                                        long j11 = q16VarJ.A;
                                        if (j10 > j11) {
                                            psbVarE = ((psb) obj).e((psb) q16VarA.B, (jB - j11) / (j10 - j11));
                                        } else {
                                            psbVarE = (psb) obj;
                                        }
                                    } else {
                                        psbVarE = (psb) obj;
                                    }
                                }
                                if (psbVarE != null) {
                                    psbVarE2 = psbVarE;
                                }
                            }
                            float fA2 = tobVarB.a(jLongValue6);
                            if (fA2 < 1.0f) {
                                psbVarE2 = psbVar2.e(psbVarE2, fA2);
                            }
                            linkedHashMap9.put(key13, psbVarE2);
                        }
                        return owg.g(linkedHashMap9);
                    default:
                        tpb tpbVarC = urbVar2.c();
                        if (tpbVarC == null) {
                            return null;
                        }
                        tob tobVarB2 = n9h.b(urbVar2);
                        if (tobVarB2 != null) {
                            int i13 = urbVar2.e;
                            int i14 = urbVar2.f;
                            r16 r16Var14 = tpbVarC.c;
                            a96 a96VarB = tpbVarC.b();
                            if (a96VarB != null) {
                                LinkedHashMap linkedHashMap10 = new LinkedHashMap(z56.h(r16Var14.D.size()));
                                for (Map.Entry entry7 : r16Var14.D.entrySet()) {
                                    Object key14 = entry7.getKey();
                                    long jLongValue7 = ((Number) entry7.getKey()).longValue();
                                    a96 a96Var9 = (a96) entry7.getValue();
                                    long jB2 = tobVarB2.b(jLongValue7);
                                    if (jB2 == jLongValue7) {
                                        r16Var7 = r16Var14;
                                        a96Var2 = a96VarB;
                                        f2 = 1.0f;
                                    } else {
                                        q16 q16VarJ2 = r16Var14.j(jB2);
                                        if (q16VarJ2 == null) {
                                            a96VarC2 = (a96) r16Var14.e(jB2);
                                            r16Var7 = r16Var14;
                                            a96Var2 = a96VarB;
                                            f2 = 1.0f;
                                        } else {
                                            Object obj2 = q16VarJ2.B;
                                            f2 = 1.0f;
                                            q16 q16VarA2 = r16Var14.a(jB2);
                                            r16Var7 = r16Var14;
                                            a96Var2 = a96VarB;
                                            if (q16VarA2 != null) {
                                                long j12 = q16VarA2.A;
                                                long j13 = q16VarJ2.A;
                                                if (j12 > j13) {
                                                    a96VarC2 = u17.c((a96) obj2, (a96) q16VarA2.B, (jB2 - j13) / (j12 - j13), tpbVarC.b, i13, i14);
                                                } else {
                                                    a96VarC2 = (a96) obj2;
                                                }
                                            } else {
                                                a96VarC2 = (a96) obj2;
                                            }
                                        }
                                        if (a96VarC2 != null) {
                                            a96VarC3 = a96VarC2;
                                        }
                                        fA = tobVarB2.a(jLongValue7);
                                        if (fA < f2) {
                                            a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i13, i14);
                                        }
                                        linkedHashMap10.put(key14, a96VarC3);
                                        r16Var14 = r16Var7;
                                        a96VarB = a96Var2;
                                    }
                                    a96VarC3 = a96Var9;
                                    fA = tobVarB2.a(jLongValue7);
                                    if (fA < f2) {
                                        a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i13, i14);
                                    }
                                    linkedHashMap10.put(key14, a96VarC3);
                                    r16Var14 = r16Var7;
                                    a96VarB = a96Var2;
                                }
                                return tpb.a(tpbVarC, 0L, null, owg.g(linkedHashMap10), null, 0L, null, 59);
                            }
                        }
                        return tpbVarC;
                }
            }
        });
        final byte b2 = 1;
        this.x = new mxa(new Function0(this) { // from class: trb
            public final /* synthetic */ urb B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:104:0x0292  */
            /* JADX WARN: Code duplicated, block: B:106:0x02be  */
            /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
            /* JADX WARN: Code duplicated, block: B:112:0x02ed  */
            /* JADX WARN: Code duplicated, block: B:113:0x02ef  */
            /* JADX WARN: Code duplicated, block: B:115:0x02f9  */
            /* JADX WARN: Code duplicated, block: B:118:0x031a  */
            /* JADX WARN: Code duplicated, block: B:123:0x0327  */
            /* JADX WARN: Code duplicated, block: B:125:0x032e  */
            /* JADX WARN: Code duplicated, block: B:127:0x033f  */
            /* JADX WARN: Code duplicated, block: B:130:0x0373  */
            /* JADX WARN: Code duplicated, block: B:133:0x0390 A[LOOP:5: B:131:0x038a->B:133:0x0390, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:137:0x03b0  */
            /* JADX WARN: Code duplicated, block: B:145:0x03eb  */
            /* JADX WARN: Code duplicated, block: B:147:0x0401  */
            /* JADX WARN: Code duplicated, block: B:151:0x042b  */
            /* JADX WARN: Code duplicated, block: B:152:0x0432  */
            /* JADX WARN: Code duplicated, block: B:156:0x0451  */
            /* JADX WARN: Code duplicated, block: B:158:0x0473  */
            /* JADX WARN: Code duplicated, block: B:160:0x0480  */
            /* JADX WARN: Code duplicated, block: B:164:0x04cd  */
            /* JADX WARN: Code duplicated, block: B:166:0x04d3  */
            /* JADX WARN: Code duplicated, block: B:168:0x04d9  */
            /* JADX WARN: Code duplicated, block: B:171:0x04ec  */
            /* JADX WARN: Code duplicated, block: B:173:0x04ef  */
            /* JADX WARN: Code duplicated, block: B:176:0x0500  */
            /* JADX WARN: Code duplicated, block: B:178:0x0506  */
            /* JADX WARN: Code duplicated, block: B:182:0x053d A[LOOP:8: B:180:0x0537->B:182:0x053d, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:188:0x00ca A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:203:0x02c5 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:207:0x0421 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:210:0x04a0 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
            /* JADX WARN: Code duplicated, block: B:31:0x00c2  */
            /* JADX WARN: Code duplicated, block: B:57:0x0180  */
            /* JADX WARN: Code duplicated, block: B:93:0x0237  */
            /* JADX WARN: Code duplicated, block: B:96:0x0243  */
            /* JADX WARN: Code duplicated, block: B:99:0x0260 A[LOOP:10: B:97:0x025a->B:99:0x0260, LOOP_END] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Map map2;
                Map map3;
                LinkedHashMap linkedHashMap;
                r16 r16Var5;
                LinkedHashMap linkedHashMap2;
                Iterator it2;
                boolean z8;
                int i3;
                int i4;
                r16 r16Var6;
                LinkedHashMap linkedHashMap3;
                Long l2;
                long jLongValue;
                psb psbVar;
                Map map4;
                LinkedHashMap linkedHashMap4;
                r16 r16VarG;
                r16 r16VarE2;
                LinkedHashMap linkedHashMap5;
                urb urbVar;
                Map map5;
                Long l3;
                long jLongValue2;
                Integer numD;
                long j3;
                a96 a96Var;
                a96 a96VarC;
                LinkedHashMap linkedHashMap6;
                long jLongValue3;
                psb psbVarI;
                psb psbVarH;
                LinkedHashMap linkedHashMap7;
                long jLongValue4;
                Iterator it3;
                Object next;
                long jAbs;
                Object next2;
                long jAbs2;
                Long l4;
                long jLongValue5;
                LinkedHashMap linkedHashMap8;
                psb psbVarD;
                psb psbVar2;
                psb psbVarE;
                float f2;
                r16 r16Var7;
                a96 a96Var2;
                a96 a96VarC2;
                a96 a96VarC3;
                float fA;
                byte b3 = b2;
                urb urbVar2 = this.B;
                switch (b3) {
                    case 0:
                        urb urbVar3 = this.B;
                        tpb tpbVar2 = urbVar3.q;
                        if (tpbVar2 != null) {
                            return tpb.a(tpbVar2, 0L, null, null, u17.b(urbVar3), 0L, null, 55);
                        }
                        boolean z9 = urbVar3.g;
                        MotionFilter motionFilter2 = urbVar3.h;
                        float f3 = urbVar3.i;
                        r16 r16Var8 = urbVar3.r;
                        Long l5 = urbVar3.v;
                        r16 r16Var9 = urbVar3.b;
                        r16 r16VarG2 = urbVar3.a;
                        r16 r16VarG3 = urbVar3.c;
                        int i5 = urbVar3.f;
                        int i6 = urbVar3.e;
                        if (i6 > 0 && i5 > 0) {
                            if (r16VarG3.D.isEmpty()) {
                                Collection<List> collectionValues = r16VarG2.D.values();
                                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        for (Map.Entry entry : map3.entrySet()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i11 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i12 = i5;
                                        boolean z12 = z9;
                                        r16 r16Var12 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i11;
                                        i5 = i12;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z12;
                                        r16Var8 = r16Var12;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet7 = linkedHashMap3.keySet();
                                        setKeySet7.getClass();
                                        it3 = setKeySet7.iterator();
                                        if (it3.hasNext()) {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet9 = linkedHashMap3.keySet();
                                            setKeySet9.getClass();
                                            l2 = (Long) oc1.Q(setKeySet9);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j9 = jLongValue;
                                        psb psbVar14 = (psb) y56.o(Long.valueOf(j9), linkedHashMap3);
                                        psbVar = new psb(psbVar14.a, psbVar14.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry3 : map4.entrySet()) {
                                            Object key11 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key11, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry4 : map4.entrySet()) {
                                            Object key12 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var8 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key12, u17.i(a96Var8, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH7 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar15 = new psb(psbVarH7.a, psbVarH7.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            for (Map.Entry entry5 : linkedHashMap5.entrySet()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar15, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet10 = linkedHashMap3.keySet();
                                        setKeySet10.getClass();
                                        l2 = (Long) oc1.Q(setKeySet10);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j10 = jLongValue;
                                            psb psbVar16 = (psb) y56.o(Long.valueOf(j10), linkedHashMap3);
                                            psbVar = new psb(psbVar16.a, psbVar16.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key13 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key13, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key14 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var9 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key14, u17.i(a96Var9, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH8 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar17 = new psb(psbVarH8.a, psbVarH8.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar17, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                } else {
                                    for (List<psb> list : collectionValues) {
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            for (psb psbVar7 : list) {
                                                if (Math.abs(psbVar7.e.a) > 1.0E-6f || Math.abs(psbVar7.e.b) > 1.0E-6f) {
                                                }
                                            }
                                        }
                                    }
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        while (r4.hasNext()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i13 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i14 = i5;
                                        boolean z13 = z9;
                                        r16 r16Var13 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i13;
                                        i5 = i14;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z13;
                                        r16Var8 = r16Var13;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet8 = linkedHashMap3.keySet();
                                        setKeySet8.getClass();
                                        it3 = setKeySet8.iterator();
                                        if (it3.hasNext()) {
                                            next = null;
                                        } else {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet11 = linkedHashMap3.keySet();
                                            setKeySet11.getClass();
                                            l2 = (Long) oc1.Q(setKeySet11);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j11 = jLongValue;
                                        psb psbVar18 = (psb) y56.o(Long.valueOf(j11), linkedHashMap3);
                                        psbVar = new psb(psbVar18.a, psbVar18.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null && f3 == 0.0f && motionFilter2 == MotionFilter.LOCK) {
                                            return new tpb(j11, psbVar, r16VarG3, u17.b(urbVar3), j11, null);
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key15 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key15, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key16 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var10 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key16, u17.i(a96Var10, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty() || (numD = r16VarG3.d(j11)) == null) {
                                                l3 = null;
                                            } else {
                                                l3 = (Long) r16VarG3.A.get(numD.intValue());
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH9 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar19 = new psb(psbVarH9.a, psbVarH9.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar19, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet12 = linkedHashMap3.keySet();
                                        setKeySet12.getClass();
                                        l2 = (Long) oc1.Q(setKeySet12);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j12 = jLongValue;
                                            psb psbVar110 = (psb) y56.o(Long.valueOf(j12), linkedHashMap3);
                                            psbVar = new psb(psbVar110.a, psbVar110.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key17 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key17, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key18 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var11 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key18, u17.i(a96Var11, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH10 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar111 = new psb(psbVarH10.a, psbVarH10.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar111, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                }
                            } else {
                                map2 = r16Var9.D;
                                map3 = r16Var9.D;
                                if (!map2.isEmpty()) {
                                    linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                    while (r4.hasNext()) {
                                        linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                    }
                                    r16VarG2 = owg.g(linkedHashMap);
                                }
                                r16Var5 = r16VarG2;
                                linkedHashMap2 = new LinkedHashMap();
                                it2 = r16Var5.D.keySet().iterator();
                                while (it2.hasNext()) {
                                    jLongValue5 = ((Number) it2.next()).longValue();
                                    int i15 = i6;
                                    linkedHashMap8 = linkedHashMap2;
                                    int i16 = i5;
                                    boolean z14 = z9;
                                    r16 r16Var14 = r16Var8;
                                    psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                    if (psbVarD != null) {
                                        linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                    }
                                    i6 = i15;
                                    i5 = i16;
                                    linkedHashMap2 = linkedHashMap8;
                                    z9 = z14;
                                    r16Var8 = r16Var14;
                                }
                                z8 = z9;
                                i3 = i5;
                                i4 = i6;
                                r16Var6 = r16Var8;
                                linkedHashMap3 = linkedHashMap2;
                                if (l5 != null) {
                                    jLongValue4 = l5.longValue();
                                    Set setKeySet13 = linkedHashMap3.keySet();
                                    setKeySet13.getClass();
                                    it3 = setKeySet13.iterator();
                                    if (it3.hasNext()) {
                                        next = null;
                                    } else {
                                        next = it3.next();
                                        if (it3.hasNext()) {
                                            jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                            do {
                                                next2 = it3.next();
                                                jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                if (jAbs > jAbs2) {
                                                    next = next2;
                                                    jAbs = jAbs2;
                                                }
                                            } while (it3.hasNext());
                                        }
                                    }
                                    l4 = (Long) next;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        Set setKeySet14 = linkedHashMap3.keySet();
                                        setKeySet14.getClass();
                                        l2 = (Long) oc1.Q(setKeySet14);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                        }
                                    }
                                    long j13 = jLongValue;
                                    psb psbVar112 = (psb) y56.o(Long.valueOf(j13), linkedHashMap3);
                                    psbVar = new psb(psbVar112.a, psbVar112.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                    if (r16VarG3.D.isEmpty()) {
                                        linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                        while (r5.hasNext()) {
                                            linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                        }
                                        r16VarG3 = owg.g(linkedHashMap7);
                                    }
                                    map4 = r16VarG3.D;
                                    if (r16Var6 != null) {
                                    }
                                    linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r7.hasNext()) {
                                        Object key19 = entry3.getKey();
                                        psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                        if (z8) {
                                            psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap4.put(key19, psbVarH);
                                    }
                                    r16VarG = owg.g(linkedHashMap4);
                                    if (r16Var6 == null) {
                                        r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                    } else {
                                        r16VarE2 = r16Var6;
                                    }
                                    linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r12.hasNext()) {
                                        Object key110 = entry4.getKey();
                                        jLongValue3 = ((Number) entry4.getKey()).longValue();
                                        a96 a96Var12 = (a96) entry4.getValue();
                                        psbVarI = (psb) r16VarE2.e(jLongValue3);
                                        if (psbVarI == null) {
                                            psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                        }
                                        if (z8) {
                                            psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap5.put(key110, u17.i(a96Var12, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                        r16VarG = r16VarG;
                                        map4 = map4;
                                        urbVar3 = urbVar3;
                                    }
                                    urbVar = urbVar3;
                                    map5 = map4;
                                    if (l5 == null) {
                                        jLongValue2 = r16VarG3.g();
                                    } else {
                                        if (map5.isEmpty()) {
                                            l3 = null;
                                        } else {
                                            l3 = null;
                                        }
                                        if (l3 != null) {
                                            jLongValue2 = l3.longValue();
                                        }
                                    }
                                    j3 = jLongValue2;
                                    a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                    if (a96Var != null) {
                                        a96VarC = mzg.c(a96Var);
                                        if (a96VarC == null) {
                                            a96VarC = a96.j;
                                        }
                                        psb psbVarH11 = u17.h(a96Var, psbVar, i4, i3);
                                        psb psbVar113 = new psb(psbVarH11.a, psbVarH11.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                        while (r1.hasNext()) {
                                            linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                        }
                                        return new tpb(j3, psbVar113, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                    }
                                } else {
                                    Set setKeySet15 = linkedHashMap3.keySet();
                                    setKeySet15.getClass();
                                    l2 = (Long) oc1.Q(setKeySet15);
                                    if (l2 != null) {
                                        jLongValue = l2.longValue();
                                        long j14 = jLongValue;
                                        psb psbVar114 = (psb) y56.o(Long.valueOf(j14), linkedHashMap3);
                                        psbVar = new psb(psbVar114.a, psbVar114.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key111 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key111, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key112 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var13 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key112, u17.i(a96Var13, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH12 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar115 = new psb(psbVarH12.a, psbVarH12.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar115, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    case 1:
                        tob tobVarB = n9h.b(urbVar2);
                        r16 r16Var15 = urbVar2.z;
                        if (tobVarB == null) {
                            return r16Var15;
                        }
                        Long l6 = urbVar2.v;
                        r16Var15.getClass();
                        Map map6 = r16Var15.D;
                        if ((l6 == null || (psbVar2 = (psb) r16Var15.e(l6.longValue())) == null) && (psbVar2 = (psb) r16Var15.i()) == null) {
                            return r16Var15;
                        }
                        LinkedHashMap linkedHashMap9 = new LinkedHashMap(z56.h(map6.size()));
                        for (Map.Entry entry6 : map6.entrySet()) {
                            Object key113 = entry6.getKey();
                            long jLongValue6 = ((Number) entry6.getKey()).longValue();
                            psb psbVarE2 = (psb) entry6.getValue();
                            long jB = tobVarB.b(jLongValue6);
                            if (jB != jLongValue6) {
                                q16 q16VarJ = r16Var15.j(jB);
                                if (q16VarJ == null) {
                                    psbVarE = (psb) r16Var15.e(jB);
                                } else {
                                    Object obj = q16VarJ.B;
                                    q16 q16VarA = r16Var15.a(jB);
                                    if (q16VarA != null) {
                                        long j15 = q16VarA.A;
                                        long j16 = q16VarJ.A;
                                        if (j15 > j16) {
                                            psbVarE = ((psb) obj).e((psb) q16VarA.B, (jB - j16) / (j15 - j16));
                                        } else {
                                            psbVarE = (psb) obj;
                                        }
                                    } else {
                                        psbVarE = (psb) obj;
                                    }
                                }
                                if (psbVarE != null) {
                                    psbVarE2 = psbVarE;
                                }
                            }
                            float fA2 = tobVarB.a(jLongValue6);
                            if (fA2 < 1.0f) {
                                psbVarE2 = psbVar2.e(psbVarE2, fA2);
                            }
                            linkedHashMap9.put(key113, psbVarE2);
                        }
                        return owg.g(linkedHashMap9);
                    default:
                        tpb tpbVarC = urbVar2.c();
                        if (tpbVarC == null) {
                            return null;
                        }
                        tob tobVarB2 = n9h.b(urbVar2);
                        if (tobVarB2 != null) {
                            int i17 = urbVar2.e;
                            int i18 = urbVar2.f;
                            r16 r16Var16 = tpbVarC.c;
                            a96 a96VarB = tpbVarC.b();
                            if (a96VarB != null) {
                                LinkedHashMap linkedHashMap10 = new LinkedHashMap(z56.h(r16Var16.D.size()));
                                for (Map.Entry entry7 : r16Var16.D.entrySet()) {
                                    Object key114 = entry7.getKey();
                                    long jLongValue7 = ((Number) entry7.getKey()).longValue();
                                    a96 a96Var14 = (a96) entry7.getValue();
                                    long jB2 = tobVarB2.b(jLongValue7);
                                    if (jB2 == jLongValue7) {
                                        r16Var7 = r16Var16;
                                        a96Var2 = a96VarB;
                                        f2 = 1.0f;
                                    } else {
                                        q16 q16VarJ2 = r16Var16.j(jB2);
                                        if (q16VarJ2 == null) {
                                            a96VarC2 = (a96) r16Var16.e(jB2);
                                            r16Var7 = r16Var16;
                                            a96Var2 = a96VarB;
                                            f2 = 1.0f;
                                        } else {
                                            Object obj2 = q16VarJ2.B;
                                            f2 = 1.0f;
                                            q16 q16VarA2 = r16Var16.a(jB2);
                                            r16Var7 = r16Var16;
                                            a96Var2 = a96VarB;
                                            if (q16VarA2 != null) {
                                                long j17 = q16VarA2.A;
                                                long j18 = q16VarJ2.A;
                                                if (j17 > j18) {
                                                    a96VarC2 = u17.c((a96) obj2, (a96) q16VarA2.B, (jB2 - j18) / (j17 - j18), tpbVarC.b, i17, i18);
                                                } else {
                                                    a96VarC2 = (a96) obj2;
                                                }
                                            } else {
                                                a96VarC2 = (a96) obj2;
                                            }
                                        }
                                        if (a96VarC2 != null) {
                                            a96VarC3 = a96VarC2;
                                        }
                                        fA = tobVarB2.a(jLongValue7);
                                        if (fA < f2) {
                                            a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i17, i18);
                                        }
                                        linkedHashMap10.put(key114, a96VarC3);
                                        r16Var16 = r16Var7;
                                        a96VarB = a96Var2;
                                    }
                                    a96VarC3 = a96Var14;
                                    fA = tobVarB2.a(jLongValue7);
                                    if (fA < f2) {
                                        a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i17, i18);
                                    }
                                    linkedHashMap10.put(key114, a96VarC3);
                                    r16Var16 = r16Var7;
                                    a96VarB = a96Var2;
                                }
                                return tpb.a(tpbVarC, 0L, null, owg.g(linkedHashMap10), null, 0L, null, 59);
                            }
                        }
                        return tpbVarC;
                }
            }
        });
        final byte b3 = 2;
        this.y = new mxa(new Function0(this) { // from class: trb
            public final /* synthetic */ urb B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:104:0x0292  */
            /* JADX WARN: Code duplicated, block: B:106:0x02be  */
            /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
            /* JADX WARN: Code duplicated, block: B:112:0x02ed  */
            /* JADX WARN: Code duplicated, block: B:113:0x02ef  */
            /* JADX WARN: Code duplicated, block: B:115:0x02f9  */
            /* JADX WARN: Code duplicated, block: B:118:0x031a  */
            /* JADX WARN: Code duplicated, block: B:123:0x0327  */
            /* JADX WARN: Code duplicated, block: B:125:0x032e  */
            /* JADX WARN: Code duplicated, block: B:127:0x033f  */
            /* JADX WARN: Code duplicated, block: B:130:0x0373  */
            /* JADX WARN: Code duplicated, block: B:133:0x0390 A[LOOP:5: B:131:0x038a->B:133:0x0390, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:137:0x03b0  */
            /* JADX WARN: Code duplicated, block: B:145:0x03eb  */
            /* JADX WARN: Code duplicated, block: B:147:0x0401  */
            /* JADX WARN: Code duplicated, block: B:151:0x042b  */
            /* JADX WARN: Code duplicated, block: B:152:0x0432  */
            /* JADX WARN: Code duplicated, block: B:156:0x0451  */
            /* JADX WARN: Code duplicated, block: B:158:0x0473  */
            /* JADX WARN: Code duplicated, block: B:160:0x0480  */
            /* JADX WARN: Code duplicated, block: B:164:0x04cd  */
            /* JADX WARN: Code duplicated, block: B:166:0x04d3  */
            /* JADX WARN: Code duplicated, block: B:168:0x04d9  */
            /* JADX WARN: Code duplicated, block: B:171:0x04ec  */
            /* JADX WARN: Code duplicated, block: B:173:0x04ef  */
            /* JADX WARN: Code duplicated, block: B:176:0x0500  */
            /* JADX WARN: Code duplicated, block: B:178:0x0506  */
            /* JADX WARN: Code duplicated, block: B:182:0x053d A[LOOP:8: B:180:0x0537->B:182:0x053d, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:188:0x00ca A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:203:0x02c5 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:207:0x0421 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:210:0x04a0 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
            /* JADX WARN: Code duplicated, block: B:31:0x00c2  */
            /* JADX WARN: Code duplicated, block: B:57:0x0180  */
            /* JADX WARN: Code duplicated, block: B:93:0x0237  */
            /* JADX WARN: Code duplicated, block: B:96:0x0243  */
            /* JADX WARN: Code duplicated, block: B:99:0x0260 A[LOOP:10: B:97:0x025a->B:99:0x0260, LOOP_END] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Map map2;
                Map map3;
                LinkedHashMap linkedHashMap;
                r16 r16Var5;
                LinkedHashMap linkedHashMap2;
                Iterator it2;
                boolean z8;
                int i3;
                int i4;
                r16 r16Var6;
                LinkedHashMap linkedHashMap3;
                Long l2;
                long jLongValue;
                psb psbVar;
                Map map4;
                LinkedHashMap linkedHashMap4;
                r16 r16VarG;
                r16 r16VarE2;
                LinkedHashMap linkedHashMap5;
                urb urbVar;
                Map map5;
                Long l3;
                long jLongValue2;
                Integer numD;
                long j3;
                a96 a96Var;
                a96 a96VarC;
                LinkedHashMap linkedHashMap6;
                long jLongValue3;
                psb psbVarI;
                psb psbVarH;
                LinkedHashMap linkedHashMap7;
                long jLongValue4;
                Iterator it3;
                Object next;
                long jAbs;
                Object next2;
                long jAbs2;
                Long l4;
                long jLongValue5;
                LinkedHashMap linkedHashMap8;
                psb psbVarD;
                psb psbVar2;
                psb psbVarE;
                float f2;
                r16 r16Var7;
                a96 a96Var2;
                a96 a96VarC2;
                a96 a96VarC3;
                float fA;
                byte b4 = b3;
                urb urbVar2 = this.B;
                switch (b4) {
                    case 0:
                        urb urbVar3 = this.B;
                        tpb tpbVar2 = urbVar3.q;
                        if (tpbVar2 != null) {
                            return tpb.a(tpbVar2, 0L, null, null, u17.b(urbVar3), 0L, null, 55);
                        }
                        boolean z9 = urbVar3.g;
                        MotionFilter motionFilter2 = urbVar3.h;
                        float f3 = urbVar3.i;
                        r16 r16Var8 = urbVar3.r;
                        Long l5 = urbVar3.v;
                        r16 r16Var9 = urbVar3.b;
                        r16 r16VarG2 = urbVar3.a;
                        r16 r16VarG3 = urbVar3.c;
                        int i5 = urbVar3.f;
                        int i6 = urbVar3.e;
                        if (i6 > 0 && i5 > 0) {
                            if (r16VarG3.D.isEmpty()) {
                                Collection<List> collectionValues = r16VarG2.D.values();
                                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        for (Map.Entry entry : map3.entrySet()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i15 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i16 = i5;
                                        boolean z14 = z9;
                                        r16 r16Var14 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i15;
                                        i5 = i16;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z14;
                                        r16Var8 = r16Var14;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet13 = linkedHashMap3.keySet();
                                        setKeySet13.getClass();
                                        it3 = setKeySet13.iterator();
                                        if (it3.hasNext()) {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet15 = linkedHashMap3.keySet();
                                            setKeySet15.getClass();
                                            l2 = (Long) oc1.Q(setKeySet15);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j14 = jLongValue;
                                        psb psbVar114 = (psb) y56.o(Long.valueOf(j14), linkedHashMap3);
                                        psbVar = new psb(psbVar114.a, psbVar114.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry3 : map4.entrySet()) {
                                            Object key111 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key111, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        for (Map.Entry entry4 : map4.entrySet()) {
                                            Object key112 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var13 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key112, u17.i(a96Var13, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH12 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar115 = new psb(psbVarH12.a, psbVarH12.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            for (Map.Entry entry5 : linkedHashMap5.entrySet()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar115, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet16 = linkedHashMap3.keySet();
                                        setKeySet16.getClass();
                                        l2 = (Long) oc1.Q(setKeySet16);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j15 = jLongValue;
                                            psb psbVar116 = (psb) y56.o(Long.valueOf(j15), linkedHashMap3);
                                            psbVar = new psb(psbVar116.a, psbVar116.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key113 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key113, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key114 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var14 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key114, u17.i(a96Var14, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH13 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar117 = new psb(psbVarH13.a, psbVarH13.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar117, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                } else {
                                    for (List<psb> list : collectionValues) {
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            for (psb psbVar7 : list) {
                                                if (Math.abs(psbVar7.e.a) > 1.0E-6f || Math.abs(psbVar7.e.b) > 1.0E-6f) {
                                                }
                                            }
                                        }
                                    }
                                    map2 = r16Var9.D;
                                    map3 = r16Var9.D;
                                    if (!map2.isEmpty()) {
                                        linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                        while (r4.hasNext()) {
                                            linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                        }
                                        r16VarG2 = owg.g(linkedHashMap);
                                    }
                                    r16Var5 = r16VarG2;
                                    linkedHashMap2 = new LinkedHashMap();
                                    it2 = r16Var5.D.keySet().iterator();
                                    while (it2.hasNext()) {
                                        jLongValue5 = ((Number) it2.next()).longValue();
                                        int i17 = i6;
                                        linkedHashMap8 = linkedHashMap2;
                                        int i18 = i5;
                                        boolean z15 = z9;
                                        r16 r16Var15 = r16Var8;
                                        psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                        if (psbVarD != null) {
                                            linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                        }
                                        i6 = i17;
                                        i5 = i18;
                                        linkedHashMap2 = linkedHashMap8;
                                        z9 = z15;
                                        r16Var8 = r16Var15;
                                    }
                                    z8 = z9;
                                    i3 = i5;
                                    i4 = i6;
                                    r16Var6 = r16Var8;
                                    linkedHashMap3 = linkedHashMap2;
                                    if (l5 != null) {
                                        jLongValue4 = l5.longValue();
                                        Set setKeySet14 = linkedHashMap3.keySet();
                                        setKeySet14.getClass();
                                        it3 = setKeySet14.iterator();
                                        if (it3.hasNext()) {
                                            next = null;
                                        } else {
                                            next = it3.next();
                                            if (it3.hasNext()) {
                                                jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                                do {
                                                    next2 = it3.next();
                                                    jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                    if (jAbs > jAbs2) {
                                                        next = next2;
                                                        jAbs = jAbs2;
                                                    }
                                                } while (it3.hasNext());
                                            }
                                        }
                                        l4 = (Long) next;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                        } else {
                                            Set setKeySet17 = linkedHashMap3.keySet();
                                            setKeySet17.getClass();
                                            l2 = (Long) oc1.Q(setKeySet17);
                                            if (l2 != null) {
                                                jLongValue = l2.longValue();
                                            }
                                        }
                                        long j16 = jLongValue;
                                        psb psbVar118 = (psb) y56.o(Long.valueOf(j16), linkedHashMap3);
                                        psbVar = new psb(psbVar118.a, psbVar118.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null && f3 == 0.0f && motionFilter2 == MotionFilter.LOCK) {
                                            return new tpb(j16, psbVar, r16VarG3, u17.b(urbVar3), j16, null);
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key115 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key115, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key116 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var15 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key116, u17.i(a96Var15, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty() || (numD = r16VarG3.d(j16)) == null) {
                                                l3 = null;
                                            } else {
                                                l3 = (Long) r16VarG3.A.get(numD.intValue());
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH14 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar119 = new psb(psbVarH14.a, psbVarH14.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar119, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    } else {
                                        Set setKeySet18 = linkedHashMap3.keySet();
                                        setKeySet18.getClass();
                                        l2 = (Long) oc1.Q(setKeySet18);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                            long j17 = jLongValue;
                                            psb psbVar1110 = (psb) y56.o(Long.valueOf(j17), linkedHashMap3);
                                            psbVar = new psb(psbVar1110.a, psbVar1110.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            if (r16VarG3.D.isEmpty()) {
                                                linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                                while (r5.hasNext()) {
                                                    linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                                }
                                                r16VarG3 = owg.g(linkedHashMap7);
                                            }
                                            map4 = r16VarG3.D;
                                            if (r16Var6 != null) {
                                            }
                                            linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r7.hasNext()) {
                                                Object key117 = entry3.getKey();
                                                psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                                if (z8) {
                                                    psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap4.put(key117, psbVarH);
                                            }
                                            r16VarG = owg.g(linkedHashMap4);
                                            if (r16Var6 == null) {
                                                r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                            } else {
                                                r16VarE2 = r16Var6;
                                            }
                                            linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                            while (r12.hasNext()) {
                                                Object key118 = entry4.getKey();
                                                jLongValue3 = ((Number) entry4.getKey()).longValue();
                                                a96 a96Var16 = (a96) entry4.getValue();
                                                psbVarI = (psb) r16VarE2.e(jLongValue3);
                                                if (psbVarI == null) {
                                                    psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                                }
                                                if (z8) {
                                                    psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                                }
                                                linkedHashMap5.put(key118, u17.i(a96Var16, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                                r16VarG = r16VarG;
                                                map4 = map4;
                                                urbVar3 = urbVar3;
                                            }
                                            urbVar = urbVar3;
                                            map5 = map4;
                                            if (l5 == null) {
                                                jLongValue2 = r16VarG3.g();
                                            } else {
                                                if (map5.isEmpty()) {
                                                    l3 = null;
                                                } else {
                                                    l3 = null;
                                                }
                                                if (l3 != null) {
                                                    jLongValue2 = l3.longValue();
                                                }
                                            }
                                            j3 = jLongValue2;
                                            a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                            if (a96Var != null) {
                                                a96VarC = mzg.c(a96Var);
                                                if (a96VarC == null) {
                                                    a96VarC = a96.j;
                                                }
                                                psb psbVarH15 = u17.h(a96Var, psbVar, i4, i3);
                                                psb psbVar1111 = new psb(psbVarH15.a, psbVarH15.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                                linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                                while (r1.hasNext()) {
                                                    linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                                }
                                                return new tpb(j3, psbVar1111, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                            }
                                        }
                                    }
                                }
                            } else {
                                map2 = r16Var9.D;
                                map3 = r16Var9.D;
                                if (!map2.isEmpty()) {
                                    linkedHashMap = new LinkedHashMap(z56.h(map3.size()));
                                    while (r4.hasNext()) {
                                        linkedHashMap.put(entry.getKey(), pc1.n(entry.getValue()));
                                    }
                                    r16VarG2 = owg.g(linkedHashMap);
                                }
                                r16Var5 = r16VarG2;
                                linkedHashMap2 = new LinkedHashMap();
                                it2 = r16Var5.D.keySet().iterator();
                                while (it2.hasNext()) {
                                    jLongValue5 = ((Number) it2.next()).longValue();
                                    int i19 = i6;
                                    linkedHashMap8 = linkedHashMap2;
                                    int i110 = i5;
                                    boolean z16 = z9;
                                    r16 r16Var16 = r16Var8;
                                    psbVarD = urbVar3.d(r16Var5, jLongValue5, true, true, true, true, false);
                                    if (psbVarD != null) {
                                        linkedHashMap8.put(Long.valueOf(jLongValue5), psbVarD);
                                    }
                                    i6 = i19;
                                    i5 = i110;
                                    linkedHashMap2 = linkedHashMap8;
                                    z9 = z16;
                                    r16Var8 = r16Var16;
                                }
                                z8 = z9;
                                i3 = i5;
                                i4 = i6;
                                r16Var6 = r16Var8;
                                linkedHashMap3 = linkedHashMap2;
                                if (l5 != null) {
                                    jLongValue4 = l5.longValue();
                                    Set setKeySet19 = linkedHashMap3.keySet();
                                    setKeySet19.getClass();
                                    it3 = setKeySet19.iterator();
                                    if (it3.hasNext()) {
                                        next = null;
                                    } else {
                                        next = it3.next();
                                        if (it3.hasNext()) {
                                            jAbs = Math.abs(((Long) next).longValue() - jLongValue4);
                                            do {
                                                next2 = it3.next();
                                                jAbs2 = Math.abs(((Long) next2).longValue() - jLongValue4);
                                                if (jAbs > jAbs2) {
                                                    next = next2;
                                                    jAbs = jAbs2;
                                                }
                                            } while (it3.hasNext());
                                        }
                                    }
                                    l4 = (Long) next;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        Set setKeySet110 = linkedHashMap3.keySet();
                                        setKeySet110.getClass();
                                        l2 = (Long) oc1.Q(setKeySet110);
                                        if (l2 != null) {
                                            jLongValue = l2.longValue();
                                        }
                                    }
                                    long j18 = jLongValue;
                                    psb psbVar1112 = (psb) y56.o(Long.valueOf(j18), linkedHashMap3);
                                    psbVar = new psb(psbVar1112.a, psbVar1112.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                    if (r16VarG3.D.isEmpty()) {
                                        linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                        while (r5.hasNext()) {
                                            linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                        }
                                        r16VarG3 = owg.g(linkedHashMap7);
                                    }
                                    map4 = r16VarG3.D;
                                    if (r16Var6 != null) {
                                    }
                                    linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r7.hasNext()) {
                                        Object key119 = entry3.getKey();
                                        psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                        if (z8) {
                                            psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap4.put(key119, psbVarH);
                                    }
                                    r16VarG = owg.g(linkedHashMap4);
                                    if (r16Var6 == null) {
                                        r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                    } else {
                                        r16VarE2 = r16Var6;
                                    }
                                    linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                    while (r12.hasNext()) {
                                        Object key1110 = entry4.getKey();
                                        jLongValue3 = ((Number) entry4.getKey()).longValue();
                                        a96 a96Var17 = (a96) entry4.getValue();
                                        psbVarI = (psb) r16VarE2.e(jLongValue3);
                                        if (psbVarI == null) {
                                            psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                        }
                                        if (z8) {
                                            psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                        }
                                        linkedHashMap5.put(key1110, u17.i(a96Var17, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                        r16VarG = r16VarG;
                                        map4 = map4;
                                        urbVar3 = urbVar3;
                                    }
                                    urbVar = urbVar3;
                                    map5 = map4;
                                    if (l5 == null) {
                                        jLongValue2 = r16VarG3.g();
                                    } else {
                                        if (map5.isEmpty()) {
                                            l3 = null;
                                        } else {
                                            l3 = null;
                                        }
                                        if (l3 != null) {
                                            jLongValue2 = l3.longValue();
                                        }
                                    }
                                    j3 = jLongValue2;
                                    a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                    if (a96Var != null) {
                                        a96VarC = mzg.c(a96Var);
                                        if (a96VarC == null) {
                                            a96VarC = a96.j;
                                        }
                                        psb psbVarH16 = u17.h(a96Var, psbVar, i4, i3);
                                        psb psbVar1113 = new psb(psbVarH16.a, psbVarH16.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                        while (r1.hasNext()) {
                                            linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                        }
                                        return new tpb(j3, psbVar1113, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                    }
                                } else {
                                    Set setKeySet111 = linkedHashMap3.keySet();
                                    setKeySet111.getClass();
                                    l2 = (Long) oc1.Q(setKeySet111);
                                    if (l2 != null) {
                                        jLongValue = l2.longValue();
                                        long j19 = jLongValue;
                                        psb psbVar1114 = (psb) y56.o(Long.valueOf(j19), linkedHashMap3);
                                        psbVar = new psb(psbVar1114.a, psbVar1114.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                        if (r16VarG3.D.isEmpty()) {
                                            linkedHashMap7 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
                                            while (r5.hasNext()) {
                                                linkedHashMap7.put(entry2.getKey(), rch.b(psbVar, (psb) entry2.getValue(), i4, i3));
                                            }
                                            r16VarG3 = owg.g(linkedHashMap7);
                                        }
                                        map4 = r16VarG3.D;
                                        if (r16Var6 != null) {
                                        }
                                        linkedHashMap4 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r7.hasNext()) {
                                            Object key1111 = entry3.getKey();
                                            psbVarH = u17.h((a96) entry3.getValue(), psbVar, i4, i3);
                                            if (z8) {
                                                psbVarH = psb.i(psbVarH, 0.0f, 0.0f, 0.0f, 1.0f / psbVarH.d, psbVarH.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap4.put(key1111, psbVarH);
                                        }
                                        r16VarG = owg.g(linkedHashMap4);
                                        if (r16Var6 == null) {
                                            r16VarE2 = motionFilter2.B.e(r16VarG, f3);
                                        } else {
                                            r16VarE2 = r16Var6;
                                        }
                                        linkedHashMap5 = new LinkedHashMap(z56.h(map4.size()));
                                        while (r12.hasNext()) {
                                            Object key1112 = entry4.getKey();
                                            jLongValue3 = ((Number) entry4.getKey()).longValue();
                                            a96 a96Var18 = (a96) entry4.getValue();
                                            psbVarI = (psb) r16VarE2.e(jLongValue3);
                                            if (psbVarI == null) {
                                                psbVarI = (psb) y56.o(Long.valueOf(jLongValue3), r16VarG);
                                            }
                                            if (z8) {
                                                psbVarI = psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 1.0f / psbVarI.d, psbVarI.e.a(), 0.0f, 0.0f, null, null, 487);
                                            }
                                            linkedHashMap5.put(key1112, u17.i(a96Var18, psbVar, urbVar3.e, urbVar3.f, oc1.H0(MotionTransformation.J), psbVarI));
                                            r16VarG = r16VarG;
                                            map4 = map4;
                                            urbVar3 = urbVar3;
                                        }
                                        urbVar = urbVar3;
                                        map5 = map4;
                                        if (l5 == null) {
                                            jLongValue2 = r16VarG3.g();
                                        } else {
                                            if (map5.isEmpty()) {
                                                l3 = null;
                                            } else {
                                                l3 = null;
                                            }
                                            if (l3 != null) {
                                                jLongValue2 = l3.longValue();
                                            }
                                        }
                                        j3 = jLongValue2;
                                        a96Var = (a96) linkedHashMap5.get(Long.valueOf(j3));
                                        if (a96Var != null) {
                                            a96VarC = mzg.c(a96Var);
                                            if (a96VarC == null) {
                                                a96VarC = a96.j;
                                            }
                                            psb psbVarH17 = u17.h(a96Var, psbVar, i4, i3);
                                            psb psbVar1115 = new psb(psbVarH17.a, psbVarH17.b, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                                            linkedHashMap6 = new LinkedHashMap(z56.h(linkedHashMap5.size()));
                                            while (r1.hasNext()) {
                                                linkedHashMap6.put(entry5.getKey(), mzg.f(mzg.e((a96) entry5.getValue(), a96VarC)));
                                            }
                                            return new tpb(j3, psbVar1115, owg.g(linkedHashMap6), u17.b(urbVar), j3, null);
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    case 1:
                        tob tobVarB = n9h.b(urbVar2);
                        r16 r16Var17 = urbVar2.z;
                        if (tobVarB == null) {
                            return r16Var17;
                        }
                        Long l6 = urbVar2.v;
                        r16Var17.getClass();
                        Map map6 = r16Var17.D;
                        if ((l6 == null || (psbVar2 = (psb) r16Var17.e(l6.longValue())) == null) && (psbVar2 = (psb) r16Var17.i()) == null) {
                            return r16Var17;
                        }
                        LinkedHashMap linkedHashMap9 = new LinkedHashMap(z56.h(map6.size()));
                        for (Map.Entry entry6 : map6.entrySet()) {
                            Object key1113 = entry6.getKey();
                            long jLongValue6 = ((Number) entry6.getKey()).longValue();
                            psb psbVarE2 = (psb) entry6.getValue();
                            long jB = tobVarB.b(jLongValue6);
                            if (jB != jLongValue6) {
                                q16 q16VarJ = r16Var17.j(jB);
                                if (q16VarJ == null) {
                                    psbVarE = (psb) r16Var17.e(jB);
                                } else {
                                    Object obj = q16VarJ.B;
                                    q16 q16VarA = r16Var17.a(jB);
                                    if (q16VarA != null) {
                                        long j110 = q16VarA.A;
                                        long j111 = q16VarJ.A;
                                        if (j110 > j111) {
                                            psbVarE = ((psb) obj).e((psb) q16VarA.B, (jB - j111) / (j110 - j111));
                                        } else {
                                            psbVarE = (psb) obj;
                                        }
                                    } else {
                                        psbVarE = (psb) obj;
                                    }
                                }
                                if (psbVarE != null) {
                                    psbVarE2 = psbVarE;
                                }
                            }
                            float fA2 = tobVarB.a(jLongValue6);
                            if (fA2 < 1.0f) {
                                psbVarE2 = psbVar2.e(psbVarE2, fA2);
                            }
                            linkedHashMap9.put(key1113, psbVarE2);
                        }
                        return owg.g(linkedHashMap9);
                    default:
                        tpb tpbVarC = urbVar2.c();
                        if (tpbVarC == null) {
                            return null;
                        }
                        tob tobVarB2 = n9h.b(urbVar2);
                        if (tobVarB2 != null) {
                            int i111 = urbVar2.e;
                            int i112 = urbVar2.f;
                            r16 r16Var18 = tpbVarC.c;
                            a96 a96VarB = tpbVarC.b();
                            if (a96VarB != null) {
                                LinkedHashMap linkedHashMap10 = new LinkedHashMap(z56.h(r16Var18.D.size()));
                                for (Map.Entry entry7 : r16Var18.D.entrySet()) {
                                    Object key1114 = entry7.getKey();
                                    long jLongValue7 = ((Number) entry7.getKey()).longValue();
                                    a96 a96Var19 = (a96) entry7.getValue();
                                    long jB2 = tobVarB2.b(jLongValue7);
                                    if (jB2 == jLongValue7) {
                                        r16Var7 = r16Var18;
                                        a96Var2 = a96VarB;
                                        f2 = 1.0f;
                                    } else {
                                        q16 q16VarJ2 = r16Var18.j(jB2);
                                        if (q16VarJ2 == null) {
                                            a96VarC2 = (a96) r16Var18.e(jB2);
                                            r16Var7 = r16Var18;
                                            a96Var2 = a96VarB;
                                            f2 = 1.0f;
                                        } else {
                                            Object obj2 = q16VarJ2.B;
                                            f2 = 1.0f;
                                            q16 q16VarA2 = r16Var18.a(jB2);
                                            r16Var7 = r16Var18;
                                            a96Var2 = a96VarB;
                                            if (q16VarA2 != null) {
                                                long j112 = q16VarA2.A;
                                                long j113 = q16VarJ2.A;
                                                if (j112 > j113) {
                                                    a96VarC2 = u17.c((a96) obj2, (a96) q16VarA2.B, (jB2 - j113) / (j112 - j113), tpbVarC.b, i111, i112);
                                                } else {
                                                    a96VarC2 = (a96) obj2;
                                                }
                                            } else {
                                                a96VarC2 = (a96) obj2;
                                            }
                                        }
                                        if (a96VarC2 != null) {
                                            a96VarC3 = a96VarC2;
                                        }
                                        fA = tobVarB2.a(jLongValue7);
                                        if (fA < f2) {
                                            a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i111, i112);
                                        }
                                        linkedHashMap10.put(key1114, a96VarC3);
                                        r16Var18 = r16Var7;
                                        a96VarB = a96Var2;
                                    }
                                    a96VarC3 = a96Var19;
                                    fA = tobVarB2.a(jLongValue7);
                                    if (fA < f2) {
                                        a96VarC3 = u17.c(a96Var2, a96VarC3, fA, tpbVarC.b, i111, i112);
                                    }
                                    linkedHashMap10.put(key1114, a96VarC3);
                                    r16Var18 = r16Var7;
                                    a96VarB = a96Var2;
                                }
                                return tpb.a(tpbVarC, 0L, null, owg.g(linkedHashMap10), null, 0L, null, 59);
                            }
                        }
                        return tpbVarC;
                }
            }
        });
        if (r16Var4 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (!map.isEmpty()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap2.put(entry.getKey(), pc1.n(entry.getValue()));
                }
                r16Var = owg.g(linkedHashMap2);
            }
            r16 r16Var5 = r16Var;
            Iterator it2 = r16Var5.D.keySet().iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                psb psbVarD = d(r16Var5, jLongValue, this.j, this.k, this.l, this.m, this.g);
                if (psbVarD != null) {
                    linkedHashMap.put(Long.valueOf(jLongValue), psbVarD);
                }
            }
            r16VarE = this.h.B.e(owg.g(linkedHashMap), this.i);
        } else {
            r16VarE = r16Var4;
        }
        this.z = r16VarE;
    }

    public static urb a(urb urbVar, r16 r16Var, r16 r16Var2, r16 r16Var3, TrackingMotionModel trackingMotionModel, MotionFilter motionFilter, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, tpb tpbVar, r16 r16Var4, long j, long j2, FadeCurve fadeCurve, Long l, int i) {
        r16 r16Var5 = (i & 1) != 0 ? urbVar.a : r16Var;
        r16 r16Var6 = (i & 2) != 0 ? urbVar.b : r16Var2;
        r16 r16Var7 = (i & 4) != 0 ? urbVar.c : r16Var3;
        TrackingMotionModel trackingMotionModel2 = (i & 8) != 0 ? urbVar.d : trackingMotionModel;
        int i2 = urbVar.e;
        int i3 = urbVar.f;
        boolean z7 = urbVar.g;
        MotionFilter motionFilter2 = (i & 128) != 0 ? urbVar.h : motionFilter;
        float f2 = (i & 256) != 0 ? urbVar.i : f;
        boolean z8 = (i & 512) != 0 ? urbVar.j : z;
        boolean z9 = (i & 1024) != 0 ? urbVar.k : z2;
        boolean z10 = (i & 2048) != 0 ? urbVar.l : z3;
        boolean z11 = (i & 4096) != 0 ? urbVar.m : z4;
        boolean z12 = (i & 8192) != 0 ? urbVar.n : z5;
        boolean z13 = (i & 16384) != 0 ? urbVar.o : z6;
        lqb lqbVar = urbVar.p;
        tpb tpbVar2 = (65536 & i) != 0 ? urbVar.q : tpbVar;
        r16 r16Var8 = (131072 & i) != 0 ? urbVar.r : r16Var4;
        long j3 = (262144 & i) != 0 ? urbVar.s : j;
        long j4 = (i & 524288) != 0 ? urbVar.t : j2;
        FadeCurve fadeCurve2 = (i & 1048576) != 0 ? urbVar.u : fadeCurve;
        Long l2 = (i & 2097152) != 0 ? urbVar.v : l;
        r16Var5.getClass();
        r16Var6.getClass();
        r16Var7.getClass();
        trackingMotionModel2.getClass();
        motionFilter2.getClass();
        fadeCurve2.getClass();
        return new urb(r16Var5, r16Var6, r16Var7, trackingMotionModel2, i2, i3, z7, motionFilter2, f2, z8, z9, z10, z11, z12, z13, lqbVar, tpbVar2, r16Var8, j3, j4, fadeCurve2, l2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00c0  */
    public static urb e(urb urbVar, r16 r16Var) {
        r16 r16Var2;
        float fFloatValue;
        urb urbVar2 = urbVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        r16 r16VarG = owg.g(r16Var);
        Iterator it2 = r16Var.D.keySet().iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            psb psbVarI = (psb) urbVar2.b.get(Long.valueOf(jLongValue));
            a96 a96Var = (a96) urbVar2.c.get(Long.valueOf(jLongValue));
            if (psbVarI == null && a96Var == null) {
                r16Var2 = r16VarG;
            } else {
                a96 a96VarE = a96Var;
                psb psbVarD = urbVar2.d(urbVar2.a, jLongValue, true, true, true, true, false);
                r16Var2 = r16VarG;
                urbVar2 = urbVar;
                psb psbVarD2 = urbVar2.d(r16Var2, jLongValue, true, true, true, true, false);
                a96 a96VarB = (psbVarD == null || psbVarD2 == null) ? null : rch.b(psbVarD, psbVarD2, urbVar2.e, urbVar2.f);
                if (psbVarI != null) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    if (psbVarD != null && psbVarD2 != null) {
                        float f = psbVarD.d;
                        Float fValueOf = Float.valueOf(f);
                        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f) <= 1.0E-6f) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            float fFloatValue2 = psbVarD2.d / fValueOf.floatValue();
                            Float fValueOf2 = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? Float.valueOf(fFloatValue2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue = fValueOf2.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                        } else {
                            fFloatValue = 1.0f;
                        }
                        psbVarI = psb.i(psbVarI, (psbVarI.a + psbVarD2.a) - psbVarD.a, (psbVarI.b + psbVarD2.b) - psbVarD.b, 0.0f, psbVarI.d * fFloatValue, wmh.d((psbVarD2.e.f() + psbVarI.e.f()) - psbVarD.e.f()), 0.0f, 0.0f, null, null, 484);
                    }
                    linkedHashMap.put(lValueOf, psbVarI);
                } else {
                    r16Var2 = r16Var2;
                }
                if (a96VarE != null) {
                    Long lValueOf2 = Long.valueOf(jLongValue);
                    if (a96VarB != null) {
                        a96VarE = mzg.e(a96VarB, a96VarE);
                    }
                    linkedHashMap2.put(lValueOf2, a96VarE);
                }
            }
            r16VarG = r16Var2;
        }
        return urbVar2.f(r16Var, linkedHashMap, linkedHashMap2, null);
    }

    public final r16 b() {
        return (r16) this.x.getValue();
    }

    public final tpb c() {
        return (tpb) this.w.getValue();
    }

    public final psb d(r16 r16Var, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        r16Var.getClass();
        List list = (List) r16Var.e(j);
        Float f8 = null;
        Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
        Long l = this.v;
        if (numValueOf != null && numValueOf.intValue() == 1) {
            List list2 = (List) r16Var.e(l != null ? l.longValue() : r16Var.g());
            if (list2 != null) {
                psb psbVar = (psb) oc1.P(list2);
                psb psbVar2 = (psb) oc1.P(list);
                if (z5) {
                    f6 = psbVar.d;
                    f7 = psbVar2.d;
                } else {
                    f6 = psbVar2.d;
                    f7 = psbVar.d;
                }
                Float fValueOf = Float.valueOf(f7);
                if (Math.abs(f7) <= Float.MAX_VALUE && Math.abs(f7) > 1.0E-6f && Math.abs(f6) <= Float.MAX_VALUE) {
                    f8 = fValueOf;
                }
                float fFloatValue = f8 != null ? f6 / f8.floatValue() : 1.0f;
                bg8 bg8VarB = (z5 ? psbVar.e.b().d(psbVar2.e.b().a()) : psbVar2.e.b().d(psbVar.e.b().a())).b();
                float f9 = z ? psbVar2.a : psbVar.a;
                float f10 = z2 ? psbVar2.b : psbVar.b;
                float f11 = z3 ? fFloatValue : 1.0f;
                if (!z4) {
                    bg8VarB = bg8.e;
                }
                return new psb(f9, f10, 0.0f, f11, bg8VarB, 0.0f, 0.0f, (er7) null, 484);
            }
        } else if (numValueOf != null && numValueOf.intValue() == 2) {
            List list3 = (List) r16Var.e(l != null ? l.longValue() : r16Var.g());
            if (list3 != null) {
                psb psbVar3 = (psb) oc1.P(list3);
                psb psbVar4 = (psb) oc1.Y(list3);
                psb psbVar5 = (psb) oc1.P(list);
                psb psbVar6 = (psb) oc1.Y(list);
                float f12 = psbVar3.a;
                float f13 = psbVar3.b;
                float f14 = psbVar4.a;
                float f15 = psbVar4.b;
                float f16 = (f12 + f14) / 2.0f;
                float f17 = (f13 + f15) / 2.0f;
                if (z) {
                    f16 = (psbVar5.a + psbVar6.a) / 2.0f;
                }
                float f18 = f16;
                if (z2) {
                    f17 = (psbVar5.b + psbVar6.b) / 2.0f;
                }
                float f19 = f17;
                float f20 = this.e / this.f;
                if (z4) {
                    double d = f15 - f13;
                    f = f13;
                    double d2 = (psbVar5.a - psbVar6.a) * f20;
                    f2 = f15;
                    f3 = f20;
                    double d3 = psbVar5.b - psbVar6.b;
                    float fAtan2 = (float) ((Math.atan2(d, (f14 - f12) * f20) * 180.0d) / 3.141592653589793d);
                    float fAtan3 = (float) ((Math.atan2(d3, d2) * 180.0d) / 3.141592653589793d);
                    f4 = z5 ? (fAtan2 - fAtan3) + 180.0f : (fAtan3 - fAtan2) + 180.0f;
                } else {
                    f = f13;
                    f2 = f15;
                    f3 = f20;
                    f4 = 0.0f;
                }
                if (z3) {
                    double d4 = (psbVar4.a - psbVar3.a) * f3;
                    double d5 = (psbVar5.a - psbVar6.a) * f3;
                    double d6 = psbVar5.b - psbVar6.b;
                    double dSqrt = Math.sqrt(Math.pow(f2 - f, 2.0d) + Math.pow(d4, 2.0d));
                    double dSqrt2 = Math.sqrt(Math.pow(d6, 2.0d) + Math.pow(d5, 2.0d));
                    f5 = z5 ? ((float) dSqrt) / ((float) dSqrt2) : ((float) dSqrt2) / ((float) dSqrt);
                } else {
                    f5 = 1.0f;
                }
                return new psb(f18, f19, 0.0f, f5, wmh.d(f4), 0.0f, 0.0f, (er7) null, 484);
            }
        } else if (list != null) {
            if (list.size() < 3) {
                list = null;
            }
            if (list != null) {
                List list4 = (List) r16Var.e(l != null ? l.longValue() : r16Var.g());
                if (list4 != null) {
                    List list5 = list4;
                    ArrayList arrayList = new ArrayList(pc1.g(list5, 10));
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Float.valueOf(((psb) it2.next()).a));
                    }
                    float fH = (float) oc1.H(arrayList);
                    ArrayList arrayList2 = new ArrayList(pc1.g(list5, 10));
                    Iterator it3 = list5.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(Float.valueOf(((psb) it3.next()).b));
                    }
                    float fH2 = (float) oc1.H(arrayList2);
                    if (z) {
                        List list6 = list;
                        ArrayList arrayList3 = new ArrayList(pc1.g(list6, 10));
                        Iterator it4 = list6.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(Float.valueOf(((psb) it4.next()).a));
                        }
                        fH = (float) oc1.H(arrayList3);
                    }
                    float f21 = fH;
                    if (z2) {
                        List list7 = list;
                        ArrayList arrayList4 = new ArrayList(pc1.g(list7, 10));
                        Iterator it5 = list7.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(Float.valueOf(((psb) it5.next()).b));
                        }
                        fH2 = (float) oc1.H(arrayList4);
                    }
                    return new psb(f21, fH2, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
                }
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof urb)) {
            return false;
        }
        urb urbVar = (urb) obj;
        return ge5.i(this.a, urbVar.a) && ge5.i(this.b, urbVar.b) && ge5.i(this.c, urbVar.c) && this.d == urbVar.d && this.e == urbVar.e && this.f == urbVar.f && this.g == urbVar.g && this.h == urbVar.h && Float.compare(this.i, urbVar.i) == 0 && this.j == urbVar.j && this.k == urbVar.k && this.l == urbVar.l && this.m == urbVar.m && this.n == urbVar.n && this.o == urbVar.o && ge5.i(this.p, urbVar.p) && ge5.i(this.q, urbVar.q) && ge5.i(this.r, urbVar.r) && this.s == urbVar.s && this.t == urbVar.t && this.u == urbVar.u && ge5.i(this.v, urbVar.v);
    }

    public final urb f(Map map, Map map2, Map map3, Map map4) {
        map2.getClass();
        map3.getClass();
        return a(this, owg.g(map), owg.g(map2), owg.g(map3), null, null, 0.0f, false, false, false, false, false, false, null, map4 != null ? owg.g(map4) : null, 0L, 0L, null, null, 3997688);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.a((this.h.hashCode() + ok2.b(ma5.b(this.f, ma5.b(this.e, (this.d.hashCode() + st9.e(st9.e(this.a.D.hashCode() * 31, 31, this.b.D), 31, this.c.D)) * 31, 31), 31), 31, this.g)) * 31, this.i, 31), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o);
        lqb lqbVar = this.p;
        int iHashCode = (iB + (lqbVar == null ? 0 : lqbVar.hashCode())) * 31;
        tpb tpbVar = this.q;
        int iHashCode2 = (iHashCode + (tpbVar == null ? 0 : tpbVar.hashCode())) * 31;
        r16 r16Var = this.r;
        int iHashCode3 = (this.u.hashCode() + ma5.d(ma5.d((iHashCode2 + (r16Var == null ? 0 : r16Var.D.hashCode())) * 31, 31, this.s), 31, this.t)) * 31;
        Long l = this.v;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingWindow(samples=");
        sb.append(this.a);
        sb.append(", motionSamples=");
        sb.append(this.b);
        sb.append(", motionMatrices=");
        sb.append(this.c);
        sb.append(", motionModel=");
        sb.append(this.d);
        sb.append(", videoWidth=");
        st9.t(this.e, this.f, ", videoHeight=", ", stabilization=", sb);
        sb.append(this.g);
        sb.append(", filter=");
        sb.append(this.h);
        sb.append(", filterIntensity=");
        sb.append(this.i);
        sb.append(", horizontal=");
        sb.append(this.j);
        sb.append(", vertical=");
        ma5.A(sb, this.k, ", scale=", this.l, ", rotation=");
        ma5.A(sb, this.m, ", affine=", this.n, ", perspective=");
        sb.append(this.o);
        sb.append(", runMetadata=");
        sb.append(this.p);
        sb.append(", preservedMotionPath=");
        sb.append(this.q);
        sb.append(", preservedTransformations=");
        sb.append(this.r);
        sb.append(", fadeInUs=");
        sb.append(this.s);
        mz1.x(sb, ", fadeOutUs=", this.t, ", fadeCurve=");
        sb.append(this.u);
        sb.append(", referencePositionUs=");
        sb.append(this.v);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public urb(r16 r16Var, r16 r16Var2, r16 r16Var3, TrackingMotionModel trackingMotionModel, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, lqb lqbVar, Long l, int i3) {
        int i4 = i3 & 2;
        jh3 jh3Var = jh3.A;
        ih3 ih3Var = ih3.A;
        this(r16Var, i4 != 0 ? new r16(ih3Var, ih3Var, jh3Var) : r16Var2, (i3 & 4) != 0 ? new r16(ih3Var, ih3Var, jh3Var) : r16Var3, (i3 & 8) != 0 ? TrackingMotionModel.TRANSLATION : trackingMotionModel, i, i2, z, MotionFilter.LOCK, 0.0f, true, true, (i3 & 2048) != 0 ? true : z2, (i3 & 4096) != 0 ? true : z3, (i3 & 8192) != 0 ? true : z4, (i3 & 16384) != 0 ? true : z5, (32768 & i3) != 0 ? null : lqbVar, null, null, 0L, 0L, FadeCurve.LINEAR, (i3 & 2097152) != 0 ? null : l);
    }
}

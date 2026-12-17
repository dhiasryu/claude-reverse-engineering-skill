package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ne9 {
    public final short a;
    public final float b;
    public final Long c;
    public final boolean d;
    public final boolean e;
    public int f;
    public List g;
    public List h;

    public /* synthetic */ ne9(float f, Long l, boolean z, int i) {
        this(5, (i & 2) != 0 ? 0.0f : f, (i & 4) != 0 ? null : l, (i & 8) != 0 ? false : z, false);
    }

    /* JADX WARN: Code duplicated, block: B:252:0x083e  */
    /* JADX WARN: Code duplicated, block: B:415:0x0de1  */
    /* JADX WARN: Code duplicated, block: B:579:0x0de4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x023d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.util.ArrayList] */
    public final List a(List list, int i, int i2, long j, HashSet hashSet) {
        me9 me9VarA;
        short s;
        Iterator it2;
        Iterator it3;
        short s2;
        float fH;
        boolean z;
        float f;
        float fH2;
        float f2;
        float fH3;
        short s3;
        list.getClass();
        long j2 = 0;
        Long l = this.c;
        if (l != null) {
            long jLongValue = l.longValue();
            List list2 = this.g;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                me9 me9Var = (me9) obj;
                long jMin = (hashSet == null || hashSet.contains(Integer.valueOf(me9Var.a))) ? jLongValue : Math.min(jLongValue, 500000L);
                long j3 = j - me9Var.d;
                if (0 <= j3 && j3 <= jMin) {
                    arrayList.add(obj);
                }
            }
            this.g = arrayList;
        }
        this.h = this.g;
        boolean zIsEmpty = list.isEmpty();
        short s4 = this.a;
        if (zIsEmpty) {
            List<me9> list3 = this.g;
            ArrayList arrayList2 = new ArrayList();
            for (me9 me9Var2 : list3) {
                me9 me9VarA2 = me9.a(me9Var2, me9Var2.c + 1);
                if (l == null && me9VarA2.c > s4) {
                    me9VarA2 = null;
                }
                if (me9VarA2 != null) {
                    arrayList2.add(me9VarA2);
                }
            }
            this.g = arrayList2;
            return ih3.A;
        }
        float fHypot = (float) Math.hypot(i, i2);
        if (fHypot < 1.0f) {
            fHypot = 1.0f;
        }
        vx5 vx5VarI = pc1.i();
        Iterator it4 = this.g.iterator();
        int i3 = 0;
        while (true) {
            int i4 = 10;
            if (!it4.hasNext()) {
                Long l2 = l;
                short s5 = s4;
                ?? T0 = oc1.t0(pc1.f(vx5VarI), new z18((byte) 28));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                int[] iArr = new int[list.size()];
                float f3 = this.b;
                if (f3 > 0.0f) {
                    List listB = jf9.b(T0, list.size(), null);
                    List list4 = listB;
                    Iterator it5 = list4.iterator();
                    double d = 0.0d;
                    while (it5.hasNext()) {
                        d += (double) ((s10) it5.next()).c;
                    }
                    Iterator it6 = list4.iterator();
                    while (it6.hasNext()) {
                        List listB2 = jf9.b(T0, list.size(), (s10) it6.next());
                        if (listB2.size() == listB.size()) {
                            List list5 = listB2;
                            double d2 = 0.0d;
                            for (Iterator it7 = list5.iterator(); it7.hasNext(); it7 = it7) {
                                d2 += (double) ((s10) it7.next()).c;
                                it6 = it6;
                            }
                            it2 = it6;
                            if (d2 - d < f3) {
                                List listK0 = oc1.k0(list4, oc1.H0(list5));
                                ArrayList arrayList3 = new ArrayList(pc1.g(listK0, 10));
                                Iterator it8 = listK0.iterator();
                                while (it8.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((s10) it8.next()).b));
                                }
                                tc1.z(arrayList3, linkedHashSet3);
                                List listK1 = oc1.k0(list5, oc1.H0(list4));
                                ArrayList arrayList4 = new ArrayList(pc1.g(listK1, 10));
                                Iterator it9 = listK1.iterator();
                                while (it9.hasNext()) {
                                    arrayList4.add(Integer.valueOf(((s10) it9.next()).b));
                                }
                                tc1.z(arrayList4, linkedHashSet3);
                            }
                        } else {
                            it2 = it6;
                        }
                        it6 = it2;
                    }
                    T0 = new ArrayList();
                    for (Object obj2 : list4) {
                        if (!linkedHashSet3.contains(Integer.valueOf(((s10) obj2).b))) {
                            T0.add(obj2);
                        }
                    }
                }
                for (s10 s10Var : (Iterable) T0) {
                    int i5 = s10Var.a;
                    int i6 = s10Var.b;
                    if (!linkedHashSet.contains(Integer.valueOf(i5)) && !linkedHashSet2.contains(Integer.valueOf(i6))) {
                        linkedHashSet.add(Integer.valueOf(i5));
                        linkedHashSet2.add(Integer.valueOf(i6));
                        iArr[i6] = ((me9) this.g.get(i5)).a;
                    }
                }
                wa5 wa5VarK = pc1.k(list);
                ArrayList arrayList5 = new ArrayList();
                Iterator it10 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it10;
                    if (!va5Var.D) {
                        break;
                    }
                    Object next = va5Var.next();
                    if (!linkedHashSet2.contains(Integer.valueOf(((Number) next).intValue()))) {
                        arrayList5.add(next);
                    }
                }
                int size = arrayList5.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj3 = arrayList5.get(i7);
                    i7++;
                    int iIntValue = ((Number) obj3).intValue();
                    int i8 = this.f;
                    this.f = i8 + 1;
                    iArr[iIntValue] = i8;
                }
                List list6 = list;
                ArrayList arrayList6 = new ArrayList(pc1.g(list6, 10));
                int i9 = 0;
                for (Object obj4 : list6) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        pc1.v();
                        throw null;
                    }
                    arrayList6.add(le9.a((le9) obj4, iArr[i9], null, null, 30));
                    i9 = i10;
                }
                List list7 = this.g;
                ArrayList arrayList7 = new ArrayList();
                int i11 = 0;
                for (Object obj5 : list7) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        pc1.v();
                        throw null;
                    }
                    me9 me9Var3 = (me9) obj5;
                    if (linkedHashSet.contains(Integer.valueOf(i11))) {
                        s = s5;
                    } else {
                        me9VarA = me9.a(me9Var3, me9Var3.c + 1);
                        if (l2 == null) {
                            s = s5;
                            if (me9VarA.c > s) {
                            }
                        } else {
                            s = s5;
                        }
                        if (me9VarA != null) {
                            arrayList7.add(me9VarA);
                        }
                        i11 = i12;
                        s5 = s;
                    }
                    me9VarA = null;
                    if (me9VarA != null) {
                        arrayList7.add(me9VarA);
                    }
                    i11 = i12;
                    s5 = s;
                }
                ArrayList arrayList8 = new ArrayList();
                int size2 = arrayList6.size();
                int i13 = 0;
                int i14 = 0;
                while (i13 < size2) {
                    Object obj6 = arrayList6.get(i13);
                    i13++;
                    int i15 = i14 + 1;
                    if (i14 < 0) {
                        pc1.v();
                        throw null;
                    }
                    le9 le9Var = (le9) obj6;
                    me9 me9Var4 = (!linkedHashSet3.contains(Integer.valueOf(i14)) || linkedHashSet2.contains(Integer.valueOf(i14))) ? new me9(le9Var.a, le9Var, 0, j) : null;
                    if (me9Var4 != null) {
                        arrayList8.add(me9Var4);
                    }
                    i14 = i15;
                }
                this.g = oc1.l0(arrayList7, arrayList8);
                return arrayList6;
            }
            Object next2 = it4.next();
            int i16 = i3 + 1;
            if (i3 < 0) {
                pc1.v();
                throw null;
            }
            me9 me9Var5 = (me9) next2;
            long j4 = j2;
            int i17 = 0;
            for (Object obj7 : list) {
                int i18 = i17 + 1;
                if (i17 < 0) {
                    pc1.v();
                    throw null;
                }
                le9 le9Var2 = (le9) obj7;
                le9 le9Var3 = me9Var5.b;
                List list8 = le9Var3.b;
                bqb bqbVarC = le9Var3.c();
                bqb bqbVarC2 = le9Var2.c();
                List list9 = le9Var2.b;
                float fD = jf9.d(bqbVarC, bqbVarC2) / fHypot;
                ie9 ie9VarB = le9Var3.b();
                ie9 ie9VarB2 = le9Var2.b();
                float fAbs = (Math.abs(ie9VarB.b() - ie9VarB2.b()) + Math.abs(ie9VarB.c() - ie9VarB2.c())) / fHypot;
                float f4 = fHypot;
                List list10 = list8;
                int iH = z56.h(pc1.g(list10, i4));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (Object obj8 : list10) {
                    le9 le9Var4 = le9Var2;
                    linkedHashMap.put(Integer.valueOf(((re9) obj8).a), obj8);
                    le9Var2 = le9Var4;
                    l = l;
                }
                le9 le9Var5 = le9Var2;
                Long l3 = l;
                ie9 ie9VarB3 = le9Var3.b();
                ie9 ie9VarB4 = le9Var5.b();
                bqb bqbVarA = ie9VarB3.a();
                bqb bqbVarA2 = ie9VarB4.a();
                float fMax = Math.max(ie9VarB3.c(), 1.0f);
                float fMax2 = Math.max(ie9VarB3.b(), 1.0f);
                float fMax3 = Math.max(ie9VarB4.c(), 1.0f);
                float fMax4 = Math.max(ie9VarB4.b(), 1.0f);
                Iterator it11 = list9.iterator();
                float fHypot2 = 0.0f;
                int i19 = 0;
                while (it11.hasNext()) {
                    Iterator it12 = it11;
                    re9 re9Var = (re9) it11.next();
                    float f5 = fD;
                    re9 re9Var2 = (re9) linkedHashMap.get(Integer.valueOf(re9Var.a));
                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                    if (re9Var2 != null) {
                        fHypot2 += (float) Math.hypot(((re9Var2.b - bqbVarA.a) / fMax) - ((re9Var.b - bqbVarA2.a) / fMax3), ((re9Var2.c - bqbVarA.b) / fMax2) - ((re9Var.c - bqbVarA2.b) / fMax4));
                        i19++;
                    }
                    it4 = it4;
                    bqbVarA = bqbVarA;
                    fD = f5;
                    it11 = it12;
                    linkedHashMap = linkedHashMap2;
                    list9 = list9;
                    fAbs = fAbs;
                }
                float f6 = fD;
                float f7 = fAbs;
                List list11 = list9;
                Iterator it13 = it4;
                float f8 = i19 > 0 ? fHypot2 / i19 : 0.0f;
                if (this.d) {
                    if (this.e) {
                        long j5 = j - me9Var5.d;
                        if (j4 > j5 || j5 >= 100001) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    List list12 = list8;
                    ArrayList arrayList9 = new ArrayList();
                    for (Object obj9 : list12) {
                        if (jf9.a.contains(Integer.valueOf(((re9) obj9).a))) {
                            arrayList9.add(obj9);
                        }
                    }
                    int iH2 = z56.h(pc1.g(arrayList9, 10));
                    if (iH2 < 16) {
                        iH2 = 16;
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH2);
                    int size3 = arrayList9.size();
                    int i20 = 0;
                    while (i20 < size3) {
                        Object obj10 = arrayList9.get(i20);
                        i20++;
                        linkedHashMap3.put(Integer.valueOf(((re9) obj10).a), obj10);
                    }
                    ArrayList arrayList10 = new ArrayList();
                    Iterator it14 = list12.iterator();
                    while (true) {
                        f = 0.5f;
                        if (!it14.hasNext()) {
                            break;
                        }
                        Object next3 = it14.next();
                        re9 re9Var3 = (re9) next3;
                        int i21 = re9Var3.a;
                        if (i21 >= 0 && i21 < 5 && re9Var3.d >= 0.5f) {
                            arrayList10.add(next3);
                        }
                    }
                    int iH3 = z56.h(pc1.g(arrayList10, 10));
                    if (iH3 < 16) {
                        iH3 = 16;
                    }
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH3);
                    int size4 = arrayList10.size();
                    int i22 = 0;
                    while (i22 < size4) {
                        Object obj11 = arrayList10.get(i22);
                        i22++;
                        linkedHashMap4.put(Integer.valueOf(((re9) obj11).a), obj11);
                        f = f;
                    }
                    float f9 = f;
                    List list13 = list11;
                    ArrayList arrayList11 = new ArrayList();
                    for (Object obj12 : list13) {
                        re9 re9Var4 = (re9) obj12;
                        boolean z2 = z;
                        int i23 = re9Var4.a;
                        if (i23 >= 0 && i23 < 5 && re9Var4.d >= f9) {
                            arrayList11.add(obj12);
                        }
                        z = z2;
                    }
                    boolean z3 = z;
                    ArrayList arrayList12 = new ArrayList();
                    int size5 = arrayList11.size();
                    int i24 = 0;
                    while (i24 < size5) {
                        Object obj13 = arrayList11.get(i24);
                        i24++;
                        re9 re9Var5 = (re9) obj13;
                        re9 re9Var6 = (re9) linkedHashMap4.get(Integer.valueOf(re9Var5.a));
                        ArrayList arrayList13 = arrayList11;
                        f57 f57Var = re9Var6 != null ? new f57(re9Var6, re9Var5) : null;
                        if (f57Var != null) {
                            arrayList12.add(f57Var);
                        }
                        arrayList11 = arrayList13;
                    }
                    if (arrayList12.size() >= 3) {
                        ArrayList arrayList14 = new ArrayList(pc1.g(arrayList12, 10));
                        int size6 = arrayList12.size();
                        for (int i25 = 0; i25 < size6; i25++) {
                            f57 f57Var2 = (f57) arrayList12.get(i25);
                            re9 re9Var7 = (re9) f57Var2.A;
                            re9 re9Var8 = (re9) f57Var2.B;
                            arrayList14.add(Float.valueOf((float) Math.hypot(re9Var7.b - re9Var8.b, re9Var7.c - re9Var8.c)));
                            size6 = size6;
                            arrayList12 = arrayList12;
                        }
                        fH2 = ((float) oc1.H(arrayList14)) / f4;
                    } else {
                        fH2 = 0.0f;
                    }
                    Iterator it15 = pc1.o(Boolean.FALSE, Boolean.TRUE).iterator();
                    if (!it15.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    boolean zBooleanValue = ((Boolean) it15.next()).booleanValue();
                    ArrayList arrayList15 = new ArrayList();
                    for (Object obj14 : list13) {
                        float f10 = fH2;
                        if (jf9.a.contains(Integer.valueOf(((re9) obj14).a))) {
                            arrayList15.add(obj14);
                        }
                        fH2 = f10;
                    }
                    float f11 = fH2;
                    ArrayList arrayList16 = new ArrayList();
                    int size7 = arrayList15.size();
                    int i26 = 0;
                    while (i26 < size7) {
                        Object obj15 = arrayList15.get(i26);
                        i26++;
                        re9 re9Var9 = (re9) obj15;
                        Iterator it16 = it15;
                        int iK = re9Var9.a;
                        if (zBooleanValue) {
                            iK = ozd.k(iK);
                        }
                        re9 re9Var10 = (re9) linkedHashMap3.get(Integer.valueOf(iK));
                        Iterator it17 = it13;
                        f57 f57Var3 = re9Var10 != null ? new f57(re9Var10, re9Var9) : null;
                        if (f57Var3 != null) {
                            arrayList16.add(f57Var3);
                        }
                        it15 = it16;
                        it13 = it17;
                    }
                    Iterator it18 = it15;
                    it3 = it13;
                    if (arrayList16.size() >= 2) {
                        short s6 = s4;
                        f2 = 0.1f;
                        ArrayList arrayList17 = new ArrayList(pc1.g(arrayList16, 10));
                        int size8 = arrayList16.size();
                        int i27 = 0;
                        while (i27 < size8) {
                            Object obj16 = arrayList16.get(i27);
                            i27++;
                            arrayList17.add(Float.valueOf(((re9) ((f57) obj16).A).b));
                        }
                        float fH4 = (float) oc1.H(arrayList17);
                        ArrayList arrayList18 = new ArrayList(pc1.g(arrayList16, 10));
                        int size9 = arrayList16.size();
                        int i28 = 0;
                        while (i28 < size9) {
                            Object obj17 = arrayList16.get(i28);
                            i28++;
                            arrayList18.add(Float.valueOf(((re9) ((f57) obj17).A).c));
                        }
                        float fH5 = (float) oc1.H(arrayList18);
                        ArrayList arrayList19 = new ArrayList(pc1.g(arrayList16, 10));
                        int size10 = arrayList16.size();
                        int i29 = 0;
                        while (i29 < size10) {
                            Object obj18 = arrayList16.get(i29);
                            i29++;
                            arrayList19.add(Float.valueOf(((re9) ((f57) obj18).B).b));
                        }
                        float fH6 = (float) oc1.H(arrayList19);
                        ArrayList arrayList20 = new ArrayList(pc1.g(arrayList16, 10));
                        int size11 = arrayList16.size();
                        int i30 = 0;
                        while (i30 < size11) {
                            Object obj19 = arrayList16.get(i30);
                            i30++;
                            arrayList20.add(Float.valueOf(((re9) ((f57) obj19).B).c));
                        }
                        float fH7 = (float) oc1.H(arrayList20);
                        Iterator it19 = arrayList16.iterator();
                        if (it19.hasNext()) {
                            float fMax5 = ((re9) ((f57) it19.next()).A).b;
                            while (it19.hasNext()) {
                                fMax5 = Math.max(fMax5, ((re9) ((f57) it19.next()).A).b);
                            }
                            Iterator it20 = arrayList16.iterator();
                            if (it20.hasNext()) {
                                float fMin = ((re9) ((f57) it20.next()).A).b;
                                while (it20.hasNext()) {
                                    fMin = Math.min(fMin, ((re9) ((f57) it20.next()).A).b);
                                    fH4 = fH4;
                                }
                                float f12 = fH4;
                                float f13 = fMax5 - fMin;
                                Iterator it21 = arrayList16.iterator();
                                if (it21.hasNext()) {
                                    float fMax6 = ((re9) ((f57) it21.next()).A).c;
                                    while (it21.hasNext()) {
                                        fMax6 = Math.max(fMax6, ((re9) ((f57) it21.next()).A).c);
                                    }
                                    Iterator it22 = arrayList16.iterator();
                                    if (it22.hasNext()) {
                                        float fMin2 = ((re9) ((f57) it22.next()).A).c;
                                        while (it22.hasNext()) {
                                            fMin2 = Math.min(fMin2, ((re9) ((f57) it22.next()).A).c);
                                            it22 = it22;
                                        }
                                        float f14 = fMax6 - fMin2;
                                        Iterator it23 = arrayList16.iterator();
                                        if (it23.hasNext()) {
                                            float fMax7 = ((re9) ((f57) it23.next()).B).b;
                                            while (it23.hasNext()) {
                                                fMax7 = Math.max(fMax7, ((re9) ((f57) it23.next()).B).b);
                                                it23 = it23;
                                            }
                                            Iterator it24 = arrayList16.iterator();
                                            if (it24.hasNext()) {
                                                float fMin3 = ((re9) ((f57) it24.next()).B).b;
                                                while (it24.hasNext()) {
                                                    fMin3 = Math.min(fMin3, ((re9) ((f57) it24.next()).B).b);
                                                    fH5 = fH5;
                                                }
                                                float f15 = fH5;
                                                float f16 = fMax7 - fMin3;
                                                Iterator it25 = arrayList16.iterator();
                                                if (it25.hasNext()) {
                                                    float fMax8 = ((re9) ((f57) it25.next()).B).c;
                                                    while (it25.hasNext()) {
                                                        fMax8 = Math.max(fMax8, ((re9) ((f57) it25.next()).B).c);
                                                        it25 = it25;
                                                    }
                                                    Iterator it26 = arrayList16.iterator();
                                                    if (it26.hasNext()) {
                                                        float fMin4 = ((re9) ((f57) it26.next()).B).c;
                                                        while (it26.hasNext()) {
                                                            fMin4 = Math.min(fMin4, ((re9) ((f57) it26.next()).B).c);
                                                            fMax8 = fMax8;
                                                        }
                                                        float f17 = fMax8 - fMin4;
                                                        float fMax9 = Math.max(f13, Math.max(f14, 1.0f));
                                                        float fMax10 = Math.max(f16, Math.max(f17, 1.0f));
                                                        ArrayList arrayList21 = new ArrayList(pc1.g(arrayList16, 10));
                                                        int size12 = arrayList16.size();
                                                        int i31 = 0;
                                                        while (i31 < size12) {
                                                            ArrayList arrayList22 = arrayList16;
                                                            f57 f57Var4 = (f57) arrayList16.get(i31);
                                                            int i32 = size12;
                                                            re9 re9Var11 = (re9) f57Var4.A;
                                                            re9 re9Var12 = (re9) f57Var4.B;
                                                            float f18 = fH7;
                                                            arrayList21.add(Float.valueOf((float) Math.hypot(((re9Var11.b - f12) / fMax9) - ((re9Var12.b - fH6) / fMax10), ((re9Var11.c - f15) / fMax9) - ((re9Var12.c - f18) / fMax10))));
                                                            size12 = i32;
                                                            arrayList16 = arrayList22;
                                                            i31++;
                                                            s6 = s6;
                                                            fH7 = f18;
                                                        }
                                                        s2 = s6;
                                                        fH = (((float) oc1.H(arrayList21)) * 0.2f) + (((Math.abs(f14 - f17) + Math.abs(f13 - f16)) / f4) * 0.25f) + (((float) Math.hypot(fH6 - f12, fH7 - f15)) / f4) + f11;
                                                    }
                                                }
                                                wx3.b();
                                                return null;
                                            }
                                        }
                                        wx3.b();
                                        return null;
                                    }
                                }
                                wx3.b();
                                return null;
                            }
                        }
                        wx3.b();
                        return null;
                    }
                    if (z3 && !zBooleanValue && arrayList16.size() == 1) {
                        f57 f57Var5 = (f57) oc1.q0(arrayList16);
                        re9 re9Var13 = (re9) f57Var5.A;
                        re9 re9Var14 = (re9) f57Var5.B;
                        s3 = s4;
                        f2 = 0.1f;
                        float fHypot3 = ((float) Math.hypot(re9Var13.b - re9Var14.b, re9Var13.c - re9Var14.c)) / f4;
                        if (fHypot3 <= 0.1f) {
                            fH = fHypot3 + 0.2f;
                            s2 = s3;
                        }
                    } else {
                        s3 = s4;
                        f2 = 0.1f;
                    }
                    s2 = s3;
                    fH = Float.POSITIVE_INFINITY;
                    while (it18.hasNext()) {
                        boolean zBooleanValue2 = ((Boolean) it18.next()).booleanValue();
                        ArrayList arrayList23 = new ArrayList();
                        for (Object obj20 : list13) {
                            if (jf9.a.contains(Integer.valueOf(((re9) obj20).a))) {
                                arrayList23.add(obj20);
                            }
                        }
                        ArrayList arrayList24 = new ArrayList();
                        int size13 = arrayList23.size();
                        int i33 = 0;
                        while (i33 < size13) {
                            Object obj21 = arrayList23.get(i33);
                            i33++;
                            re9 re9Var15 = (re9) obj21;
                            int iK2 = re9Var15.a;
                            if (zBooleanValue2) {
                                iK2 = ozd.k(iK2);
                            }
                            re9 re9Var16 = (re9) linkedHashMap3.get(Integer.valueOf(iK2));
                            f57 f57Var6 = re9Var16 != null ? new f57(re9Var16, re9Var15) : null;
                            if (f57Var6 != null) {
                                arrayList24.add(f57Var6);
                            }
                        }
                        if (arrayList24.size() >= 2) {
                            ArrayList arrayList25 = new ArrayList(pc1.g(arrayList24, 10));
                            int size14 = arrayList24.size();
                            int i34 = 0;
                            while (i34 < size14) {
                                Object obj22 = arrayList24.get(i34);
                                i34++;
                                arrayList25.add(Float.valueOf(((re9) ((f57) obj22).A).b));
                            }
                            float fH8 = (float) oc1.H(arrayList25);
                            ArrayList arrayList26 = new ArrayList(pc1.g(arrayList24, 10));
                            int size15 = arrayList24.size();
                            int i35 = 0;
                            while (i35 < size15) {
                                Object obj23 = arrayList24.get(i35);
                                i35++;
                                arrayList26.add(Float.valueOf(((re9) ((f57) obj23).A).c));
                            }
                            float fH9 = (float) oc1.H(arrayList26);
                            ArrayList arrayList27 = new ArrayList(pc1.g(arrayList24, 10));
                            int size16 = arrayList24.size();
                            int i36 = 0;
                            while (i36 < size16) {
                                Object obj24 = arrayList24.get(i36);
                                i36++;
                                arrayList27.add(Float.valueOf(((re9) ((f57) obj24).B).b));
                            }
                            float fH10 = (float) oc1.H(arrayList27);
                            ArrayList arrayList28 = new ArrayList(pc1.g(arrayList24, 10));
                            int size17 = arrayList24.size();
                            int i37 = 0;
                            while (i37 < size17) {
                                Object obj25 = arrayList24.get(i37);
                                i37++;
                                arrayList28.add(Float.valueOf(((re9) ((f57) obj25).B).c));
                            }
                            float fH11 = (float) oc1.H(arrayList28);
                            Iterator it27 = arrayList24.iterator();
                            if (it27.hasNext()) {
                                float fMax11 = ((re9) ((f57) it27.next()).A).b;
                                while (it27.hasNext()) {
                                    fMax11 = Math.max(fMax11, ((re9) ((f57) it27.next()).A).b);
                                }
                                Iterator it28 = arrayList24.iterator();
                                if (it28.hasNext()) {
                                    float fMin5 = ((re9) ((f57) it28.next()).A).b;
                                    while (it28.hasNext()) {
                                        fMin5 = Math.min(fMin5, ((re9) ((f57) it28.next()).A).b);
                                        fH8 = fH8;
                                    }
                                    float f19 = fH8;
                                    float f20 = fMax11 - fMin5;
                                    Iterator it29 = arrayList24.iterator();
                                    if (it29.hasNext()) {
                                        float fMax12 = ((re9) ((f57) it29.next()).A).c;
                                        while (it29.hasNext()) {
                                            fMax12 = Math.max(fMax12, ((re9) ((f57) it29.next()).A).c);
                                        }
                                        Iterator it30 = arrayList24.iterator();
                                        if (it30.hasNext()) {
                                            float fMin6 = ((re9) ((f57) it30.next()).A).c;
                                            while (it30.hasNext()) {
                                                fMin6 = Math.min(fMin6, ((re9) ((f57) it30.next()).A).c);
                                                it30 = it30;
                                            }
                                            float f21 = fMax12 - fMin6;
                                            Iterator it31 = arrayList24.iterator();
                                            if (it31.hasNext()) {
                                                float fMax13 = ((re9) ((f57) it31.next()).B).b;
                                                while (it31.hasNext()) {
                                                    fMax13 = Math.max(fMax13, ((re9) ((f57) it31.next()).B).b);
                                                    it31 = it31;
                                                }
                                                Iterator it32 = arrayList24.iterator();
                                                if (it32.hasNext()) {
                                                    float fMin7 = ((re9) ((f57) it32.next()).B).b;
                                                    while (it32.hasNext()) {
                                                        fMin7 = Math.min(fMin7, ((re9) ((f57) it32.next()).B).b);
                                                        fH9 = fH9;
                                                    }
                                                    float f22 = fH9;
                                                    float f23 = fMax13 - fMin7;
                                                    Iterator it33 = arrayList24.iterator();
                                                    if (it33.hasNext()) {
                                                        float fMax14 = ((re9) ((f57) it33.next()).B).c;
                                                        while (it33.hasNext()) {
                                                            fMax14 = Math.max(fMax14, ((re9) ((f57) it33.next()).B).c);
                                                            it33 = it33;
                                                        }
                                                        Iterator it34 = arrayList24.iterator();
                                                        if (it34.hasNext()) {
                                                            float fMin8 = ((re9) ((f57) it34.next()).B).c;
                                                            while (it34.hasNext()) {
                                                                fMin8 = Math.min(fMin8, ((re9) ((f57) it34.next()).B).c);
                                                                fMax14 = fMax14;
                                                            }
                                                            float f24 = fMax14 - fMin8;
                                                            float fMax15 = Math.max(f20, Math.max(f21, 1.0f));
                                                            float fMax16 = Math.max(f23, Math.max(f24, 1.0f));
                                                            ArrayList arrayList29 = new ArrayList(pc1.g(arrayList24, 10));
                                                            int size18 = arrayList24.size();
                                                            int i38 = 0;
                                                            while (i38 < size18) {
                                                                int i39 = size18;
                                                                f57 f57Var7 = (f57) arrayList24.get(i38);
                                                                ArrayList arrayList30 = arrayList24;
                                                                re9 re9Var17 = (re9) f57Var7.A;
                                                                re9 re9Var18 = (re9) f57Var7.B;
                                                                arrayList29.add(Float.valueOf((float) Math.hypot(((re9Var17.b - f19) / fMax15) - ((re9Var18.b - fH10) / fMax16), ((re9Var17.c - f22) / fMax15) - ((re9Var18.c - fH11) / fMax16))));
                                                                arrayList24 = arrayList30;
                                                                size18 = i39;
                                                                i38++;
                                                                fH10 = fH10;
                                                            }
                                                            fH3 = (((float) oc1.H(arrayList29)) * 0.2f) + (((Math.abs(f21 - f24) + Math.abs(f20 - f23)) / f4) * 0.25f) + (((float) Math.hypot(fH10 - f19, fH11 - f22)) / f4) + f11;
                                                        }
                                                    }
                                                    wx3.b();
                                                    return null;
                                                }
                                            }
                                            wx3.b();
                                            return null;
                                        }
                                    }
                                    wx3.b();
                                    return null;
                                }
                            }
                            wx3.b();
                            return null;
                        }
                        if (z3 && !zBooleanValue2 && arrayList24.size() == 1) {
                            f57 f57Var8 = (f57) oc1.q0(arrayList24);
                            re9 re9Var19 = (re9) f57Var8.A;
                            re9 re9Var20 = (re9) f57Var8.B;
                            float fHypot4 = ((float) Math.hypot(re9Var19.b - re9Var20.b, re9Var19.c - re9Var20.c)) / f4;
                            if (fHypot4 <= f2) {
                                fH3 = fHypot4 + 0.2f;
                            } else {
                                fH3 = Float.POSITIVE_INFINITY;
                            }
                        } else {
                            fH3 = Float.POSITIVE_INFINITY;
                        }
                        fH = Math.min(fH, fH3);
                    }
                } else {
                    it3 = it13;
                    s2 = s4;
                    fH = (f8 * 0.2f) + (f7 * 0.25f) + f6;
                }
                if (f6 <= 0.45f && Math.abs(fH) <= Float.MAX_VALUE) {
                    vx5VarI.add(new s10(i3, fH, i17));
                }
                i17 = i18;
                fHypot = f4;
                l = l3;
                it4 = it3;
                s4 = s2;
                i4 = 10;
            }
            i3 = i16;
            j2 = j4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ne9(int i, float f, Long l, boolean z, boolean z2) {
        this.a = i;
        this.b = f;
        this.c = l;
        this.d = z;
        this.e = z2;
        this.f = 1;
        ih3 ih3Var = ih3.A;
        this.g = ih3Var;
        this.h = ih3Var;
    }
}

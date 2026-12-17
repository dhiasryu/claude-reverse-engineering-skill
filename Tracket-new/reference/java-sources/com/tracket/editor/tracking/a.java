package com.tracket.editor.tracking;

import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.b;
import com.tracket.utils.AppPlatform;
import defpackage.a1h;
import defpackage.a96;
import defpackage.anh;
import defpackage.bqb;
import defpackage.cw3;
import defpackage.d06;
import defpackage.dt3;
import defpackage.dw3;
import defpackage.f10;
import defpackage.f57;
import defpackage.gl;
import defpackage.gt1;
import defpackage.hqb;
import defpackage.ih3;
import defpackage.j22;
import defpackage.ke9;
import defpackage.le9;
import defpackage.m8h;
import defpackage.mb4;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.ph3;
import defpackage.pw1;
import defpackage.re9;
import defpackage.spb;
import defpackage.st9;
import defpackage.uqb;
import defpackage.vs7;
import defpackage.vx5;
import defpackage.xi8;
import defpackage.xmb;
import defpackage.xpb;
import defpackage.xw8;
import defpackage.y56;
import defpackage.yl1;
import defpackage.z56;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public long A;
    public int B;
    public long C;
    public int D;
    public long E;
    public int F;
    public int G;
    public int H;
    public FaceMotionSource I;
    public FaceMotionSource J;
    public int K;
    public LinkedHashMap L;
    public final TrackingMotionModel a;
    public final boolean b;
    public final boolean c;
    public final gl d;
    public Set e;
    public uqb f;
    public LinkedHashMap g;
    public LinkedHashMap h;
    public LinkedHashMap i;
    public LinkedHashMap j;
    public LinkedHashMap k;
    public final a1h l;
    public int m;
    public Set n;
    public a96 o;
    public a96 p;
    public float q;
    public Float r;
    public float s;
    public boolean t;
    public int u;
    public Set v;
    public LinkedHashMap w;
    public int x;
    public bqb y;
    public long z;

    public a(List list, TrackingMotionModel trackingMotionModel, boolean z, boolean z2, gl glVar) {
        trackingMotionModel.getClass();
        this.a = trackingMotionModel;
        this.b = z;
        this.c = z2;
        this.d = glVar;
        this.e = oc1.H0(list);
        this.g = new LinkedHashMap();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new a1h((byte) 16, false);
        ph3 ph3Var = ph3.A;
        this.n = ph3Var;
        a96 a96Var = a96.j;
        this.o = a96Var;
        this.p = a96Var;
        this.q = 1.0f;
        this.s = 1.0f;
        this.v = ph3Var;
        this.w = new LinkedHashMap();
        this.y = new bqb(0.0f, 0.0f);
        this.L = new LinkedHashMap();
    }

    public final ArrayList a(int i, int i2) {
        ke9 ke9Var;
        Set set = this.e;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            dt3 dt3Var = (dt3) this.i.get(Integer.valueOf(iIntValue));
            if (dt3Var == null) {
                dt3Var = (dt3) this.h.get(Integer.valueOf(iIntValue));
            }
            if (dt3Var != null) {
                bqb bqbVar = dt3Var.b;
                float f = i;
                float f2 = i2;
                ke9Var = new ke9(bqbVar.a / f, bqbVar.b / f2, dt3Var.c / f, dt3Var.d / f2);
            } else {
                ke9Var = null;
            }
            if (ke9Var != null) {
                arrayList.add(ke9Var);
            }
        }
        return arrayList;
    }

    public final boolean b(uqb uqbVar, List list, int i, int i2) {
        float fY;
        uqbVar.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.e.contains(Integer.valueOf(((le9) obj).a))) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            le9 le9Var = (le9) obj2;
            linkedHashMap.put(Integer.valueOf(le9Var.a), b.D(le9Var));
        }
        this.g = linkedHashMap;
        if (linkedHashMap.size() != this.e.size()) {
            return false;
        }
        this.f = uqbVar;
        this.h = new LinkedHashMap(this.g);
        this.i = new LinkedHashMap(this.g);
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList.get(i4);
            i4++;
            if (b.l((le9) obj3)) {
                arrayList2.add(obj3);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList2.get(i5);
            i5++;
            linkedHashMap2.put(Integer.valueOf(((le9) obj4).a), obj4);
        }
        this.j = linkedHashMap2;
        this.k = new LinkedHashMap(this.j);
        a1h a1hVar = this.l;
        a1hVar.B = null;
        a1hVar.D = null;
        a1hVar.E = null;
        this.m = 0;
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj5 = arrayList.get(i6);
            i6++;
            if (b.o((le9) obj5, i, i2, 0.1f)) {
                arrayList3.add(obj5);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size5 = arrayList3.size();
        int i7 = 0;
        while (i7 < size5) {
            Object obj6 = arrayList3.get(i7);
            i7++;
            linkedHashSet.add(Integer.valueOf(((le9) obj6).a));
        }
        this.n = linkedHashSet;
        a96 a96Var = a96.j;
        this.o = a96Var;
        Float fJ = b.j(arrayList);
        if (fJ != null) {
            fY = fJ.floatValue();
        } else {
            Collection collectionValues = this.g.values();
            collectionValues.getClass();
            fY = b.y(collectionValues);
        }
        this.q = fY;
        this.r = b.g(i, arrayList, i2);
        this.L = new LinkedHashMap();
        this.p = a96Var;
        this.s = 1.0f;
        this.t = false;
        this.u = 0;
        this.v = ph3.A;
        this.w.clear();
        this.x = 0;
        this.y = new bqb(0.0f, 0.0f);
        this.F = 0;
        this.G = 0;
        this.H = 0;
        this.I = null;
        this.J = !this.n.isEmpty() ? FaceMotionSource.A : FaceMotionSource.B;
        this.K = this.n.isEmpty() ? 0 : 3;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0368  */
    /* JADX WARN: Code duplicated, block: B:151:0x036a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0604  */
    /* JADX WARN: Code duplicated, block: B:307:0x076d  */
    /* JADX WARN: Code duplicated, block: B:316:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:319:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:321:0x07b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:322:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:365:0x0930  */
    /* JADX WARN: Code duplicated, block: B:368:0x094b  */
    /* JADX WARN: Code duplicated, block: B:369:0x0951  */
    /* JADX WARN: Code duplicated, block: B:371:0x095d  */
    /* JADX WARN: Code duplicated, block: B:374:0x0971  */
    /* JADX WARN: Code duplicated, block: B:377:0x0986  */
    /* JADX WARN: Code duplicated, block: B:380:0x0997  */
    /* JADX WARN: Code duplicated, block: B:383:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:384:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:386:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:388:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:390:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:392:0x0a09 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:395:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:398:0x0a17 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:400:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:401:0x0a1c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:402:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:403:0x0a20 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:404:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:408:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:410:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:412:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:413:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:416:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:417:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:420:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:422:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:424:0x0a5d  */
    /* JADX WARN: Code duplicated, block: B:426:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:427:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:429:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:431:0x0a7a  */
    /* JADX WARN: Code duplicated, block: B:434:0x0a91  */
    /* JADX WARN: Code duplicated, block: B:435:0x0a93 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:437:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:438:0x0a98 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:439:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:441:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:449:0x0adb  */
    /* JADX WARN: Code duplicated, block: B:450:0x0ae0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:451:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:452:0x0ae4 A[PHI: r25
      0x0ae4: PHI (r25v6 spb) = (r25v1 spb), (r25v2 spb), (r25v3 spb), (r25v1 spb) binds: [B:450:0x0ae0, B:449:0x0adb, B:447:0x0ac1, B:435:0x0a93] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:454:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:456:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:459:0x0b69  */
    /* JADX WARN: Code duplicated, block: B:469:0x0ba7  */
    /* JADX WARN: Code duplicated, block: B:472:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:475:0x0bb6  */
    /* JADX WARN: Code duplicated, block: B:477:0x0be8  */
    /* JADX WARN: Code duplicated, block: B:481:0x0c07 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:483:0x0c0e  */
    /* JADX WARN: Code duplicated, block: B:486:0x0c18  */
    /* JADX WARN: Code duplicated, block: B:489:0x0c29 A[LOOP:14: B:487:0x0c23->B:489:0x0c29, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:491:0x0c41 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:492:0x0c43  */
    /* JADX WARN: Code duplicated, block: B:495:0x0c77  */
    /* JADX WARN: Code duplicated, block: B:503:0x0c99  */
    /* JADX WARN: Code duplicated, block: B:506:0x0ca9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:510:0x0cbe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:513:0x0ccf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:514:0x0cd1  */
    /* JADX WARN: Code duplicated, block: B:515:0x0cd6  */
    /* JADX WARN: Code duplicated, block: B:519:0x0cee A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:520:0x0cf1  */
    /* JADX WARN: Code duplicated, block: B:527:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:529:0x0d33  */
    /* JADX WARN: Code duplicated, block: B:530:0x0d37  */
    /* JADX WARN: Code duplicated, block: B:532:0x0d45  */
    /* JADX WARN: Code duplicated, block: B:533:0x0d4c  */
    /* JADX WARN: Code duplicated, block: B:536:0x0d5e  */
    /* JADX WARN: Code duplicated, block: B:537:0x0d62  */
    /* JADX WARN: Code duplicated, block: B:539:0x0d68  */
    /* JADX WARN: Code duplicated, block: B:540:0x0d7f  */
    /* JADX WARN: Code duplicated, block: B:544:0x0dd2  */
    /* JADX WARN: Code duplicated, block: B:546:0x0de0  */
    /* JADX WARN: Code duplicated, block: B:548:0x0de8  */
    /* JADX WARN: Code duplicated, block: B:549:0x0df2  */
    /* JADX WARN: Code duplicated, block: B:552:0x0dfa  */
    /* JADX WARN: Code duplicated, block: B:553:0x0dfd  */
    /* JADX WARN: Code duplicated, block: B:555:0x0e01  */
    /* JADX WARN: Code duplicated, block: B:556:0x0e04  */
    /* JADX WARN: Code duplicated, block: B:559:0x0e26  */
    /* JADX WARN: Code duplicated, block: B:560:0x0e29  */
    /* JADX WARN: Code duplicated, block: B:563:0x0e44  */
    /* JADX WARN: Code duplicated, block: B:565:0x0e48  */
    /* JADX WARN: Code duplicated, block: B:569:0x0e5e A[LOOP:16: B:567:0x0e58->B:569:0x0e5e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:572:0x0e92  */
    /* JADX WARN: Code duplicated, block: B:573:0x0e95  */
    /* JADX WARN: Code duplicated, block: B:576:0x0e9b  */
    /* JADX WARN: Code duplicated, block: B:578:0x0ea0  */
    /* JADX WARN: Code duplicated, block: B:617:0x0993 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:619:0x0980 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v45, types: [ie9, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    public final hqb c(uqb uqbVar, long j, xw8 xw8Var, List list) {
        Integer numValueOf;
        byte b;
        uqb uqbVar2;
        a96 a96Var;
        ih3 ih3Var;
        boolean z;
        int i;
        boolean z2;
        spb spbVarK;
        a1h a1hVar;
        int i2;
        xmb xmbVar;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        spb spbVar;
        spb spbVarA;
        ?? arrayList;
        float fI;
        a96 a96Var2;
        spb spbVar2;
        spb spbVar3;
        a96 a96Var3;
        spb spbVarA2;
        FaceMotionSource faceMotionSource;
        FaceMotionSource faceMotionSource2;
        FaceMotionSource faceMotionSource3;
        int iOrdinal;
        int i3;
        int iOrdinal2;
        int i4;
        spb spbVarW;
        TrackingMotionModel trackingMotionModel;
        d06 d06VarS;
        gt1 gt1VarB;
        FaceMotionSource faceMotionSource4;
        long j2;
        String string;
        Collection collectionValues;
        spb spbVarE;
        Collection collectionValues2;
        Float fValueOf;
        Float fG;
        Float fValueOf2;
        d06 d06VarS2;
        float f;
        LinkedHashMap linkedHashMap4;
        xmb xmbVar2;
        bqb bqbVarT;
        d06 d06VarS3;
        float f2;
        float f3;
        float f4;
        float f5;
        vx5 vx5VarI;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole2;
        boolean z3;
        TrackingContinuity trackingContinuity;
        int iIntValue;
        dt3 dt3Var;
        LinkedHashMap linkedHashMap5;
        LinkedHashMap linkedHashMap6;
        dt3 dt3Var2;
        int i5;
        a96 a96Var4;
        bqb bqbVarT2;
        d06 d06VarS4;
        dt3 dt3Var3;
        dt3 dt3VarA;
        float fB;
        Float fJ;
        LinkedHashMap linkedHashMap7;
        LinkedHashMap linkedHashMap8;
        int i6;
        int i7;
        spb spbVarL;
        LinkedHashMap linkedHashMap9;
        TrackingMotionModel trackingMotionModel2;
        List list2;
        boolean z4;
        boolean z5;
        int i8;
        LinkedHashMap linkedHashMap10;
        int i9;
        Iterable iterable;
        le9 le9Var;
        f57 f57Var;
        le9 le9Var2;
        Object next;
        int i10;
        int i11;
        uqbVar.getClass();
        xw8Var.getClass();
        final int i12 = xw8Var.c;
        final int i13 = xw8Var.b;
        list.getClass();
        uqb uqbVar3 = this.f;
        if (uqbVar3 == null) {
            return null;
        }
        xmb xmbVar3 = uqbVar3.b;
        if (this.h.isEmpty() || this.g.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap11 = this.h;
        Collection collectionValues3 = linkedHashMap11.values();
        collectionValues3.getClass();
        Iterator it2 = collectionValues3.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(((dt3) it2.next()).f);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((dt3) it2.next()).f);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 0;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (b.q((le9) obj)) {
                arrayList2.add(obj);
            }
        }
        boolean z6 = this.t;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj2 = arrayList2.get(i14);
            i14++;
            le9 le9Var3 = (le9) obj2;
            int i15 = size;
            if (this.e.contains(Integer.valueOf(le9Var3.a)) && b.q(le9Var3)) {
                arrayList3.add(obj2);
            }
            size = i15;
        }
        Object obj3 = null;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i16 = 0;
        while (true) {
            b = 1;
            if (i16 >= size2) {
                break;
            }
            Object obj4 = arrayList3.get(i16);
            int i17 = i16 + 1;
            ArrayList arrayList5 = arrayList3;
            le9 le9Var4 = (le9) obj4;
            if (z6 || b.o(le9Var4, i13, i12, 0.1f)) {
                i10 = size2;
                i11 = i17;
            } else {
                i10 = size2;
                dt3 dt3Var4 = (dt3) this.i.get(Integer.valueOf(le9Var4.a));
                if (dt3Var4 != null) {
                    float f6 = dt3Var4.c;
                    dt3 dt3VarD = b.D(le9Var4);
                    i11 = i17;
                    float f7 = dt3Var4.d;
                    float f8 = dt3VarD.c;
                    float f9 = dt3VarD.d;
                    float fP = yl1.p(f6, f7, f8, f9, 1.0f);
                    if (f6 < 1.0f) {
                        f6 = 1.0f;
                    }
                    float f10 = f8 / f6;
                    float f11 = f9 / (f7 >= 1.0f ? f7 : 1.0f);
                    if (b.c(dt3Var4.b, dt3VarD.b) > Math.max(8.0f, fP * 0.2f) || 0.6f > f10 || f10 > 1.67f || 0.6f > f11 || f11 > 1.67f) {
                    }
                } else {
                    i11 = i17;
                }
                arrayList3 = arrayList5;
                size2 = i10;
                i16 = i11;
            }
            arrayList4.add(obj4);
            arrayList3 = arrayList5;
            size2 = i10;
            i16 = i11;
        }
        LinkedHashMap linkedHashMap12 = new LinkedHashMap();
        int size3 = arrayList4.size();
        int i18 = 0;
        while (i18 < size3) {
            Object obj5 = arrayList4.get(i18);
            i18++;
            linkedHashMap12.put(Integer.valueOf(((le9) obj5).a), obj5);
        }
        a96 a96Var5 = this.p;
        a1h a1hVar2 = this.l;
        ih3 ih3Var2 = ih3.A;
        if (z6) {
            Collection collectionValues4 = linkedHashMap11.values();
            collectionValues4.getClass();
            if (arrayList2.isEmpty() || collectionValues4.isEmpty()) {
                uqbVar2 = uqbVar3;
                a96Var = a96Var5;
                ih3Var = ih3Var2;
                list2 = ih3Var;
            } else {
                ih3Var = ih3Var2;
                final float fHypot = (float) Math.hypot(i13, i12);
                if (fHypot < 1.0f) {
                    fHypot = 1.0f;
                }
                ArrayList arrayList6 = new ArrayList(arrayList2);
                ArrayList arrayList7 = new ArrayList();
                Iterator it3 = collectionValues4.iterator();
                while (it3.hasNext()) {
                    final dt3 dt3Var5 = (dt3) it3.next();
                    a96 a96Var6 = a96Var5;
                    Iterator it4 = it3;
                    uqb uqbVar4 = uqbVar3;
                    cw3 cw3Var = new cw3(new dw3(new f10(arrayList6, b), true, new mb4() { // from class: ct3
                        /* JADX WARN: Code duplicated, block: B:28:0x009a  */
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            boolean z7;
                            le9 le9Var5 = (le9) obj6;
                            le9Var5.getClass();
                            ie9 ie9VarE = b.e(le9Var5);
                            if (ie9VarE != null && ie9VarE.c() > 0.0f && ie9VarE.b() > 0.0f) {
                                bqb bqbVarA = ie9VarE.a();
                                dt3 dt3Var6 = dt3Var5;
                                float fC = b.c(bqbVarA, dt3Var6.b) / fHypot;
                                float fC2 = ie9VarE.c() / Math.max(dt3Var6.c, 1.0f);
                                float fB2 = ie9VarE.b() / Math.max(dt3Var6.d, 1.0f);
                                float fC3 = ie9VarE.c() / ie9VarE.b();
                                float fMin = 3.0f;
                                if (!b.o(le9Var5, i13, i12, 0.1f)) {
                                    int i19 = dt3Var6.f + 5;
                                    if (i19 < 1) {
                                        i19 = 1;
                                    }
                                    fMin = Math.min(3.0f, (float) Math.pow(1.0199999809265137d, i19));
                                }
                                z7 = fC <= 0.42f && 0.12f <= fC2 && fC2 <= fMin && 0.12f <= fB2 && fB2 <= fMin && 0.45f <= fC3 && fC3 <= 1.8f;
                            }
                            return Boolean.valueOf(z7);
                        }
                    }));
                    if (cw3Var.hasNext()) {
                        next = cw3Var.next();
                        if (cw3Var.hasNext()) {
                            float fX = b.x((le9) next, dt3Var5, fHypot);
                            while (true) {
                                Object next2 = cw3Var.next();
                                cw3 cw3Var2 = cw3Var;
                                float fX2 = b.x((le9) next2, dt3Var5, fHypot);
                                if (Float.compare(fX, fX2) > 0) {
                                    fX = fX2;
                                    next = next2;
                                }
                                if (!cw3Var2.hasNext()) {
                                    break;
                                }
                                cw3Var = cw3Var2;
                            }
                        }
                    } else {
                        next = null;
                    }
                    le9 le9Var5 = (le9) next;
                    if (le9Var5 != null) {
                        arrayList6.remove(le9Var5);
                    } else {
                        le9Var5 = null;
                    }
                    if (le9Var5 != null) {
                        arrayList7.add(le9Var5);
                    }
                    it3 = it4;
                    a96Var5 = a96Var6;
                    uqbVar3 = uqbVar4;
                    b = 1;
                }
                uqbVar2 = uqbVar3;
                a96Var = a96Var5;
                list2 = arrayList7;
            }
            List<le9> list3 = list2;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                linkedHashSet.add(Integer.valueOf(((le9) it5.next()).a));
            }
            if (list2.size() != this.e.size()) {
                z4 = false;
            } else {
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it6 = list3.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (!b.r((le9) it6.next(), i13, i12)) {
                                z4 = false;
                            }
                        }
                    }
                }
                z4 = true;
            }
            if (z4 && linkedHashSet.equals(this.v)) {
                LinkedHashMap linkedHashMap13 = this.w;
                Set set = b.a;
                List list4 = list2;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it7 = list4.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            le9 le9Var6 = (le9) it7.next();
                            dt3 dt3Var6 = (dt3) linkedHashMap13.get(Integer.valueOf(le9Var6.a));
                            if (dt3Var6 != null) {
                                float f12 = dt3Var6.d;
                                Iterator it8 = it7;
                                float f13 = dt3Var6.c;
                                dt3 dt3VarD2 = b.D(le9Var6);
                                z5 = z4;
                                float f14 = dt3VarD2.d;
                                float f15 = dt3VarD2.c;
                                LinkedHashMap linkedHashMap14 = linkedHashMap13;
                                float fP2 = yl1.p(f13, f12, f15, f14, 1.0f);
                                if (f13 < 1.0f) {
                                    f13 = 1.0f;
                                }
                                float f16 = f15 / f13;
                                if (f12 < 1.0f) {
                                    f12 = 1.0f;
                                }
                                float f17 = f14 / f12;
                                if (b.c(dt3Var6.b, dt3VarD2.b) <= Math.max(4.0f, fP2 * 0.16f) && 0.82f <= f16 && f16 <= 1.22f && 0.82f <= f17 && f17 <= 1.22f) {
                                    linkedHashMap13 = linkedHashMap14;
                                    it7 = it8;
                                    z4 = z5;
                                }
                            } else {
                                z5 = z4;
                            }
                            if (z5) {
                                i8 = 1;
                            } else {
                                i8 = 0;
                            }
                        }
                    }
                }
                z5 = z4;
                i8 = this.x + 1;
            } else {
                z5 = z4;
                if (z5) {
                    i8 = 1;
                } else {
                    i8 = 0;
                }
            }
            this.x = i8;
            this.v = linkedHashSet;
            LinkedHashMap linkedHashMap15 = new LinkedHashMap();
            for (le9 le9Var7 : list3) {
                linkedHashMap15.put(Integer.valueOf(le9Var7.a), b.D(le9Var7));
            }
            this.w = linkedHashMap15;
            if (z5) {
                int i19 = this.x;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it9 = list3.iterator();
                    while (true) {
                        if (!it9.hasNext()) {
                            i9 = 2;
                            break;
                        }
                        if (!b.o((le9) it9.next(), i13, i12, 0.1f)) {
                            i9 = 5;
                            break;
                        }
                    }
                } else {
                    i9 = 2;
                    break;
                }
                if (i19 >= i9) {
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator it10 = list3.iterator();
                    while (it10.hasNext()) {
                        linkedHashSet2.add(Integer.valueOf(((le9) it10.next()).a));
                    }
                    if (linkedHashSet2.equals(this.e)) {
                        iterable = list3;
                    } else {
                        List listC0 = oc1.C0(this.e);
                        Collection collectionValues5 = this.g.values();
                        collectionValues5.getClass();
                        List listC1 = oc1.C0(collectionValues5);
                        Collection collectionValues6 = this.h.values();
                        collectionValues6.getClass();
                        List listC2 = oc1.C0(collectionValues6);
                        LinkedHashMap linkedHashMap16 = this.j;
                        LinkedHashMap linkedHashMap17 = this.k;
                        ArrayList arrayList8 = new ArrayList();
                        int i20 = 0;
                        for (Object obj6 : list3) {
                            int i21 = i20 + 1;
                            if (i20 < 0) {
                                pc1.v();
                                throw null;
                            }
                            Iterable iterable2 = list3;
                            le9 le9Var8 = (le9) obj6;
                            dt3 dt3Var7 = (dt3) oc1.S(i20, listC1);
                            f57 f57Var2 = dt3Var7 != null ? new f57(Integer.valueOf(le9Var8.a), dt3.a(dt3Var7, le9Var8.a, null, 0.0f, 0.0f, 0.0f, 0, 62)) : null;
                            if (f57Var2 != null) {
                                arrayList8.add(f57Var2);
                            }
                            list3 = iterable2;
                            listC1 = listC1;
                            i20 = i21;
                        }
                        iterable = list3;
                        LinkedHashMap linkedHashMap18 = new LinkedHashMap();
                        y56.z(arrayList8, linkedHashMap18);
                        this.g = linkedHashMap18;
                        ArrayList arrayList9 = new ArrayList();
                        int i22 = 0;
                        for (Iterator it11 = iterable.iterator(); it11.hasNext(); it11 = it11) {
                            Object next3 = it11.next();
                            int i23 = i22 + 1;
                            if (i22 < 0) {
                                pc1.v();
                                throw null;
                            }
                            le9 le9Var9 = (le9) next3;
                            dt3 dt3Var8 = (dt3) oc1.S(i22, listC2);
                            f57 f57Var3 = dt3Var8 != null ? new f57(Integer.valueOf(le9Var9.a), dt3.a(dt3Var8, le9Var9.a, null, 0.0f, 0.0f, 0.0f, 0, 62)) : null;
                            if (f57Var3 != null) {
                                arrayList9.add(f57Var3);
                            }
                            i22 = i23;
                        }
                        LinkedHashMap linkedHashMap19 = new LinkedHashMap();
                        y56.z(arrayList9, linkedHashMap19);
                        this.h = linkedHashMap19;
                        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                        Iterator it12 = iterable.iterator();
                        while (it12.hasNext()) {
                            linkedHashSet3.add(Integer.valueOf(((le9) it12.next()).a));
                        }
                        this.e = linkedHashSet3;
                        ArrayList arrayList10 = new ArrayList();
                        Iterator it13 = iterable.iterator();
                        int i24 = 0;
                        while (it13.hasNext()) {
                            Object next4 = it13.next();
                            int i25 = i24 + 1;
                            if (i24 < 0) {
                                pc1.v();
                                throw null;
                            }
                            le9 le9Var10 = (le9) next4;
                            Integer num = (Integer) oc1.S(i24, listC0);
                            if (num == null || (le9Var2 = (le9) linkedHashMap17.get(num)) == null) {
                                f57Var = null;
                            } else {
                                ?? r14 = obj3;
                                f57Var = new f57(Integer.valueOf(le9Var10.a), le9.a(le9Var2, le9Var10.a, r14, r14, 30));
                            }
                            if (f57Var != null) {
                                arrayList10.add(f57Var);
                            }
                            i24 = i25;
                            it13 = it13;
                            linkedHashMap17 = linkedHashMap17;
                            obj3 = null;
                        }
                        Object obj7 = obj3;
                        LinkedHashMap linkedHashMap20 = new LinkedHashMap();
                        y56.z(arrayList10, linkedHashMap20);
                        this.k = linkedHashMap20;
                        a1h a1hVar3 = a1hVar2;
                        a1hVar3.B = obj7;
                        a1hVar3.D = obj7;
                        a1hVar3.E = obj7;
                        this.m = 0;
                        ArrayList arrayList11 = new ArrayList();
                        int i26 = 0;
                        for (Object obj8 : iterable) {
                            int i27 = i26 + 1;
                            if (i26 < 0) {
                                pc1.v();
                                throw null;
                            }
                            le9 le9Var11 = (le9) obj8;
                            Integer num2 = (Integer) oc1.S(i26, listC0);
                            f57 f57Var4 = (num2 == null || (le9Var = (le9) linkedHashMap16.get(num2)) == null) ? null : new f57(Integer.valueOf(le9Var11.a), le9.a(le9Var, le9Var11.a, null, null, 30));
                            if (f57Var4 != null) {
                                arrayList11.add(f57Var4);
                            }
                            i26 = i27;
                            a1hVar3 = a1hVar3;
                            listC0 = listC0;
                        }
                        a1hVar2 = a1hVar3;
                        LinkedHashMap linkedHashMap21 = new LinkedHashMap();
                        y56.z(arrayList11, linkedHashMap21);
                        this.j = linkedHashMap21;
                    }
                    linkedHashMap10 = new LinkedHashMap();
                    for (Object obj9 : iterable) {
                        linkedHashMap10.put(Integer.valueOf(((le9) obj9).a), obj9);
                    }
                } else {
                    linkedHashMap10 = new LinkedHashMap();
                }
            } else {
                linkedHashMap10 = new LinkedHashMap();
            }
            linkedHashMap12 = linkedHashMap10;
        } else {
            uqbVar2 = uqbVar3;
            a96Var = a96Var5;
            a1hVar2 = a1hVar2;
            ih3Var = ih3Var2;
        }
        boolean z7 = linkedHashMap12.size() == this.e.size();
        FaceMotionSource faceMotionSource5 = this.J;
        FaceMotionSource faceMotionSource6 = FaceMotionSource.B;
        int i28 = faceMotionSource5 == faceMotionSource6 ? 5 : 2;
        if (z6 || z7) {
            z = true;
            i = 0;
        } else {
            z = true;
            i = this.u + 1;
        }
        this.u = i;
        if (!z7 && (z6 || i >= i28)) {
            this.t = z;
            this.J = faceMotionSource6;
            this.K = 0;
        }
        if (z6 && linkedHashMap12.size() == this.e.size()) {
            Collection collectionValues7 = linkedHashMap12.values();
            collectionValues7.getClass();
            Collection collection = collectionValues7;
            if (!collection.isEmpty()) {
                Iterator it14 = collection.iterator();
                while (true) {
                    if (it14.hasNext()) {
                        le9 le9Var12 = (le9) it14.next();
                        le9Var12.getClass();
                        if (!b.r(le9Var12, i13, i12)) {
                            z2 = false;
                        }
                    }
                }
            }
            z2 = true;
        } else {
            z2 = false;
        }
        float f18 = 0.0f;
        if (z2) {
            this.t = false;
            this.u = 0;
            this.v = ph3.A;
            this.w.clear();
            this.x = 0;
            this.y = new bqb(0.0f, 0.0f);
        }
        for (Map.Entry entry : linkedHashMap12.entrySet()) {
            this.i.put(Integer.valueOf(((Number) entry.getKey()).intValue()), b.D((le9) entry.getValue()));
            f18 = f18;
        }
        float f19 = f18;
        this.i.keySet().retainAll(this.e);
        LinkedHashMap linkedHashMap22 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap12.entrySet()) {
            le9 le9Var13 = (le9) entry2.getValue();
            boolean z8 = z2;
            boolean z9 = z7;
            if (b.o(le9Var13, i13, i12, this.n.contains(Integer.valueOf(le9Var13.a)) ? 0.07f : 0.1f)) {
                linkedHashMap22.put(entry2.getKey(), entry2.getValue());
            }
            z2 = z8;
            z7 = z9;
        }
        boolean z10 = z2;
        boolean z11 = z7;
        this.n = linkedHashMap22.keySet();
        TrackingMotionModel trackingMotionModel3 = this.a;
        if (z11 && trackingMotionModel3 == (trackingMotionModel2 = TrackingMotionModel.SIMILARITY) && (spbVarK = b.k(this.k, linkedHashMap22, trackingMotionModel3)) != null && spbVarK.a == trackingMotionModel2) {
            Collection collectionValues8 = this.g.values();
            collectionValues8.getClass();
            bqb bqbVarA = b.a(collectionValues8);
            Collection collectionValues9 = this.g.values();
            collectionValues9.getClass();
            if (!b.n(spbVarK, bqbVarA, b.y(collectionValues9), i13, i12)) {
                spbVarK = null;
            }
        } else {
            spbVarK = null;
        }
        if (spbVarK != null) {
            a96 a96Var7 = spbVarK.b;
            Collection collectionValues10 = this.g.values();
            collectionValues10.getClass();
            bqb bqbVarA2 = b.a(collectionValues10);
            Collection collectionValues11 = this.g.values();
            collectionValues11.getClass();
            a1h a1hVar4 = a1hVar2;
            boolean zU = a1hVar4.u(a96Var7, j, bqbVarA2, b.y(collectionValues11));
            a1hVar = a1hVar4;
            i2 = zU ? this.m + 1 : 0;
            this.m = i2;
            if (spbVarK == null) {
                a1hVar.B = null;
                a1hVar.D = null;
                a1hVar.E = null;
            }
            if (i2 < 3) {
                spbVarK = null;
            }
            if (spbVarK == null) {
                if (z11) {
                    linkedHashMap8 = this.j;
                    a96 a96Var8 = this.o;
                    int i29 = xw8Var.b;
                    int i30 = xw8Var.c;
                    spbVar = spbVarK;
                    Collection collectionValues12 = this.g.values();
                    collectionValues12.getClass();
                    bqb bqbVarA3 = b.a(collectionValues12);
                    xmbVar = xmbVar3;
                    Collection collectionValues13 = this.g.values();
                    collectionValues13.getClass();
                    float fY = b.y(collectionValues13);
                    if (!linkedHashMap8.isEmpty() || linkedHashMap22.isEmpty()) {
                        linkedHashMap = linkedHashMap11;
                        linkedHashMap2 = linkedHashMap12;
                    } else {
                        linkedHashMap = linkedHashMap11;
                        TrackingMotionModel trackingMotionModel4 = this.a;
                        linkedHashMap2 = linkedHashMap12;
                        spb spbVarK2 = b.k(linkedHashMap8, linkedHashMap22, trackingMotionModel4);
                        if (spbVarK2 != null) {
                            spb spbVarA3 = spb.a(spbVarK2, null, b.C(spbVarK2.b, a96Var8), null, null, 13);
                            if (b.n(spbVarA3, bqbVarA3, fY, i29, i30)) {
                                spbVarA = spbVarA3;
                                linkedHashMap3 = linkedHashMap22;
                            }
                        } else {
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = new ArrayList();
                            Iterator it15 = linkedHashMap8.entrySet().iterator();
                            while (it15.hasNext()) {
                                Map.Entry entry3 = (Map.Entry) it15.next();
                                int iIntValue3 = ((Number) entry3.getKey()).intValue();
                                le9 le9Var14 = (le9) entry3.getValue();
                                Iterator it16 = it15;
                                le9 le9Var15 = (le9) linkedHashMap22.get(Integer.valueOf(iIntValue3));
                                if (le9Var15 == null) {
                                    linkedHashMap9 = linkedHashMap22;
                                } else {
                                    List listH = b.h(le9Var14);
                                    int iH = z56.h(pc1.g(listH, 10));
                                    if (iH < 16) {
                                        iH = 16;
                                    }
                                    LinkedHashMap linkedHashMap23 = new LinkedHashMap(iH);
                                    Iterator it17 = listH.iterator();
                                    while (it17.hasNext()) {
                                        Iterator it18 = it17;
                                        Object next5 = it18.next();
                                        linkedHashMap23.put(Integer.valueOf(((re9) next5).a), next5);
                                        it17 = it18;
                                        linkedHashMap22 = linkedHashMap22;
                                    }
                                    linkedHashMap9 = linkedHashMap22;
                                    Iterator it19 = b.h(le9Var15).iterator();
                                    while (it19.hasNext()) {
                                        re9 re9Var = (re9) it19.next();
                                        Iterator it20 = it19;
                                        re9 re9Var2 = (re9) linkedHashMap23.get(Integer.valueOf(re9Var.a));
                                        LinkedHashMap linkedHashMap24 = linkedHashMap23;
                                        if (re9Var2 != null) {
                                            arrayList12.add(new bqb(re9Var2.b, re9Var2.c));
                                            arrayList13.add(new bqb(re9Var.b, re9Var.c));
                                        }
                                        it19 = it20;
                                        linkedHashMap23 = linkedHashMap24;
                                        i29 = i29;
                                    }
                                }
                                it15 = it16;
                                trackingMotionModel4 = trackingMotionModel4;
                                i29 = i29;
                                linkedHashMap22 = linkedHashMap9;
                            }
                            TrackingMotionModel trackingMotionModel5 = trackingMotionModel4;
                            linkedHashMap3 = linkedHashMap22;
                            int i31 = i29;
                            if (arrayList12.isEmpty()) {
                                i6 = i31;
                                i7 = i30;
                            } else {
                                spbVarL = m8h.l(this.d, arrayList12, arrayList13, trackingMotionModel5, i31, i30);
                                i6 = i31;
                                i7 = i30;
                                if (spbVarL == null) {
                                    if (trackingMotionModel5 == TrackingMotionModel.TRANSLATION) {
                                        spbVarL = b.z(arrayList12, arrayList13);
                                    }
                                }
                                if (spbVarL != null) {
                                    spbVarA = spb.a(spbVarL, null, b.C(spbVarL.b, a96Var8), null, null, 13);
                                    if (!b.n(spbVarA, bqbVarA3, fY, i6, i7)) {
                                    }
                                }
                            }
                            spbVarL = null;
                            if (spbVarL != null) {
                                spbVarA = spb.a(spbVarL, null, b.C(spbVarL.b, a96Var8), null, null, 13);
                                if (!b.n(spbVarA, bqbVarA3, fY, i6, i7)) {
                                }
                            }
                        }
                    }
                    linkedHashMap3 = linkedHashMap22;
                } else {
                    xmbVar = xmbVar3;
                    linkedHashMap = linkedHashMap11;
                    linkedHashMap2 = linkedHashMap12;
                    linkedHashMap3 = linkedHashMap22;
                    spbVar = spbVarK;
                }
                spbVarA = null;
            } else {
                xmbVar = xmbVar3;
                linkedHashMap = linkedHashMap11;
                linkedHashMap2 = linkedHashMap12;
                linkedHashMap3 = linkedHashMap22;
                spbVar = spbVarK;
                spbVarA = spbVar;
            }
            if (this.j.isEmpty()) {
                Collection collectionValues14 = linkedHashMap3.values();
                arrayList = new ArrayList();
                for (Object obj10 : collectionValues14) {
                    if (b.l((le9) obj10)) {
                        arrayList.add(obj10);
                    }
                }
            } else {
                arrayList = ih3Var;
            }
            Collection collectionValues15 = linkedHashMap2.values();
            collectionValues15.getClass();
            fI = b.i(i13, collectionValues15, i12);
            if (linkedHashMap2.isEmpty()) {
                a96Var2 = a96Var;
                spbVar2 = null;
            } else {
                Collection collectionValues16 = linkedHashMap2.values();
                collectionValues16.getClass();
                Collection collectionValues17 = this.g.values();
                collectionValues17.getClass();
                a96 a96Var9 = a96Var;
                spb spbVarD = b.d(collectionValues16, collectionValues17, a96Var9, this.a, !z10, this.y, fI);
                a96Var2 = a96Var9;
                spbVar2 = spbVarD;
            }
            if (spbVarA != null) {
                Collection collectionValues18 = this.g.values();
                collectionValues18.getClass();
                bqb bqbVarA4 = b.a(collectionValues18);
                Collection collectionValues19 = this.g.values();
                collectionValues19.getClass();
                float fY2 = b.y(collectionValues19);
                spbVar3 = spbVarA;
                a96Var3 = a96Var2;
                boolean z12 = b.p(spbVar3, a96Var2, spbVar2, this.a, bqbVarA4, fY2);
                if (z10 && z12 && spbVar == null) {
                    spbVarA2 = null;
                } else {
                    spbVarA2 = spbVar3;
                }
                faceMotionSource = FaceMotionSource.A;
                faceMotionSource2 = FaceMotionSource.D;
                if (z10) {
                    if (z11) {
                        if (spbVarA2 != null) {
                            faceMotionSource3 = faceMotionSource;
                        } else if (spbVar2 != null) {
                            faceMotionSource3 = faceMotionSource6;
                        }
                    }
                    faceMotionSource3 = faceMotionSource2;
                } else if (spbVarA2 != null) {
                    faceMotionSource3 = faceMotionSource;
                } else {
                    faceMotionSource3 = faceMotionSource6;
                }
                iOrdinal = faceMotionSource3.ordinal();
                if (iOrdinal != 0) {
                    i3 = 1;
                    if (iOrdinal != 1) {
                        this.G++;
                    } else {
                        if (iOrdinal == 2) {
                            pw1.a();
                            return null;
                        }
                        this.H++;
                    }
                } else {
                    i3 = 1;
                    this.F++;
                }
                iOrdinal2 = faceMotionSource3.ordinal();
                if (iOrdinal2 != 0) {
                    i4 = this.K + 1;
                    this.K = i4;
                    if (i4 >= 3) {
                        this.J = faceMotionSource3;
                    }
                } else if (iOrdinal2 != i3) {
                    this.K = 0;
                    this.J = faceMotionSource3;
                } else {
                    if (iOrdinal2 == 2) {
                        pw1.a();
                        return null;
                    }
                    if (this.J != faceMotionSource) {
                        this.K = 0;
                    }
                }
                bqb bqbVar = this.y;
                Collection collectionValues20 = this.g.values();
                collectionValues20.getClass();
                spbVarW = b.w(a96Var3, bqbVar, iIntValue2, trackingMotionModel3, b.a(collectionValues20));
                if (z10) {
                    if (z11) {
                        if (spbVarA2 != null) {
                            Collection collectionValues21 = this.g.values();
                            collectionValues21.getClass();
                            bqb bqbVarA5 = b.a(collectionValues21);
                            trackingMotionModel = TrackingMotionModel.TRANSLATION;
                            if (trackingMotionModel3 == trackingMotionModel && spbVarA2.a == trackingMotionModel) {
                                bqb bqbVarT3 = b.t(spbVarA2.b, bqbVarA5.a, bqbVarA5.b);
                                if (bqbVarT3 != null && (d06VarS = b.s(a96Var3)) != null) {
                                    spbVarA2 = spb.a(spbVarA2, TrackingMotionModel.SIMILARITY, b.A(bqbVarA5, bqbVarT3, d06VarS.a, d06VarS.b), null, null, 12);
                                }
                                spbVar2 = spbVarA2;
                            } else {
                                spbVar2 = spbVarA2;
                            }
                        } else if (spbVar2 == null) {
                        }
                        spbVarA2 = spbVar2;
                    }
                    spbVarA2 = spbVarW;
                } else if (spbVarA2 == null) {
                    if (spbVar2 == null) {
                        spbVarA2 = spbVarW;
                    } else {
                        spbVarA2 = spbVar2;
                    }
                }
                if (z10) {
                    gt1VarB = new gt1(spbVarA2, false);
                    faceMotionSource4 = faceMotionSource3;
                } else {
                    Collection collectionValues22 = this.g.values();
                    collectionValues22.getClass();
                    bqb bqbVarA6 = b.a(collectionValues22);
                    Collection collectionValues23 = this.g.values();
                    collectionValues23.getClass();
                    FaceMotionSource faceMotionSource7 = faceMotionSource3;
                    gt1VarB = b.b(spbVarA2, a96Var3, bqbVarA6, b.y(collectionValues23), this.a, faceMotionSource7, fI);
                    faceMotionSource4 = faceMotionSource7;
                }
                spb spbVar4 = gt1VarB.a;
                Collection collectionValues24 = this.g.values();
                collectionValues24.getClass();
                float f20 = b.a(collectionValues24).a;
                Collection collectionValues25 = this.g.values();
                collectionValues25.getClass();
                bqb bqbVarT4 = b.t(a96Var3, f20, b.a(collectionValues25).b);
                a96 a96Var10 = spbVar4.b;
                Collection collectionValues26 = this.g.values();
                collectionValues26.getClass();
                float f21 = b.a(collectionValues26).a;
                boolean z13 = z12;
                Collection collectionValues27 = this.g.values();
                collectionValues27.getClass();
                bqb bqbVarT5 = b.t(a96Var10, f21, b.a(collectionValues27).b);
                if (!z10 || this.t || faceMotionSource4 == faceMotionSource2 || bqbVarT4 == null || bqbVarT5 == null) {
                    faceMotionSource2 = faceMotionSource2;
                } else {
                    float f22 = bqbVarT5.a - bqbVarT4.a;
                    float f23 = bqbVarT5.b - bqbVarT4.b;
                    bqb bqbVar2 = new bqb(f22, f23);
                    if (faceMotionSource4 == faceMotionSource6) {
                        bqb bqbVar3 = this.y;
                        float f24 = bqbVar3.a;
                        float fA = mz1.a(f22, f24, 0.35f, f24);
                        float f25 = bqbVar3.b;
                        bqbVar2 = new bqb(fA, mz1.a(f23, f25, 0.35f, f25));
                    }
                    this.y = bqbVar2;
                }
                if (faceMotionSource4 == this.I || z6 != this.t) {
                    boolean z14 = this.t;
                    long j3 = this.z;
                    StringBuilder sb = new StringBuilder("positionUs=");
                    j2 = j;
                    sb.append(j2);
                    sb.append(" source=");
                    sb.append(faceMotionSource4);
                    sb.append(" searching=");
                    sb.append(z14);
                    sb.append(" semanticMs=");
                    sb.append(j3);
                    string = sb.toString().toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj11 = xi8.a;
                    xi8.a("D", "FaceEntityHybridTracker", string, null);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("FaceEntityHybridTracker: ".concat(string));
                    this.I = faceMotionSource4;
                } else {
                    j2 = j;
                }
                this.p = a96Var10;
                if (!z10 || z13) {
                    collectionValues = linkedHashMap3.values();
                } else {
                    collectionValues = (Collection) arrayList;
                }
                if (!collectionValues.isEmpty()) {
                    linkedHashMap7 = new LinkedHashMap();
                    for (Object obj12 : collectionValues) {
                        linkedHashMap7.put(Integer.valueOf(((le9) obj12).a), obj12);
                    }
                    this.j = linkedHashMap7;
                    this.o = this.p;
                } else if (z10) {
                    this.j.clear();
                }
                a96 a96Var11 = this.p;
                Collection collectionValues28 = this.g.values();
                collectionValues28.getClass();
                bqb bqbVarA7 = b.a(collectionValues28);
                Collection collectionValues29 = this.g.values();
                collectionValues29.getClass();
                spbVarE = b.E(spbVar4, a96Var3, a96Var11, bqbVarA7, b.y(collectionValues29));
                collectionValues2 = linkedHashMap2.values();
                collectionValues2.getClass();
                float f26 = this.q;
                if (!collectionValues2.isEmpty() || f26 <= f19 || (fJ = b.j(collectionValues2)) == null) {
                    fValueOf = null;
                } else {
                    float fFloatValue = fJ.floatValue() / f26;
                    fValueOf = Float.valueOf(fFloatValue);
                    if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= f19) {
                        fValueOf = null;
                    }
                }
                Collection collectionValues30 = linkedHashMap2.values();
                collectionValues30.getClass();
                fG = b.g(i13, collectionValues30, i12);
                fValueOf2 = this.r;
                if (fValueOf2 == null && fG != null && fValueOf != null) {
                    fValueOf2 = Float.valueOf(fG.floatValue() / fValueOf.floatValue());
                    this.r = fValueOf2;
                }
                if (fG != null && fValueOf2 != null) {
                    fValueOf = Float.valueOf(fG.floatValue() / fValueOf2.floatValue());
                }
                if (fValueOf != null) {
                    if (z10) {
                        fB = fValueOf.floatValue();
                    } else {
                        fB = b.B(this.s, fValueOf.floatValue(), fI);
                    }
                    this.s = anh.h(fB, 0.25f, 4.0f);
                }
                f = (trackingMotionModel3 == TrackingMotionModel.TRANSLATION && (d06VarS2 = b.s(a96Var10)) != null) ? d06VarS2.a : this.s;
                linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry4 : this.g.entrySet()) {
                    iIntValue = ((Number) entry4.getKey()).intValue();
                    dt3Var = (dt3) entry4.getValue();
                    linkedHashMap5 = linkedHashMap2;
                    if (linkedHashMap5.containsKey(Integer.valueOf(iIntValue))) {
                        linkedHashMap6 = linkedHashMap;
                        i5 = 0;
                    } else {
                        linkedHashMap6 = linkedHashMap;
                        dt3Var2 = (dt3) linkedHashMap6.get(Integer.valueOf(iIntValue));
                        if (dt3Var2 != null) {
                            i5 = dt3Var2.f + 1;
                        } else {
                            i5 = 1;
                        }
                    }
                    a96Var4 = this.p;
                    bqb bqbVar4 = dt3Var.b;
                    bqbVarT2 = b.t(a96Var4, bqbVar4.a, bqbVar4.b);
                    if (bqbVarT2 == null) {
                        dt3Var3 = dt3Var;
                        dt3VarA = dt3Var3;
                    } else {
                        d06VarS4 = b.s(a96Var4);
                        if (d06VarS4 == null) {
                            dt3VarA = dt3.a(dt3Var, 0, bqbVarT2, 0.0f, 0.0f, 0.0f, 0, 61);
                            dt3Var3 = dt3Var;
                        } else {
                            dt3Var3 = dt3Var;
                            float f27 = dt3Var3.c;
                            float f28 = d06VarS4.a;
                            dt3VarA = dt3.a(dt3Var3, 0, bqbVarT2, f27 * f28, dt3Var3.d * f28, b.v(dt3Var3.e + d06VarS4.b), 0, 33);
                        }
                    }
                    linkedHashMap4.put(Integer.valueOf(iIntValue), dt3.a(dt3VarA, 0, null, dt3Var3.c * f, dt3Var3.d * f, 0.0f, i5, 19));
                    linkedHashMap = linkedHashMap6;
                    linkedHashMap2 = linkedHashMap5;
                }
                if (linkedHashMap4.size() == linkedHashMap.size()) {
                    return null;
                }
                xmbVar2 = xmbVar;
                bqbVarT = b.t(this.p, xmbVar2.a, xmbVar2.b);
                if (bqbVarT != null) {
                    return null;
                }
                d06VarS3 = b.s(this.p);
                if (d06VarS3 == null) {
                    f2 = f19;
                    f3 = 1.0f;
                    d06VarS3 = new d06(1.0f, f2);
                } else {
                    f2 = f19;
                    f3 = 1.0f;
                }
                if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
                    f4 = this.s;
                } else if (this.b) {
                    f4 = d06VarS3.a;
                } else {
                    f4 = f3;
                }
                this.h = linkedHashMap4;
                xmb xmbVarB = xmb.b(xmbVar2, bqbVarT.a, bqbVarT.b, xmbVar2.c * f4, 0.0f, 8);
                uqb uqbVar5 = uqbVar2;
                float f29 = uqbVar5.d * f4;
                float f30 = uqbVar5.e * f4;
                float f31 = uqbVar5.f;
                if (this.c) {
                    f5 = d06VarS3.b;
                } else {
                    f5 = f2;
                }
                uqb uqbVarB = uqb.b(uqbVar, j2, xmbVarB, null, f29, f30, f31 + f5, null, null, 196);
                vx5VarI = pc1.i();
                if (this.t) {
                    trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.E;
                } else {
                    trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.B;
                }
                trackingBoundingBoxOverlayRole2 = trackingBoundingBoxOverlayRole;
                Collection<dt3> collectionValues31 = linkedHashMap4.values();
                collectionValues31.getClass();
                for (dt3 dt3Var9 : collectionValues31) {
                    dt3Var9.getClass();
                    bqb bqbVar5 = dt3Var9.b;
                    float f32 = bqbVar5.a;
                    float f33 = dt3Var9.c * 0.5f;
                    float f34 = bqbVar5.b;
                    float f35 = dt3Var9.d * 0.5f;
                    vx5VarI.add(new xpb(f32 - f33, f34 - f35, f33 + f32, f35 + f34, false, trackingBoundingBoxOverlayRole2, 48));
                }
                vx5 vx5VarF = pc1.f(vx5VarI);
                if (faceMotionSource4 == faceMotionSource2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (this.t) {
                    trackingContinuity = TrackingContinuity.B;
                } else {
                    trackingContinuity = TrackingContinuity.A;
                }
                return new hqb(uqbVarB, vx5VarF, spbVarE, trackingContinuity, z3);
            }
            spbVar3 = spbVarA;
            a96Var3 = a96Var2;
            if (z10) {
                spbVarA2 = spbVar3;
            } else {
                spbVarA2 = spbVar3;
            }
            faceMotionSource = FaceMotionSource.A;
            faceMotionSource2 = FaceMotionSource.D;
            if (z10) {
                if (z11) {
                    if (spbVarA2 != null) {
                        faceMotionSource3 = faceMotionSource;
                    } else if (spbVar2 != null) {
                        faceMotionSource3 = faceMotionSource6;
                    }
                }
                faceMotionSource3 = faceMotionSource2;
            } else if (spbVarA2 != null) {
                faceMotionSource3 = faceMotionSource;
            } else {
                faceMotionSource3 = faceMotionSource6;
            }
            iOrdinal = faceMotionSource3.ordinal();
            if (iOrdinal != 0) {
                i3 = 1;
                if (iOrdinal != 1) {
                    this.G++;
                } else {
                    if (iOrdinal == 2) {
                        pw1.a();
                        return null;
                    }
                    this.H++;
                }
            } else {
                i3 = 1;
                this.F++;
            }
            iOrdinal2 = faceMotionSource3.ordinal();
            if (iOrdinal2 != 0) {
                i4 = this.K + 1;
                this.K = i4;
                if (i4 >= 3) {
                    this.J = faceMotionSource3;
                }
            } else if (iOrdinal2 != i3) {
                this.K = 0;
                this.J = faceMotionSource3;
            } else {
                if (iOrdinal2 == 2) {
                    pw1.a();
                    return null;
                }
                if (this.J != faceMotionSource) {
                    this.K = 0;
                }
            }
            bqb bqbVar6 = this.y;
            Collection collectionValues210 = this.g.values();
            collectionValues210.getClass();
            spbVarW = b.w(a96Var3, bqbVar6, iIntValue2, trackingMotionModel3, b.a(collectionValues210));
            if (z10) {
                if (z11) {
                    if (spbVarA2 != null) {
                        Collection collectionValues211 = this.g.values();
                        collectionValues211.getClass();
                        bqb bqbVarA8 = b.a(collectionValues211);
                        trackingMotionModel = TrackingMotionModel.TRANSLATION;
                        if (trackingMotionModel3 == trackingMotionModel) {
                            spbVar2 = spbVarA2;
                        } else {
                            spbVar2 = spbVarA2;
                        }
                    } else if (spbVar2 == null) {
                    }
                    spbVarA2 = spbVar2;
                }
                spbVarA2 = spbVarW;
            } else if (spbVarA2 == null) {
                if (spbVar2 == null) {
                    spbVarA2 = spbVarW;
                } else {
                    spbVarA2 = spbVar2;
                }
            }
            if (z10) {
                gt1VarB = new gt1(spbVarA2, false);
                faceMotionSource4 = faceMotionSource3;
            } else {
                Collection collectionValues212 = this.g.values();
                collectionValues212.getClass();
                bqb bqbVarA9 = b.a(collectionValues212);
                Collection collectionValues213 = this.g.values();
                collectionValues213.getClass();
                FaceMotionSource faceMotionSource8 = faceMotionSource3;
                gt1VarB = b.b(spbVarA2, a96Var3, bqbVarA9, b.y(collectionValues213), this.a, faceMotionSource8, fI);
                faceMotionSource4 = faceMotionSource8;
            }
            spb spbVar5 = gt1VarB.a;
            Collection collectionValues214 = this.g.values();
            collectionValues214.getClass();
            float f210 = b.a(collectionValues214).a;
            Collection collectionValues215 = this.g.values();
            collectionValues215.getClass();
            bqb bqbVarT6 = b.t(a96Var3, f210, b.a(collectionValues215).b);
            a96 a96Var12 = spbVar5.b;
            Collection collectionValues216 = this.g.values();
            collectionValues216.getClass();
            float f211 = b.a(collectionValues216).a;
            boolean z15 = z12;
            Collection collectionValues217 = this.g.values();
            collectionValues217.getClass();
            bqb bqbVarT7 = b.t(a96Var12, f211, b.a(collectionValues217).b);
            if (z10) {
                faceMotionSource2 = faceMotionSource2;
            } else {
                faceMotionSource2 = faceMotionSource2;
            }
            if (faceMotionSource4 == this.I) {
                boolean z16 = this.t;
                long j4 = this.z;
                StringBuilder sb2 = new StringBuilder("positionUs=");
                j2 = j;
                sb2.append(j2);
                sb2.append(" source=");
                sb2.append(faceMotionSource4);
                sb2.append(" searching=");
                sb2.append(z16);
                sb2.append(" semanticMs=");
                sb2.append(j4);
                string = sb2.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj13 = xi8.a;
                xi8.a("D", "FaceEntityHybridTracker", string, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("FaceEntityHybridTracker: ".concat(string));
                this.I = faceMotionSource4;
            } else {
                boolean z17 = this.t;
                long j5 = this.z;
                StringBuilder sb3 = new StringBuilder("positionUs=");
                j2 = j;
                sb3.append(j2);
                sb3.append(" source=");
                sb3.append(faceMotionSource4);
                sb3.append(" searching=");
                sb3.append(z17);
                sb3.append(" semanticMs=");
                sb3.append(j5);
                string = sb3.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj14 = xi8.a;
                xi8.a("D", "FaceEntityHybridTracker", string, null);
                AppPlatform appPlatform3 = vs7.a;
                j22 j22Var3 = j22.a;
                j22.a("FaceEntityHybridTracker: ".concat(string));
                this.I = faceMotionSource4;
            }
            this.p = a96Var12;
            if (z10) {
                collectionValues = linkedHashMap3.values();
            } else {
                collectionValues = linkedHashMap3.values();
            }
            if (!collectionValues.isEmpty()) {
                linkedHashMap7 = new LinkedHashMap();
                while (r8.hasNext()) {
                    linkedHashMap7.put(Integer.valueOf(((le9) obj12).a), obj12);
                }
                this.j = linkedHashMap7;
                this.o = this.p;
            } else if (z10) {
                this.j.clear();
            }
            a96 a96Var13 = this.p;
            Collection collectionValues218 = this.g.values();
            collectionValues218.getClass();
            bqb bqbVarA10 = b.a(collectionValues218);
            Collection collectionValues219 = this.g.values();
            collectionValues219.getClass();
            spbVarE = b.E(spbVar5, a96Var3, a96Var13, bqbVarA10, b.y(collectionValues219));
            collectionValues2 = linkedHashMap2.values();
            collectionValues2.getClass();
            float f212 = this.q;
            if (collectionValues2.isEmpty()) {
                fValueOf = null;
            } else {
                fValueOf = null;
            }
            Collection collectionValues32 = linkedHashMap2.values();
            collectionValues32.getClass();
            fG = b.g(i13, collectionValues32, i12);
            fValueOf2 = this.r;
            if (fValueOf2 == null) {
                fValueOf2 = Float.valueOf(fG.floatValue() / fValueOf.floatValue());
                this.r = fValueOf2;
            }
            if (fG != null) {
                fValueOf = Float.valueOf(fG.floatValue() / fValueOf2.floatValue());
            }
            if (fValueOf != null) {
                if (z10) {
                    fB = fValueOf.floatValue();
                } else {
                    fB = b.B(this.s, fValueOf.floatValue(), fI);
                }
                this.s = anh.h(fB, 0.25f, 4.0f);
            }
            if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
                f = this.s;
            }
            linkedHashMap4 = new LinkedHashMap();
            while (r3.hasNext()) {
                iIntValue = ((Number) entry4.getKey()).intValue();
                dt3Var = (dt3) entry4.getValue();
                linkedHashMap5 = linkedHashMap2;
                if (linkedHashMap5.containsKey(Integer.valueOf(iIntValue))) {
                    linkedHashMap6 = linkedHashMap;
                    i5 = 0;
                } else {
                    linkedHashMap6 = linkedHashMap;
                    dt3Var2 = (dt3) linkedHashMap6.get(Integer.valueOf(iIntValue));
                    if (dt3Var2 != null) {
                        i5 = dt3Var2.f + 1;
                    } else {
                        i5 = 1;
                    }
                }
                a96Var4 = this.p;
                bqb bqbVar7 = dt3Var.b;
                bqbVarT2 = b.t(a96Var4, bqbVar7.a, bqbVar7.b);
                if (bqbVarT2 == null) {
                    dt3Var3 = dt3Var;
                    dt3VarA = dt3Var3;
                } else {
                    d06VarS4 = b.s(a96Var4);
                    if (d06VarS4 == null) {
                        dt3VarA = dt3.a(dt3Var, 0, bqbVarT2, 0.0f, 0.0f, 0.0f, 0, 61);
                        dt3Var3 = dt3Var;
                    } else {
                        dt3Var3 = dt3Var;
                        float f213 = dt3Var3.c;
                        float f214 = d06VarS4.a;
                        dt3VarA = dt3.a(dt3Var3, 0, bqbVarT2, f213 * f214, dt3Var3.d * f214, b.v(dt3Var3.e + d06VarS4.b), 0, 33);
                    }
                }
                linkedHashMap4.put(Integer.valueOf(iIntValue), dt3.a(dt3VarA, 0, null, dt3Var3.c * f, dt3Var3.d * f, 0.0f, i5, 19));
                linkedHashMap = linkedHashMap6;
                linkedHashMap2 = linkedHashMap5;
            }
            if (linkedHashMap4.size() == linkedHashMap.size()) {
                return null;
            }
            xmbVar2 = xmbVar;
            bqbVarT = b.t(this.p, xmbVar2.a, xmbVar2.b);
            if (bqbVarT != null) {
                return null;
            }
            d06VarS3 = b.s(this.p);
            if (d06VarS3 == null) {
                f2 = f19;
                f3 = 1.0f;
                d06VarS3 = new d06(1.0f, f2);
            } else {
                f2 = f19;
                f3 = 1.0f;
            }
            if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
                f4 = this.s;
            } else if (this.b) {
                f4 = d06VarS3.a;
            } else {
                f4 = f3;
            }
            this.h = linkedHashMap4;
            xmb xmbVarB2 = xmb.b(xmbVar2, bqbVarT.a, bqbVarT.b, xmbVar2.c * f4, 0.0f, 8);
            uqb uqbVar6 = uqbVar2;
            float f215 = uqbVar6.d * f4;
            float f36 = uqbVar6.e * f4;
            float f37 = uqbVar6.f;
            if (this.c) {
                f5 = d06VarS3.b;
            } else {
                f5 = f2;
            }
            uqb uqbVarB2 = uqb.b(uqbVar, j2, xmbVarB2, null, f215, f36, f37 + f5, null, null, 196);
            vx5VarI = pc1.i();
            if (this.t) {
                trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.E;
            } else {
                trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.B;
            }
            trackingBoundingBoxOverlayRole2 = trackingBoundingBoxOverlayRole;
            Collection<dt3> collectionValues33 = linkedHashMap4.values();
            collectionValues33.getClass();
            while (r2.hasNext()) {
                dt3Var9.getClass();
                bqb bqbVar8 = dt3Var9.b;
                float f38 = bqbVar8.a;
                float f39 = dt3Var9.c * 0.5f;
                float f310 = bqbVar8.b;
                float f311 = dt3Var9.d * 0.5f;
                vx5VarI.add(new xpb(f38 - f39, f310 - f311, f39 + f38, f311 + f310, false, trackingBoundingBoxOverlayRole2, 48));
            }
            vx5 vx5VarF2 = pc1.f(vx5VarI);
            if (faceMotionSource4 == faceMotionSource2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (this.t) {
                trackingContinuity = TrackingContinuity.B;
            } else {
                trackingContinuity = TrackingContinuity.A;
            }
            return new hqb(uqbVarB2, vx5VarF2, spbVarE, trackingContinuity, z3);
        }
        a1hVar = a1hVar2;
        this.m = i2;
        if (spbVarK == null) {
            a1hVar.B = null;
            a1hVar.D = null;
            a1hVar.E = null;
        }
        if (i2 < 3) {
            spbVarK = null;
        }
        if (spbVarK == null) {
            if (z11) {
                linkedHashMap8 = this.j;
                a96 a96Var14 = this.o;
                int i210 = xw8Var.b;
                int i32 = xw8Var.c;
                spbVar = spbVarK;
                Collection collectionValues110 = this.g.values();
                collectionValues110.getClass();
                bqb bqbVarA11 = b.a(collectionValues110);
                xmbVar = xmbVar3;
                Collection collectionValues111 = this.g.values();
                collectionValues111.getClass();
                float fY3 = b.y(collectionValues111);
                if (linkedHashMap8.isEmpty()) {
                    linkedHashMap = linkedHashMap11;
                    linkedHashMap2 = linkedHashMap12;
                    linkedHashMap3 = linkedHashMap22;
                } else {
                    linkedHashMap = linkedHashMap11;
                    linkedHashMap2 = linkedHashMap12;
                    linkedHashMap3 = linkedHashMap22;
                }
            } else {
                xmbVar = xmbVar3;
                linkedHashMap = linkedHashMap11;
                linkedHashMap2 = linkedHashMap12;
                linkedHashMap3 = linkedHashMap22;
                spbVar = spbVarK;
            }
            spbVarA = null;
        } else {
            xmbVar = xmbVar3;
            linkedHashMap = linkedHashMap11;
            linkedHashMap2 = linkedHashMap12;
            linkedHashMap3 = linkedHashMap22;
            spbVar = spbVarK;
            spbVarA = spbVar;
        }
        if (this.j.isEmpty()) {
            Collection collectionValues112 = linkedHashMap3.values();
            arrayList = new ArrayList();
            while (r5.hasNext()) {
                if (b.l((le9) obj10)) {
                    arrayList.add(obj10);
                }
            }
        } else {
            arrayList = ih3Var;
        }
        Collection collectionValues113 = linkedHashMap2.values();
        collectionValues113.getClass();
        fI = b.i(i13, collectionValues113, i12);
        if (linkedHashMap2.isEmpty()) {
            Collection collectionValues114 = linkedHashMap2.values();
            collectionValues114.getClass();
            Collection collectionValues115 = this.g.values();
            collectionValues115.getClass();
            a96 a96Var15 = a96Var;
            spb spbVarD2 = b.d(collectionValues114, collectionValues115, a96Var15, this.a, !z10, this.y, fI);
            a96Var2 = a96Var15;
            spbVar2 = spbVarD2;
        } else {
            a96Var2 = a96Var;
            spbVar2 = null;
        }
        if (spbVarA != null) {
            Collection collectionValues116 = this.g.values();
            collectionValues116.getClass();
            bqb bqbVarA12 = b.a(collectionValues116);
            Collection collectionValues117 = this.g.values();
            collectionValues117.getClass();
            float fY4 = b.y(collectionValues117);
            spbVar3 = spbVarA;
            a96Var3 = a96Var2;
            if (b.p(spbVar3, a96Var2, spbVar2, this.a, bqbVarA12, fY4)) {
            }
            if (z10) {
                spbVarA2 = spbVar3;
            } else {
                spbVarA2 = spbVar3;
            }
            faceMotionSource = FaceMotionSource.A;
            faceMotionSource2 = FaceMotionSource.D;
            if (z10) {
                if (z11) {
                    if (spbVarA2 != null) {
                        faceMotionSource3 = faceMotionSource;
                    } else if (spbVar2 != null) {
                        faceMotionSource3 = faceMotionSource6;
                    }
                }
                faceMotionSource3 = faceMotionSource2;
            } else if (spbVarA2 != null) {
                faceMotionSource3 = faceMotionSource;
            } else {
                faceMotionSource3 = faceMotionSource6;
            }
            iOrdinal = faceMotionSource3.ordinal();
            if (iOrdinal != 0) {
                i3 = 1;
                if (iOrdinal != 1) {
                    this.G++;
                } else {
                    if (iOrdinal == 2) {
                        pw1.a();
                        return null;
                    }
                    this.H++;
                }
            } else {
                i3 = 1;
                this.F++;
            }
            iOrdinal2 = faceMotionSource3.ordinal();
            if (iOrdinal2 != 0) {
                i4 = this.K + 1;
                this.K = i4;
                if (i4 >= 3) {
                    this.J = faceMotionSource3;
                }
            } else if (iOrdinal2 != i3) {
                this.K = 0;
                this.J = faceMotionSource3;
            } else {
                if (iOrdinal2 == 2) {
                    pw1.a();
                    return null;
                }
                if (this.J != faceMotionSource) {
                    this.K = 0;
                }
            }
            bqb bqbVar9 = this.y;
            Collection collectionValues2110 = this.g.values();
            collectionValues2110.getClass();
            spbVarW = b.w(a96Var3, bqbVar9, iIntValue2, trackingMotionModel3, b.a(collectionValues2110));
            if (z10) {
                if (z11) {
                    if (spbVarA2 != null) {
                        Collection collectionValues2111 = this.g.values();
                        collectionValues2111.getClass();
                        bqb bqbVarA13 = b.a(collectionValues2111);
                        trackingMotionModel = TrackingMotionModel.TRANSLATION;
                        if (trackingMotionModel3 == trackingMotionModel) {
                            spbVar2 = spbVarA2;
                        } else {
                            spbVar2 = spbVarA2;
                        }
                    } else if (spbVar2 == null) {
                    }
                    spbVarA2 = spbVar2;
                }
                spbVarA2 = spbVarW;
            } else if (spbVarA2 == null) {
                if (spbVar2 == null) {
                    spbVarA2 = spbVarW;
                } else {
                    spbVarA2 = spbVar2;
                }
            }
            if (z10) {
                gt1VarB = new gt1(spbVarA2, false);
                faceMotionSource4 = faceMotionSource3;
            } else {
                Collection collectionValues2112 = this.g.values();
                collectionValues2112.getClass();
                bqb bqbVarA14 = b.a(collectionValues2112);
                Collection collectionValues2113 = this.g.values();
                collectionValues2113.getClass();
                FaceMotionSource faceMotionSource9 = faceMotionSource3;
                gt1VarB = b.b(spbVarA2, a96Var3, bqbVarA14, b.y(collectionValues2113), this.a, faceMotionSource9, fI);
                faceMotionSource4 = faceMotionSource9;
            }
            spb spbVar6 = gt1VarB.a;
            Collection collectionValues2114 = this.g.values();
            collectionValues2114.getClass();
            float f216 = b.a(collectionValues2114).a;
            Collection collectionValues2115 = this.g.values();
            collectionValues2115.getClass();
            bqb bqbVarT8 = b.t(a96Var3, f216, b.a(collectionValues2115).b);
            a96 a96Var16 = spbVar6.b;
            Collection collectionValues2116 = this.g.values();
            collectionValues2116.getClass();
            float f217 = b.a(collectionValues2116).a;
            boolean z18 = z12;
            Collection collectionValues2117 = this.g.values();
            collectionValues2117.getClass();
            bqb bqbVarT9 = b.t(a96Var16, f217, b.a(collectionValues2117).b);
            if (z10) {
                faceMotionSource2 = faceMotionSource2;
            } else {
                faceMotionSource2 = faceMotionSource2;
            }
            if (faceMotionSource4 == this.I) {
                boolean z19 = this.t;
                long j6 = this.z;
                StringBuilder sb4 = new StringBuilder("positionUs=");
                j2 = j;
                sb4.append(j2);
                sb4.append(" source=");
                sb4.append(faceMotionSource4);
                sb4.append(" searching=");
                sb4.append(z19);
                sb4.append(" semanticMs=");
                sb4.append(j6);
                string = sb4.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj15 = xi8.a;
                xi8.a("D", "FaceEntityHybridTracker", string, null);
                AppPlatform appPlatform4 = vs7.a;
                j22 j22Var4 = j22.a;
                j22.a("FaceEntityHybridTracker: ".concat(string));
                this.I = faceMotionSource4;
            } else {
                boolean z110 = this.t;
                long j7 = this.z;
                StringBuilder sb5 = new StringBuilder("positionUs=");
                j2 = j;
                sb5.append(j2);
                sb5.append(" source=");
                sb5.append(faceMotionSource4);
                sb5.append(" searching=");
                sb5.append(z110);
                sb5.append(" semanticMs=");
                sb5.append(j7);
                string = sb5.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj16 = xi8.a;
                xi8.a("D", "FaceEntityHybridTracker", string, null);
                AppPlatform appPlatform5 = vs7.a;
                j22 j22Var5 = j22.a;
                j22.a("FaceEntityHybridTracker: ".concat(string));
                this.I = faceMotionSource4;
            }
            this.p = a96Var16;
            if (z10) {
                collectionValues = linkedHashMap3.values();
            } else {
                collectionValues = linkedHashMap3.values();
            }
            if (!collectionValues.isEmpty()) {
                linkedHashMap7 = new LinkedHashMap();
                while (r8.hasNext()) {
                    linkedHashMap7.put(Integer.valueOf(((le9) obj12).a), obj12);
                }
                this.j = linkedHashMap7;
                this.o = this.p;
            } else if (z10) {
                this.j.clear();
            }
            a96 a96Var17 = this.p;
            Collection collectionValues2118 = this.g.values();
            collectionValues2118.getClass();
            bqb bqbVarA15 = b.a(collectionValues2118);
            Collection collectionValues2119 = this.g.values();
            collectionValues2119.getClass();
            spbVarE = b.E(spbVar6, a96Var3, a96Var17, bqbVarA15, b.y(collectionValues2119));
            collectionValues2 = linkedHashMap2.values();
            collectionValues2.getClass();
            float f218 = this.q;
            if (collectionValues2.isEmpty()) {
                fValueOf = null;
            } else {
                fValueOf = null;
            }
            Collection collectionValues34 = linkedHashMap2.values();
            collectionValues34.getClass();
            fG = b.g(i13, collectionValues34, i12);
            fValueOf2 = this.r;
            if (fValueOf2 == null) {
                fValueOf2 = Float.valueOf(fG.floatValue() / fValueOf.floatValue());
                this.r = fValueOf2;
            }
            if (fG != null) {
                fValueOf = Float.valueOf(fG.floatValue() / fValueOf2.floatValue());
            }
            if (fValueOf != null) {
                if (z10) {
                    fB = fValueOf.floatValue();
                } else {
                    fB = b.B(this.s, fValueOf.floatValue(), fI);
                }
                this.s = anh.h(fB, 0.25f, 4.0f);
            }
            if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
                f = this.s;
            }
            linkedHashMap4 = new LinkedHashMap();
            while (r3.hasNext()) {
                iIntValue = ((Number) entry4.getKey()).intValue();
                dt3Var = (dt3) entry4.getValue();
                linkedHashMap5 = linkedHashMap2;
                if (linkedHashMap5.containsKey(Integer.valueOf(iIntValue))) {
                    linkedHashMap6 = linkedHashMap;
                    i5 = 0;
                } else {
                    linkedHashMap6 = linkedHashMap;
                    dt3Var2 = (dt3) linkedHashMap6.get(Integer.valueOf(iIntValue));
                    if (dt3Var2 != null) {
                        i5 = dt3Var2.f + 1;
                    } else {
                        i5 = 1;
                    }
                }
                a96Var4 = this.p;
                bqb bqbVar10 = dt3Var.b;
                bqbVarT2 = b.t(a96Var4, bqbVar10.a, bqbVar10.b);
                if (bqbVarT2 == null) {
                    dt3Var3 = dt3Var;
                    dt3VarA = dt3Var3;
                } else {
                    d06VarS4 = b.s(a96Var4);
                    if (d06VarS4 == null) {
                        dt3VarA = dt3.a(dt3Var, 0, bqbVarT2, 0.0f, 0.0f, 0.0f, 0, 61);
                        dt3Var3 = dt3Var;
                    } else {
                        dt3Var3 = dt3Var;
                        float f219 = dt3Var3.c;
                        float f2110 = d06VarS4.a;
                        dt3VarA = dt3.a(dt3Var3, 0, bqbVarT2, f219 * f2110, dt3Var3.d * f2110, b.v(dt3Var3.e + d06VarS4.b), 0, 33);
                    }
                }
                linkedHashMap4.put(Integer.valueOf(iIntValue), dt3.a(dt3VarA, 0, null, dt3Var3.c * f, dt3Var3.d * f, 0.0f, i5, 19));
                linkedHashMap = linkedHashMap6;
                linkedHashMap2 = linkedHashMap5;
            }
            if (linkedHashMap4.size() == linkedHashMap.size()) {
                return null;
            }
            xmbVar2 = xmbVar;
            bqbVarT = b.t(this.p, xmbVar2.a, xmbVar2.b);
            if (bqbVarT != null) {
                return null;
            }
            d06VarS3 = b.s(this.p);
            if (d06VarS3 == null) {
                f2 = f19;
                f3 = 1.0f;
                d06VarS3 = new d06(1.0f, f2);
            } else {
                f2 = f19;
                f3 = 1.0f;
            }
            if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
                f4 = this.s;
            } else if (this.b) {
                f4 = d06VarS3.a;
            } else {
                f4 = f3;
            }
            this.h = linkedHashMap4;
            xmb xmbVarB3 = xmb.b(xmbVar2, bqbVarT.a, bqbVarT.b, xmbVar2.c * f4, 0.0f, 8);
            uqb uqbVar7 = uqbVar2;
            float f2111 = uqbVar7.d * f4;
            float f312 = uqbVar7.e * f4;
            float f313 = uqbVar7.f;
            if (this.c) {
                f5 = d06VarS3.b;
            } else {
                f5 = f2;
            }
            uqb uqbVarB3 = uqb.b(uqbVar, j2, xmbVarB3, null, f2111, f312, f313 + f5, null, null, 196);
            vx5VarI = pc1.i();
            if (this.t) {
                trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.E;
            } else {
                trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.B;
            }
            trackingBoundingBoxOverlayRole2 = trackingBoundingBoxOverlayRole;
            Collection<dt3> collectionValues35 = linkedHashMap4.values();
            collectionValues35.getClass();
            while (r2.hasNext()) {
                dt3Var9.getClass();
                bqb bqbVar11 = dt3Var9.b;
                float f314 = bqbVar11.a;
                float f315 = dt3Var9.c * 0.5f;
                float f316 = bqbVar11.b;
                float f317 = dt3Var9.d * 0.5f;
                vx5VarI.add(new xpb(f314 - f315, f316 - f317, f315 + f314, f317 + f316, false, trackingBoundingBoxOverlayRole2, 48));
            }
            vx5 vx5VarF3 = pc1.f(vx5VarI);
            if (faceMotionSource4 == faceMotionSource2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (this.t) {
                trackingContinuity = TrackingContinuity.B;
            } else {
                trackingContinuity = TrackingContinuity.A;
            }
            return new hqb(uqbVarB3, vx5VarF3, spbVarE, trackingContinuity, z3);
        }
        spbVar3 = spbVarA;
        a96Var3 = a96Var2;
        if (z10) {
            spbVarA2 = spbVar3;
        } else {
            spbVarA2 = spbVar3;
        }
        faceMotionSource = FaceMotionSource.A;
        faceMotionSource2 = FaceMotionSource.D;
        if (z10) {
            if (z11) {
                if (spbVarA2 != null) {
                    faceMotionSource3 = faceMotionSource;
                } else if (spbVar2 != null) {
                    faceMotionSource3 = faceMotionSource6;
                }
            }
            faceMotionSource3 = faceMotionSource2;
        } else if (spbVarA2 != null) {
            faceMotionSource3 = faceMotionSource;
        } else {
            faceMotionSource3 = faceMotionSource6;
        }
        iOrdinal = faceMotionSource3.ordinal();
        if (iOrdinal != 0) {
            i3 = 1;
            if (iOrdinal != 1) {
                this.G++;
            } else {
                if (iOrdinal == 2) {
                    pw1.a();
                    return null;
                }
                this.H++;
            }
        } else {
            i3 = 1;
            this.F++;
        }
        iOrdinal2 = faceMotionSource3.ordinal();
        if (iOrdinal2 != 0) {
            i4 = this.K + 1;
            this.K = i4;
            if (i4 >= 3) {
                this.J = faceMotionSource3;
            }
        } else if (iOrdinal2 != i3) {
            this.K = 0;
            this.J = faceMotionSource3;
        } else {
            if (iOrdinal2 == 2) {
                pw1.a();
                return null;
            }
            if (this.J != faceMotionSource) {
                this.K = 0;
            }
        }
        bqb bqbVar12 = this.y;
        Collection collectionValues21110 = this.g.values();
        collectionValues21110.getClass();
        spbVarW = b.w(a96Var3, bqbVar12, iIntValue2, trackingMotionModel3, b.a(collectionValues21110));
        if (z10) {
            if (z11) {
                if (spbVarA2 != null) {
                    Collection collectionValues21111 = this.g.values();
                    collectionValues21111.getClass();
                    bqb bqbVarA16 = b.a(collectionValues21111);
                    trackingMotionModel = TrackingMotionModel.TRANSLATION;
                    if (trackingMotionModel3 == trackingMotionModel) {
                        spbVar2 = spbVarA2;
                    } else {
                        spbVar2 = spbVarA2;
                    }
                } else if (spbVar2 == null) {
                }
                spbVarA2 = spbVar2;
            }
            spbVarA2 = spbVarW;
        } else if (spbVarA2 == null) {
            if (spbVar2 == null) {
                spbVarA2 = spbVarW;
            } else {
                spbVarA2 = spbVar2;
            }
        }
        if (z10) {
            gt1VarB = new gt1(spbVarA2, false);
            faceMotionSource4 = faceMotionSource3;
        } else {
            Collection collectionValues21112 = this.g.values();
            collectionValues21112.getClass();
            bqb bqbVarA17 = b.a(collectionValues21112);
            Collection collectionValues21113 = this.g.values();
            collectionValues21113.getClass();
            FaceMotionSource faceMotionSource10 = faceMotionSource3;
            gt1VarB = b.b(spbVarA2, a96Var3, bqbVarA17, b.y(collectionValues21113), this.a, faceMotionSource10, fI);
            faceMotionSource4 = faceMotionSource10;
        }
        spb spbVar7 = gt1VarB.a;
        Collection collectionValues21114 = this.g.values();
        collectionValues21114.getClass();
        float f2112 = b.a(collectionValues21114).a;
        Collection collectionValues21115 = this.g.values();
        collectionValues21115.getClass();
        bqb bqbVarT10 = b.t(a96Var3, f2112, b.a(collectionValues21115).b);
        a96 a96Var18 = spbVar7.b;
        Collection collectionValues21116 = this.g.values();
        collectionValues21116.getClass();
        float f2113 = b.a(collectionValues21116).a;
        boolean z111 = z12;
        Collection collectionValues21117 = this.g.values();
        collectionValues21117.getClass();
        bqb bqbVarT11 = b.t(a96Var18, f2113, b.a(collectionValues21117).b);
        if (z10) {
            faceMotionSource2 = faceMotionSource2;
        } else {
            faceMotionSource2 = faceMotionSource2;
        }
        if (faceMotionSource4 == this.I) {
            boolean z112 = this.t;
            long j8 = this.z;
            StringBuilder sb6 = new StringBuilder("positionUs=");
            j2 = j;
            sb6.append(j2);
            sb6.append(" source=");
            sb6.append(faceMotionSource4);
            sb6.append(" searching=");
            sb6.append(z112);
            sb6.append(" semanticMs=");
            sb6.append(j8);
            string = sb6.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj17 = xi8.a;
            xi8.a("D", "FaceEntityHybridTracker", string, null);
            AppPlatform appPlatform6 = vs7.a;
            j22 j22Var6 = j22.a;
            j22.a("FaceEntityHybridTracker: ".concat(string));
            this.I = faceMotionSource4;
        } else {
            boolean z113 = this.t;
            long j9 = this.z;
            StringBuilder sb7 = new StringBuilder("positionUs=");
            j2 = j;
            sb7.append(j2);
            sb7.append(" source=");
            sb7.append(faceMotionSource4);
            sb7.append(" searching=");
            sb7.append(z113);
            sb7.append(" semanticMs=");
            sb7.append(j9);
            string = sb7.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj18 = xi8.a;
            xi8.a("D", "FaceEntityHybridTracker", string, null);
            AppPlatform appPlatform7 = vs7.a;
            j22 j22Var7 = j22.a;
            j22.a("FaceEntityHybridTracker: ".concat(string));
            this.I = faceMotionSource4;
        }
        this.p = a96Var18;
        if (z10) {
            collectionValues = linkedHashMap3.values();
        } else {
            collectionValues = linkedHashMap3.values();
        }
        if (!collectionValues.isEmpty()) {
            linkedHashMap7 = new LinkedHashMap();
            while (r8.hasNext()) {
                linkedHashMap7.put(Integer.valueOf(((le9) obj12).a), obj12);
            }
            this.j = linkedHashMap7;
            this.o = this.p;
        } else if (z10) {
            this.j.clear();
        }
        a96 a96Var19 = this.p;
        Collection collectionValues21118 = this.g.values();
        collectionValues21118.getClass();
        bqb bqbVarA18 = b.a(collectionValues21118);
        Collection collectionValues21119 = this.g.values();
        collectionValues21119.getClass();
        spbVarE = b.E(spbVar7, a96Var3, a96Var19, bqbVarA18, b.y(collectionValues21119));
        collectionValues2 = linkedHashMap2.values();
        collectionValues2.getClass();
        float f2114 = this.q;
        if (collectionValues2.isEmpty()) {
            fValueOf = null;
        } else {
            fValueOf = null;
        }
        Collection collectionValues36 = linkedHashMap2.values();
        collectionValues36.getClass();
        fG = b.g(i13, collectionValues36, i12);
        fValueOf2 = this.r;
        if (fValueOf2 == null) {
            fValueOf2 = Float.valueOf(fG.floatValue() / fValueOf.floatValue());
            this.r = fValueOf2;
        }
        if (fG != null) {
            fValueOf = Float.valueOf(fG.floatValue() / fValueOf2.floatValue());
        }
        if (fValueOf != null) {
            if (z10) {
                fB = fValueOf.floatValue();
            } else {
                fB = b.B(this.s, fValueOf.floatValue(), fI);
            }
            this.s = anh.h(fB, 0.25f, 4.0f);
        }
        if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
            f = this.s;
        }
        linkedHashMap4 = new LinkedHashMap();
        while (r3.hasNext()) {
            iIntValue = ((Number) entry4.getKey()).intValue();
            dt3Var = (dt3) entry4.getValue();
            linkedHashMap5 = linkedHashMap2;
            if (linkedHashMap5.containsKey(Integer.valueOf(iIntValue))) {
                linkedHashMap6 = linkedHashMap;
                i5 = 0;
            } else {
                linkedHashMap6 = linkedHashMap;
                dt3Var2 = (dt3) linkedHashMap6.get(Integer.valueOf(iIntValue));
                if (dt3Var2 != null) {
                    i5 = dt3Var2.f + 1;
                } else {
                    i5 = 1;
                }
            }
            a96Var4 = this.p;
            bqb bqbVar13 = dt3Var.b;
            bqbVarT2 = b.t(a96Var4, bqbVar13.a, bqbVar13.b);
            if (bqbVarT2 == null) {
                dt3Var3 = dt3Var;
                dt3VarA = dt3Var3;
            } else {
                d06VarS4 = b.s(a96Var4);
                if (d06VarS4 == null) {
                    dt3VarA = dt3.a(dt3Var, 0, bqbVarT2, 0.0f, 0.0f, 0.0f, 0, 61);
                    dt3Var3 = dt3Var;
                } else {
                    dt3Var3 = dt3Var;
                    float f2115 = dt3Var3.c;
                    float f2116 = d06VarS4.a;
                    dt3VarA = dt3.a(dt3Var3, 0, bqbVarT2, f2115 * f2116, dt3Var3.d * f2116, b.v(dt3Var3.e + d06VarS4.b), 0, 33);
                }
            }
            linkedHashMap4.put(Integer.valueOf(iIntValue), dt3.a(dt3VarA, 0, null, dt3Var3.c * f, dt3Var3.d * f, 0.0f, i5, 19));
            linkedHashMap = linkedHashMap6;
            linkedHashMap2 = linkedHashMap5;
        }
        if (linkedHashMap4.size() == linkedHashMap.size()) {
            return null;
        }
        xmbVar2 = xmbVar;
        bqbVarT = b.t(this.p, xmbVar2.a, xmbVar2.b);
        if (bqbVarT != null) {
            return null;
        }
        d06VarS3 = b.s(this.p);
        if (d06VarS3 == null) {
            f2 = f19;
            f3 = 1.0f;
            d06VarS3 = new d06(1.0f, f2);
        } else {
            f2 = f19;
            f3 = 1.0f;
        }
        if (trackingMotionModel3 == TrackingMotionModel.TRANSLATION) {
            f4 = this.s;
        } else if (this.b) {
            f4 = d06VarS3.a;
        } else {
            f4 = f3;
        }
        this.h = linkedHashMap4;
        xmb xmbVarB4 = xmb.b(xmbVar2, bqbVarT.a, bqbVarT.b, xmbVar2.c * f4, 0.0f, 8);
        uqb uqbVar8 = uqbVar2;
        float f2117 = uqbVar8.d * f4;
        float f318 = uqbVar8.e * f4;
        float f319 = uqbVar8.f;
        if (this.c) {
            f5 = d06VarS3.b;
        } else {
            f5 = f2;
        }
        uqb uqbVarB4 = uqb.b(uqbVar, j2, xmbVarB4, null, f2117, f318, f319 + f5, null, null, 196);
        vx5VarI = pc1.i();
        if (this.t) {
            trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.E;
        } else {
            trackingBoundingBoxOverlayRole = TrackingBoundingBoxOverlayRole.B;
        }
        trackingBoundingBoxOverlayRole2 = trackingBoundingBoxOverlayRole;
        Collection<dt3> collectionValues37 = linkedHashMap4.values();
        collectionValues37.getClass();
        while (r2.hasNext()) {
            dt3Var9.getClass();
            bqb bqbVar14 = dt3Var9.b;
            float f3110 = bqbVar14.a;
            float f3111 = dt3Var9.c * 0.5f;
            float f3112 = bqbVar14.b;
            float f3113 = dt3Var9.d * 0.5f;
            vx5VarI.add(new xpb(f3110 - f3111, f3112 - f3113, f3111 + f3110, f3113 + f3112, false, trackingBoundingBoxOverlayRole2, 48));
        }
        vx5 vx5VarF4 = pc1.f(vx5VarI);
        if (faceMotionSource4 == faceMotionSource2) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.t) {
            trackingContinuity = TrackingContinuity.B;
        } else {
            trackingContinuity = TrackingContinuity.A;
        }
        return new hqb(uqbVarB4, vx5VarF4, spbVarE, trackingContinuity, z3);
    }

    public final void d() {
        this.f = null;
        this.g.clear();
        this.h.clear();
        this.i.clear();
        this.j.clear();
        this.k.clear();
        a1h a1hVar = this.l;
        a1hVar.B = null;
        a1hVar.D = null;
        a1hVar.E = null;
        this.m = 0;
        ph3 ph3Var = ph3.A;
        this.n = ph3Var;
        a96 a96Var = a96.j;
        this.o = a96Var;
        this.p = a96Var;
        this.q = 1.0f;
        this.r = null;
        this.s = 1.0f;
        this.t = false;
        this.u = 0;
        this.v = ph3Var;
        this.w.clear();
        this.x = 0;
        this.y = new bqb(0.0f, 0.0f);
        this.I = null;
        this.J = null;
        this.K = 0;
        this.L.clear();
        int i = this.B;
        long j = this.A;
        Set set = b.a;
        long j2 = i > 0 ? j / ((long) i) : 0L;
        int i2 = this.D;
        long j3 = i2 > 0 ? this.C / ((long) i2) : 0L;
        long j4 = this.E;
        int i3 = this.F;
        int i4 = this.G;
        int i5 = this.H;
        StringBuilder sb = new StringBuilder("semantic timing trackedFrames=");
        sb.append(i);
        sb.append(" trackedAverageMs=");
        sb.append(j2);
        mz1.w(sb, " searchFrames=", i2, " searchAverageMs=");
        sb.append(j3);
        mz1.x(sb, " maxMs=", j4, " sources=landmark:");
        st9.t(i3, i4, ",bounds:", ",hold:", sb);
        sb.append(i5);
        String string = sb.toString().toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("D", "FaceEntityHybridTracker", string, null);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("FaceEntityHybridTracker: ".concat(string));
    }
}

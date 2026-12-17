package com.tracket.editor.tracking;

import com.tracket.editor.dto.TrackingMotionModel;
import defpackage.a96;
import defpackage.anh;
import defpackage.bqb;
import defpackage.c10;
import defpackage.d06;
import defpackage.dt3;
import defpackage.et3;
import defpackage.f57;
import defpackage.gt1;
import defpackage.ie9;
import defpackage.ih3;
import defpackage.le9;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.re9;
import defpackage.spb;
import defpackage.st9;
import defpackage.va5;
import defpackage.wa5;
import defpackage.wx3;
import defpackage.z56;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final Set a = c10.q0(new Integer[]{1, 10, 33, 133, 145, 152, 159, 168, 234, 263, 362, 374, 386, 454});
    public static final Set b = c10.q0(new Integer[]{1, 10, 33, 133, 152, 234, 263, 362, 454});
    public static final List c = pc1.o(new f57(33, 263), new f57(133, 362), new f57(234, 454), new f57(10, 152));
    public static final wa5 d = new wa5(100, 799, 1);

    public static final a96 A(bqb bqbVar, bqb bqbVar2, float f, float f2) {
        double d2 = (f2 * 3.1415927f) / 180.0f;
        float fCos = ((float) Math.cos(d2)) * f;
        float fSin = ((float) Math.sin(d2)) * f;
        float f3 = bqbVar2.a;
        float f4 = bqbVar.a;
        float f5 = f3 - (fCos * f4);
        float f6 = bqbVar.b;
        return new a96(fCos, -fSin, (fSin * f6) + f5, fSin, fCos, (bqbVar2.b - (f4 * fSin)) - (f6 * fCos), 0.0f, 0.0f, 1.0f);
    }

    public static final float B(float f, float f2, float f3) {
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return f;
        }
        float fH = anh.h((Math.abs((float) Math.log(f2 / f)) - 0.015f) / 0.065f, 0.0f, 1.0f);
        float f4 = (0.08f * f3) + 0.04f;
        float f5 = ((3.0f - (fH * 2.0f)) * (((f3 * 0.46999997f) + 0.18f) - f4) * fH * fH) + f4;
        double d2 = f;
        return (float) Math.exp(mz1.a((float) Math.log(f2), (float) Math.log(d2), f5, (float) Math.log(d2)));
    }

    public static final a96 C(a96 a96Var, a96 a96Var2) {
        float f = a96Var.a;
        float f2 = a96Var2.a;
        float f3 = a96Var.b;
        float f4 = a96Var2.d;
        float f5 = a96Var.c;
        float f6 = a96Var2.g;
        float f7 = (f5 * f6) + (f3 * f4) + (f * f2);
        float f8 = a96Var2.b;
        float f9 = a96Var2.e;
        float f10 = a96Var2.h;
        float f11 = (f5 * f10) + (f3 * f9) + (f * f8);
        float f12 = a96Var2.c;
        float f13 = a96Var2.f;
        float f14 = a96Var2.i;
        float f15 = f5 * f14;
        float f16 = f15 + (f3 * f13) + (f * f12);
        float f17 = a96Var.d;
        float f18 = a96Var.e;
        float f19 = a96Var.f;
        float f20 = (f19 * f6) + (f18 * f4) + (f17 * f2);
        float f21 = (f19 * f10) + (f18 * f9) + (f17 * f8);
        float f22 = f19 * f14;
        float f23 = f22 + (f18 * f13) + (f17 * f12);
        float f24 = a96Var.g;
        float f25 = a96Var.h;
        float f26 = f4 * f25;
        float f27 = a96Var.i;
        return new a96(f7, f11, f16, f20, f21, f23, f26 + (f2 * f24) + (f6 * f27), (f10 * f27) + (f9 * f25) + (f8 * f24), (f27 * f14) + (f25 * f13) + (f24 * f12));
    }

    public static final dt3 D(le9 le9Var) {
        ie9 ie9VarE = e(le9Var);
        if (ie9VarE == null) {
            ie9VarE = le9Var.b();
        }
        int i = le9Var.a;
        bqb bqbVarA = ie9VarE.a();
        float fC = ie9VarE.c();
        if (fC < 1.0f) {
            fC = 1.0f;
        }
        float fB = ie9VarE.b();
        float f = fB >= 1.0f ? fB : 1.0f;
        Float f2 = le9Var.e;
        return new dt3(i, bqbVarA, fC, f, f2 != null ? f2.floatValue() : 0.0f, 0);
    }

    public static final spb E(spb spbVar, a96 a96Var, a96 a96Var2, bqb bqbVar, float f) {
        a96 a96Var3;
        List list;
        List list2;
        float f2 = a96Var.a;
        float f3 = 0.25f * f;
        float f4 = bqbVar.a;
        float f5 = f4 - f3;
        float f6 = bqbVar.b;
        float f7 = f6 - f3;
        float f8 = f4 + f3;
        float f9 = f6 + f3;
        List listO = pc1.o(new bqb(f5, f7), new bqb(f8, f7), new bqb(f8, f9), new bqb(f5, f9));
        List<bqb> list3 = listO;
        ArrayList arrayList = new ArrayList();
        for (bqb bqbVar2 : list3) {
            bqb bqbVarT = t(a96Var, bqbVar2.a, bqbVar2.b);
            if (bqbVarT != null) {
                arrayList.add(bqbVarT);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (bqb bqbVar3 : list3) {
            bqb bqbVarT2 = t(a96Var2, bqbVar3.a, bqbVar3.b);
            if (bqbVarT2 != null) {
                arrayList2.add(bqbVarT2);
            }
        }
        boolean z = arrayList.size() == listO.size() && arrayList2.size() == listO.size();
        float f10 = a96Var.e;
        float f11 = a96Var.i;
        float f12 = a96Var.f;
        float f13 = a96Var.h;
        float f14 = (f10 * f11) - (f12 * f13);
        float f15 = a96Var.b;
        float f16 = a96Var.d;
        float f17 = f16 * f11;
        float f18 = a96Var.g;
        boolean z2 = z;
        float f19 = f12 * f18;
        float fA = st9.a(f17, f19, f15, f14 * f2);
        float f20 = a96Var.c;
        float f21 = (f16 * f13) - (f10 * f18);
        float f22 = (f21 * f20) + fA;
        if (Math.abs(f22) > Float.MAX_VALUE || Math.abs(f22) < 1.0E-6f) {
            a96Var3 = null;
        } else {
            float f23 = 1.0f / f22;
            a96Var3 = new a96(f14 * f23, ma5.a(f15, f11, f20 * f13, f23), ma5.a(f20, f10, f15 * f12, f23), (f19 - f17) * f23, ma5.a(f20, f18, f11 * f2, f23), ma5.a(f2, f12, f20 * f16, f23), f21 * f23, ma5.a(f2, f13, f18 * f15, f23), ma5.a(f15, f16, f2 * f10, f23));
        }
        if (a96Var3 == null) {
            a96Var3 = a96.j;
        }
        a96 a96VarC = C(a96Var2, a96Var3);
        if (z2) {
            list = arrayList;
            list2 = arrayList2;
        } else {
            list = ih3.A;
            list2 = list;
        }
        return spb.a(spbVar, null, a96VarC, list, list2, 1);
    }

    public static final ArrayList F(le9 le9Var) {
        List list = le9Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            re9 re9Var = (re9) obj;
            if (re9Var.a >= 0 && re9Var.d >= 0.35f) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final bqb a(Collection collection) {
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(pc1.g(collection2, 10));
        Iterator it2 = collection2.iterator();
        while (it2.hasNext()) {
            arrayList.add(((dt3) it2.next()).b);
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Float.valueOf(((bqb) obj).a));
        }
        float fH = (float) oc1.H(arrayList2);
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList3.add(Float.valueOf(((bqb) obj2).b));
        }
        return new bqb(fH, (float) oc1.H(arrayList3));
    }

    public static final gt1 b(spb spbVar, a96 a96Var, bqb bqbVar, float f, TrackingMotionModel trackingMotionModel, FaceMotionSource faceMotionSource, float f2) {
        float f3 = bqbVar.a;
        float f4 = bqbVar.b;
        bqb bqbVarT = t(a96Var, f3, f4);
        if (bqbVarT == null) {
            return new gt1(spbVar, false);
        }
        float f5 = bqbVarT.b;
        float f6 = bqbVarT.a;
        bqb bqbVarT2 = t(spbVar.b, f3, f4);
        if (bqbVarT2 == null) {
            return new gt1(spbVar, false);
        }
        float f7 = bqbVarT2.a - f6;
        float f8 = bqbVarT2.b - f5;
        float fHypot = (float) Math.hypot(f7, f8);
        float fMax = Math.max(8.0f, 0.2f * f);
        bqb bqbVar2 = (Math.abs(fHypot) > Float.MAX_VALUE || fHypot <= fMax) ? bqbVarT2 : new bqb(((f7 / fHypot) * fMax) + f6, ((f8 / fHypot) * fMax) + f5);
        TrackingMotionModel trackingMotionModel2 = TrackingMotionModel.TRANSLATION;
        if (trackingMotionModel == trackingMotionModel2) {
            boolean z = !bqbVar2.equals(bqbVarT2);
            a96 a96Var2 = new a96(1.0f, 0.0f, bqbVar2.a - f3, 0.0f, 1.0f, bqbVar2.b - f4, 0.0f, 0.0f, 1.0f);
            trackingMotionModel2.getClass();
            return new gt1(spb.a(spbVar, null, a96Var2, null, null, 13), z);
        }
        d06 d06VarS = s(a96Var);
        if (d06VarS == null) {
            return new gt1(spbVar, false);
        }
        float f9 = d06VarS.b;
        d06 d06VarS2 = s(spbVar.b);
        if (d06VarS2 == null) {
            return new gt1(spbVar, false);
        }
        float f10 = d06VarS2.b;
        float f11 = d06VarS2.a;
        float f12 = faceMotionSource == FaceMotionSource.B ? (0.015f * f2) + 0.005f : 0.02f;
        float f13 = d06VarS.a;
        float fH = anh.h(f11, (1.0f - f12) * f13, (f12 + 1.0f) * f13);
        float f14 = f10 - f9;
        float fH2 = anh.h(v(f14), -8.0f, 8.0f);
        return new gt1(spb.a(spbVar, null, A(bqbVar, bqbVar2, fH, v(f9 + fH2)), null, null, 13), (bqbVar2.equals(bqbVarT2) && fH == f11 && fH2 == v(f14)) ? false : true);
    }

    public static final float c(bqb bqbVar, bqb bqbVar2) {
        return (float) Math.hypot(bqbVar.a - bqbVar2.a, bqbVar.b - bqbVar2.b);
    }

    public static final spb d(Collection collection, Collection collection2, a96 a96Var, TrackingMotionModel trackingMotionModel, boolean z, bqb bqbVar, float f) {
        float f2;
        Float f3;
        float fFloatValue;
        bqb bqbVarT;
        if (collection.isEmpty() || collection2.isEmpty()) {
            return null;
        }
        bqb bqbVarA = a(collection2);
        float fY = y(collection2);
        if (fY < 1.0f) {
            fY = 1.0f;
        }
        Collection collection3 = collection;
        ArrayList arrayList = new ArrayList(pc1.g(collection3, 10));
        Iterator it2 = collection3.iterator();
        while (it2.hasNext()) {
            arrayList.add(D((le9) it2.next()));
        }
        bqb bqbVarA2 = a(arrayList);
        float f4 = bqbVarA2.a;
        d06 d06VarS = s(a96Var);
        if (d06VarS == null) {
            d06VarS = new d06(1.0f, 0.0f);
        }
        float f5 = d06VarS.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(collection3, 10));
        Iterator it3 = collection3.iterator();
        while (it3.hasNext()) {
            arrayList2.add(D((le9) it3.next()));
        }
        float fY2 = y(arrayList2) / fY;
        if (!z || (bqbVarT = t(a96Var, bqbVarA.a, bqbVarA.b)) == null) {
            f2 = 1.0f;
            f3 = null;
        } else {
            float f6 = fY * f5;
            float f7 = bqbVarT.a + bqbVar.a;
            float f8 = bqbVarT.b + bqbVar.b;
            f3 = null;
            float f9 = bqbVarA2.b;
            float fHypot = (float) Math.hypot(f7 - f4, f8 - f9);
            float fMax = Math.max(0.75f, 0.02f * f6);
            float f10 = fHypot - fMax;
            float fMax2 = Math.max(4.0f, 0.12f * f6) - fMax;
            if (fMax2 < 1.0f) {
                fMax2 = 1.0f;
            }
            f2 = 1.0f;
            float fH = anh.h(f10 / fMax2, 0.0f, 1.0f);
            float f11 = (0.10000001f * f) + 0.08f;
            float f12 = ((3.0f - (fH * 2.0f)) * (((0.65f * f) + 0.35f) - f11) * fH * fH) + f11;
            bqbVarA2 = new bqb(mz1.a(f4, f7, f12, f7), mz1.a(f9, f8, f12, f8));
        }
        float fB = (!z || trackingMotionModel == TrackingMotionModel.TRANSLATION) ? fY2 : B(f5, fY2, f);
        trackingMotionModel.getClass();
        TrackingMotionModel trackingMotionModel2 = TrackingMotionModel.TRANSLATION;
        if (trackingMotionModel == trackingMotionModel2) {
            fFloatValue = f2;
        } else {
            Float fValueOf = (Math.abs(fB) > Float.MAX_VALUE || fB <= 0.0f) ? f3 : Float.valueOf(fB);
            fFloatValue = fValueOf != null ? fValueOf.floatValue() : f5;
        }
        a96 a96VarA = A(bqbVarA, bqbVarA2, fFloatValue, trackingMotionModel != trackingMotionModel2 ? d06VarS.b : 0.0f);
        if ((13 & 2) != 0) {
            a96VarA = a96.j;
        }
        ih3 ih3Var = ih3.A;
        return new spb(trackingMotionModel, a96VarA, ih3Var, ih3Var);
    }

    public static final ie9 e(le9 le9Var) {
        ie9 ie9Var = le9Var.c;
        if (ie9Var != null) {
            return ie9Var;
        }
        List list = le9Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((re9) obj).a;
            if (-4 <= i && i < 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() < 4) {
            return null;
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin = ((re9) it2.next()).b;
        while (it2.hasNext()) {
            fMin = Math.min(fMin, ((re9) it2.next()).b);
        }
        Iterator it3 = arrayList.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin2 = ((re9) it3.next()).c;
        while (it3.hasNext()) {
            fMin2 = Math.min(fMin2, ((re9) it3.next()).c);
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax = ((re9) it4.next()).b;
        while (it4.hasNext()) {
            fMax = Math.max(fMax, ((re9) it4.next()).b);
        }
        Iterator it5 = arrayList.iterator();
        if (!it5.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax2 = ((re9) it5.next()).c;
        while (it5.hasNext()) {
            fMax2 = Math.max(fMax2, ((re9) it5.next()).c);
        }
        return new ie9(fMin, fMin2, fMax, fMax2);
    }

    public static final ie9 f(le9 le9Var) {
        ArrayList arrayListF = F(le9Var);
        if (arrayListF.size() < 9) {
            return null;
        }
        Iterator it2 = arrayListF.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin = ((re9) it2.next()).b;
        while (it2.hasNext()) {
            fMin = Math.min(fMin, ((re9) it2.next()).b);
        }
        Iterator it3 = arrayListF.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return null;
        }
        float fMin2 = ((re9) it3.next()).c;
        while (it3.hasNext()) {
            fMin2 = Math.min(fMin2, ((re9) it3.next()).c);
        }
        Iterator it4 = arrayListF.iterator();
        if (!it4.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax = ((re9) it4.next()).b;
        while (it4.hasNext()) {
            fMax = Math.max(fMax, ((re9) it4.next()).b);
        }
        Iterator it5 = arrayListF.iterator();
        if (!it5.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax2 = ((re9) it5.next()).c;
        while (it5.hasNext()) {
            fMax2 = Math.max(fMax2, ((re9) it5.next()).c);
        }
        return new ie9(fMin, fMin2, fMax, fMax2);
    }

    public static final Float g(int i, Collection collection, int i2) {
        if (collection.isEmpty()) {
            return null;
        }
        Collection collection2 = collection;
        if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
            Iterator it2 = collection2.iterator();
            while (it2.hasNext()) {
                if (!o((le9) it2.next(), i, i2, 0.1f)) {
                    return null;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = collection2.iterator();
        while (it3.hasNext()) {
            ie9 ie9VarF = f((le9) it3.next());
            if (ie9VarF != null) {
                arrayList.add(ie9VarF);
            }
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            return null;
        }
        ie9 ie9Var = (ie9) it4.next();
        float fMax = Math.max(ie9Var.c(), ie9Var.b());
        while (it4.hasNext()) {
            ie9 ie9Var2 = (ie9) it4.next();
            fMax = Math.max(fMax, Math.max(ie9Var2.c(), ie9Var2.b()));
        }
        return Float.valueOf(fMax);
    }

    public static final List h(le9 le9Var) {
        Integer numValueOf;
        ArrayList arrayList;
        ArrayList arrayListF = F(le9Var);
        if (arrayListF.size() < 2) {
            return ih3.A;
        }
        Iterator it2 = arrayListF.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(((re9) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((re9) it2.next()).a);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int i = 0;
        if (numValueOf == null || numValueOf.intValue() > 477) {
            arrayList = new ArrayList();
            int size = arrayListF.size();
            while (i < size) {
                Object obj = arrayListF.get(i);
                i++;
                wa5 wa5Var = d;
                int i2 = wa5Var.A;
                int i3 = wa5Var.B;
                int i4 = ((re9) obj).a;
                if (i2 <= i4 && i4 <= i3) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = new ArrayList();
            int size2 = arrayListF.size();
            while (i < size2) {
                Object obj2 = arrayListF.get(i);
                i++;
                if (a.contains(Integer.valueOf(((re9) obj2).a))) {
                    arrayList.add(obj2);
                }
            }
        }
        ArrayList arrayList2 = arrayList.size() >= 4 ? arrayList : null;
        return arrayList2 == null ? arrayListF : arrayList2;
    }

    public static final float i(int i, Collection collection, int i2) {
        Float fValueOf;
        float fMin = Math.min(i, i2);
        if (fMin < 1.0f) {
            fMin = 1.0f;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collection.iterator();
        while (true) {
            fValueOf = null;
            if (!it2.hasNext()) {
                break;
            }
            le9 le9Var = (le9) it2.next();
            ie9 ie9VarE = e(le9Var);
            if (ie9VarE == null) {
                ie9VarE = le9Var.b();
            }
            float fMin2 = Math.min(ie9VarE.c(), ie9VarE.b());
            Float fValueOf2 = Float.valueOf(fMin2);
            if (Math.abs(fMin2) <= Float.MAX_VALUE && fMin2 > 0.0f) {
                fValueOf = fValueOf2;
            }
            if (fValueOf != null) {
                arrayList.add(fValueOf);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            float fFloatValue = ((Number) it3.next()).floatValue();
            while (it3.hasNext()) {
                fFloatValue = Math.min(fFloatValue, ((Number) it3.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        }
        if (fValueOf != null) {
            return anh.h(((fValueOf.floatValue() / fMin) - 0.05f) / 0.09f, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public static final Float j(Collection collection) {
        Iterator it2 = collection.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        le9 le9Var = (le9) it2.next();
        ie9 ie9VarE = e(le9Var);
        if (ie9VarE == null) {
            ie9VarE = le9Var.b();
        }
        float fMax = Math.max(ie9VarE.c(), ie9VarE.b());
        while (it2.hasNext()) {
            le9 le9Var2 = (le9) it2.next();
            ie9 ie9VarE2 = e(le9Var2);
            if (ie9VarE2 == null) {
                ie9VarE2 = le9Var2.b();
            }
            fMax = Math.max(fMax, Math.max(ie9VarE2.c(), ie9VarE2.b()));
        }
        return Float.valueOf(fMax);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0348  */
    /* JADX WARN: Code duplicated, block: B:82:0x02a6  */
    public static final spb k(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, TrackingMotionModel trackingMotionModel) {
        int i;
        Float fValueOf;
        Float fValueOf2;
        Object obj;
        ArrayList arrayList;
        Iterator it2;
        Iterator it3;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        re9 re9Var;
        re9 re9Var2;
        re9 re9Var3;
        re9 re9Var4;
        if (trackingMotionModel != TrackingMotionModel.TRANSLATION && trackingMotionModel != TrackingMotionModel.SIMILARITY) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = linkedHashMap.entrySet().iterator();
        while (true) {
            i = 0;
            if (!it4.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it4.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            le9 le9Var = (le9) entry.getValue();
            le9 le9Var2 = (le9) linkedHashMap2.get(Integer.valueOf(iIntValue));
            if (le9Var2 != null) {
                ArrayList arrayListF = F(le9Var);
                int iH = z56.h(pc1.g(arrayListF, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(iH);
                int size = arrayListF.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayListF.get(i2);
                    i2++;
                    linkedHashMap5.put(Integer.valueOf(((re9) obj2).a), obj2);
                }
                ArrayList arrayListF2 = F(le9Var2);
                int iH2 = z56.h(pc1.g(arrayListF2, 10));
                LinkedHashMap linkedHashMap6 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                int size2 = arrayListF2.size();
                while (i < size2) {
                    Object obj3 = arrayListF2.get(i);
                    i++;
                    linkedHashMap6.put(Integer.valueOf(((re9) obj3).a), obj3);
                }
                if (m(linkedHashMap5) && m(linkedHashMap6)) {
                    Iterator it5 = a.iterator();
                    while (it5.hasNext()) {
                        int iIntValue2 = ((Number) it5.next()).intValue();
                        re9 re9Var5 = (re9) linkedHashMap5.get(Integer.valueOf(iIntValue2));
                        if (re9Var5 != null && (re9Var4 = (re9) linkedHashMap6.get(Integer.valueOf(iIntValue2))) != null) {
                            arrayList2.add(new et3(new bqb(re9Var5.b, re9Var5.c), new bqb(re9Var4.b, re9Var4.c)));
                        }
                    }
                    Iterator it6 = c.iterator();
                    while (it6.hasNext()) {
                        f57 f57Var = (f57) it6.next();
                        int iIntValue3 = ((Number) f57Var.A).intValue();
                        int iIntValue4 = ((Number) f57Var.B).intValue();
                        re9 re9Var6 = (re9) linkedHashMap5.get(Integer.valueOf(iIntValue3));
                        if (re9Var6 == null || (re9Var = (re9) linkedHashMap5.get(Integer.valueOf(iIntValue4))) == null || (re9Var2 = (re9) linkedHashMap6.get(Integer.valueOf(iIntValue3))) == null || (re9Var3 = (re9) linkedHashMap6.get(Integer.valueOf(iIntValue4))) == null) {
                            arrayList = arrayList2;
                            it2 = it6;
                            it3 = it4;
                            linkedHashMap3 = linkedHashMap5;
                            linkedHashMap4 = linkedHashMap6;
                        } else {
                            float f = re9Var.b - re9Var6.b;
                            float f2 = re9Var.c - re9Var6.c;
                            float f3 = re9Var.e - re9Var6.e;
                            float f4 = re9Var3.b - re9Var2.b;
                            it2 = it6;
                            float f5 = re9Var3.c - re9Var2.c;
                            float f6 = re9Var3.e - re9Var2.e;
                            it3 = it4;
                            double d2 = f;
                            double d3 = f2;
                            linkedHashMap3 = linkedHashMap5;
                            linkedHashMap4 = linkedHashMap6;
                            arrayList = arrayList2;
                            float fHypot = (float) Math.hypot((float) Math.hypot(d2, d3), f3);
                            double d4 = f4;
                            double d5 = f5;
                            float fHypot2 = (float) Math.hypot((float) Math.hypot(d4, d5), f6);
                            if (fHypot >= 2.0f && Math.abs(fHypot2) <= Float.MAX_VALUE) {
                                arrayList3.add(Float.valueOf(fHypot2 / fHypot));
                                arrayList4.add(Float.valueOf(v(((((float) Math.atan2(d5, d4)) - ((float) Math.atan2(d3, d2))) * 180.0f) / 3.1415927f)));
                            }
                        }
                        it4 = it3;
                        it6 = it2;
                        linkedHashMap5 = linkedHashMap3;
                        linkedHashMap6 = linkedHashMap4;
                        arrayList2 = arrayList;
                    }
                }
            }
            it4 = it4;
            arrayList2 = arrayList2;
        }
        ArrayList arrayList5 = arrayList2;
        if (arrayList5.size() < 9) {
            return null;
        }
        ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
        int size3 = arrayList5.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj4 = arrayList5.get(i3);
            i3++;
            arrayList6.add(((et3) obj4).a);
        }
        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList5, 10));
        int size4 = arrayList5.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj5 = arrayList5.get(i4);
            i4++;
            arrayList7.add(((et3) obj5).b);
        }
        if (trackingMotionModel == TrackingMotionModel.TRANSLATION) {
            return z(arrayList6, arrayList7);
        }
        if (arrayList3.size() >= 2) {
            float fU = u(arrayList3);
            ArrayList arrayList8 = new ArrayList();
            int size5 = arrayList3.size();
            int i5 = 0;
            while (i5 < size5) {
                Object obj6 = arrayList3.get(i5);
                i5++;
                float fFloatValue = ((Number) obj6).floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE && Math.abs(fFloatValue - fU) <= 0.12f) {
                    arrayList8.add(obj6);
                }
            }
            if (arrayList8.size() < 2) {
                arrayList8 = null;
            }
            if (arrayList8 != null) {
                fValueOf = Float.valueOf(u(arrayList8));
            } else {
                fValueOf = null;
            }
        } else {
            fValueOf = null;
        }
        if (fValueOf == null) {
            return z(arrayList6, arrayList7);
        }
        float fFloatValue2 = fValueOf.floatValue();
        if (arrayList4.size() >= 2) {
            int size6 = arrayList4.size();
            int i6 = 0;
            do {
                if (i6 >= size6) {
                    obj = null;
                    break;
                }
                obj = arrayList4.get(i6);
                i6++;
            } while (Math.abs(((Number) obj).floatValue()) > Float.MAX_VALUE);
            Float f7 = (Float) obj;
            if (f7 != null) {
                float fFloatValue3 = f7.floatValue();
                ArrayList arrayList9 = new ArrayList(pc1.g(arrayList4, 10));
                int size7 = arrayList4.size();
                int i7 = 0;
                while (i7 < size7) {
                    Object obj7 = arrayList4.get(i7);
                    i7++;
                    arrayList9.add(Float.valueOf(v(((Number) obj7).floatValue() - fFloatValue3) + fFloatValue3));
                }
                float fU2 = u(arrayList9);
                ArrayList arrayList10 = new ArrayList();
                int size8 = arrayList9.size();
                int i8 = 0;
                while (i8 < size8) {
                    Object obj8 = arrayList9.get(i8);
                    i8++;
                    if (Math.abs(((Number) obj8).floatValue() - fU2) <= 6.0f) {
                        arrayList10.add(obj8);
                    }
                }
                if (arrayList10.size() < 2) {
                    arrayList10 = null;
                }
                if (arrayList10 != null) {
                    fValueOf2 = Float.valueOf(v(u(arrayList10)));
                } else {
                    fValueOf2 = null;
                }
            } else {
                fValueOf2 = null;
            }
        } else {
            fValueOf2 = null;
        }
        if (fValueOf2 == null) {
            return z(arrayList6, arrayList7);
        }
        float fFloatValue4 = fValueOf2.floatValue();
        if (0.5f > fFloatValue2 || fFloatValue2 > 2.0f || Math.abs(fFloatValue4) > 45.0f) {
            return z(arrayList6, arrayList7);
        }
        double d6 = (fFloatValue4 * 3.1415927f) / 180.0f;
        float fCos = ((float) Math.cos(d6)) * fFloatValue2;
        float fSin = ((float) Math.sin(d6)) * fFloatValue2;
        ArrayList arrayList11 = new ArrayList(pc1.g(arrayList5, 10));
        int size9 = arrayList5.size();
        int i9 = 0;
        while (i9 < size9) {
            Object obj9 = arrayList5.get(i9);
            i9++;
            et3 et3Var = (et3) obj9;
            float f8 = et3Var.b.a;
            bqb bqbVar = et3Var.a;
            arrayList11.add(Float.valueOf((bqbVar.b * fSin) + (f8 - (bqbVar.a * fCos))));
        }
        float fU3 = u(arrayList11);
        ArrayList arrayList12 = new ArrayList(pc1.g(arrayList5, 10));
        int size10 = arrayList5.size();
        int i10 = 0;
        while (i10 < size10) {
            Object obj10 = arrayList5.get(i10);
            i10++;
            et3 et3Var2 = (et3) obj10;
            float f9 = et3Var2.b.b;
            bqb bqbVar2 = et3Var2.a;
            arrayList12.add(Float.valueOf((f9 - (bqbVar2.a * fSin)) - (bqbVar2.b * fCos)));
        }
        a96 a96Var = new a96(fCos, -fSin, fU3, fSin, fCos, u(arrayList12), 0.0f, 0.0f, 1.0f);
        Iterator it7 = arrayList6.iterator();
        if (it7.hasNext()) {
            float fMax = ((bqb) it7.next()).a;
            while (it7.hasNext()) {
                fMax = Math.max(fMax, ((bqb) it7.next()).a);
            }
            Iterator it8 = arrayList6.iterator();
            if (it8.hasNext()) {
                float fMin = ((bqb) it8.next()).a;
                while (it8.hasNext()) {
                    fMin = Math.min(fMin, ((bqb) it8.next()).a);
                }
                float f10 = fMax - fMin;
                Iterator it9 = arrayList6.iterator();
                if (it9.hasNext()) {
                    float fMax2 = ((bqb) it9.next()).b;
                    while (it9.hasNext()) {
                        fMax2 = Math.max(fMax2, ((bqb) it9.next()).b);
                    }
                    Iterator it10 = arrayList6.iterator();
                    if (it10.hasNext()) {
                        float fMin2 = ((bqb) it10.next()).b;
                        while (it10.hasNext()) {
                            fMin2 = Math.min(fMin2, ((bqb) it10.next()).b);
                        }
                        float fMax3 = Math.max(f10, fMax2 - fMin2);
                        if (fMax3 < 1.0f) {
                            fMax3 = 1.0f;
                        }
                        float fMax4 = Math.max(1.5f, fMax3 * 0.06f);
                        wa5 wa5VarK = pc1.k(arrayList5);
                        ArrayList arrayList13 = new ArrayList();
                        Iterator it11 = wa5VarK.iterator();
                        while (true) {
                            va5 va5Var = (va5) it11;
                            if (!va5Var.D) {
                                break;
                            }
                            Object next = va5Var.next();
                            int iIntValue5 = ((Number) next).intValue();
                            bqb bqbVarT = t(a96Var, ((bqb) arrayList6.get(iIntValue5)).a, ((bqb) arrayList6.get(iIntValue5)).b);
                            if (bqbVarT != null && c(bqbVarT, (bqb) arrayList7.get(iIntValue5)) <= fMax4) {
                                arrayList13.add(next);
                            }
                        }
                        if (arrayList13.size() < 6) {
                            return z(arrayList6, arrayList7);
                        }
                        TrackingMotionModel trackingMotionModel2 = TrackingMotionModel.SIMILARITY;
                        ArrayList arrayList14 = new ArrayList(pc1.g(arrayList13, 10));
                        int size11 = arrayList13.size();
                        int i11 = 0;
                        while (i11 < size11) {
                            Object obj11 = arrayList13.get(i11);
                            i11++;
                            arrayList14.add((bqb) arrayList6.get(((Number) obj11).intValue()));
                        }
                        ArrayList arrayList15 = new ArrayList(pc1.g(arrayList13, 10));
                        int size12 = arrayList13.size();
                        while (i < size12) {
                            Object obj12 = arrayList13.get(i);
                            i++;
                            arrayList15.add((bqb) arrayList7.get(((Number) obj12).intValue()));
                        }
                        return new spb(trackingMotionModel2, a96Var, arrayList14, arrayList15);
                    }
                }
                wx3.b();
                return null;
            }
        }
        wx3.b();
        return null;
    }

    public static final boolean l(le9 le9Var) {
        return h(le9Var).size() >= 2;
    }

    public static final boolean m(LinkedHashMap linkedHashMap) {
        Set set = b;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (!linkedHashMap.containsKey(Integer.valueOf(((Number) it2.next()).intValue()))) {
                    return false;
                }
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return true;
        }
        Iterator it3 = setKeySet.iterator();
        while (it3.hasNext()) {
            if (((Number) it3.next()).intValue() > 477) {
                return false;
            }
        }
        return true;
    }

    public static final boolean n(spb spbVar, bqb bqbVar, float f, int i, int i2) {
        d06 d06VarS;
        a96 a96Var = spbVar.b;
        bqb bqbVarT = t(a96Var, bqbVar.a, bqbVar.b);
        if (bqbVarT == null || (d06VarS = s(a96Var)) == null) {
            return false;
        }
        float fMax = Math.max(f, Math.min(i, i2) * 0.1f);
        float f2 = -fMax;
        float f3 = i + fMax;
        float f4 = bqbVarT.a;
        if (f2 > f4 || f4 > f3) {
            return false;
        }
        float f5 = i2 + fMax;
        float f6 = bqbVarT.b;
        if (f2 > f6 || f6 > f5) {
            return false;
        }
        float f7 = d06VarS.a;
        return 0.25f <= f7 && f7 <= 4.0f && Math.abs(d06VarS.b) <= 100.0f;
    }

    public static final boolean o(le9 le9Var, int i, int i2, float f) {
        ie9 ie9VarE = e(le9Var);
        if (ie9VarE == null) {
            ie9VarE = le9Var.b();
        }
        return Math.min(ie9VarE.c(), ie9VarE.b()) >= Math.max(8.0f, ((float) Math.min(i, i2)) * f) && l(le9Var);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    public static final boolean p(spb spbVar, a96 a96Var, spb spbVar2, TrackingMotionModel trackingMotionModel, bqb bqbVar, float f) {
        boolean z;
        boolean z2;
        a96 a96Var2;
        bqb bqbVarT;
        a96 a96Var3 = spbVar.b;
        float f2 = bqbVar.a;
        float f3 = bqbVar.b;
        bqb bqbVarT2 = t(a96Var, f2, f3);
        if (bqbVarT2 != null) {
            TrackingMotionModel trackingMotionModel2 = spbVar.a;
            bqb bqbVarT3 = t(a96Var3, f2, f3);
            if (bqbVarT3 != null) {
                boolean z3 = c(bqbVarT2, bqbVarT3) > Math.max(8.0f, 0.12f * f);
                d06 d06VarS = s(a96Var);
                d06 d06VarS2 = s(a96Var3);
                TrackingMotionModel trackingMotionModel3 = TrackingMotionModel.SIMILARITY;
                if (trackingMotionModel == trackingMotionModel3 && trackingMotionModel2 == trackingMotionModel3) {
                    if (d06VarS != null && d06VarS2 != null) {
                        float f4 = d06VarS2.a / d06VarS.a;
                        if (0.98f <= f4 && f4 <= 1.02f) {
                            z = false;
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (trackingMotionModel == trackingMotionModel3 && trackingMotionModel2 == trackingMotionModel3) {
                    if (d06VarS != null && d06VarS2 != null) {
                        if (Math.abs(v(d06VarS2.b - d06VarS.b)) <= 3.0f) {
                            z2 = false;
                        }
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z3 || z || z2) {
                    if (!z2 && spbVar2 != null && (bqbVarT = t((a96Var2 = spbVar2.b), f2, f3)) != null) {
                        boolean z4 = !z3 || c(bqbVarT3, bqbVarT) <= Math.max(4.0f, f * 0.08f);
                        if (!z) {
                            return !z4;
                        }
                        d06 d06VarS3 = s(a96Var2);
                        if (d06VarS3 != null && d06VarS2 != null) {
                            float f5 = d06VarS2.a / d06VarS3.a;
                            if (!z4 || 0.9f > f5 || f5 > 1.1f) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean q(le9 le9Var) {
        int i;
        if (le9Var.d >= 0.35f) {
            return true;
        }
        List<re9> list = le9Var.b;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (re9 re9Var : list) {
                if (re9Var.a >= 0 && re9Var.d >= 0.35f && (i = i + 1) < 0) {
                    pc1.u();
                    throw null;
                }
            }
        }
        return i >= 2;
    }

    public static final boolean r(le9 le9Var, int i, int i2) {
        ie9 ie9VarE = e(le9Var);
        if (ie9VarE == null && (ie9VarE = f(le9Var)) == null) {
            return false;
        }
        float fC = ie9VarE.c() * 0.05f;
        float fB = ie9VarE.b() * 0.05f;
        return ie9VarE.a >= fC && ie9VarE.b >= fB && ie9VarE.c <= ((float) i) - fC && ie9VarE.d <= ((float) i2) - fB;
    }

    public static final d06 s(a96 a96Var) {
        double d2 = a96Var.a;
        float f = a96Var.d;
        float fHypot = (((float) Math.hypot(d2, f)) + ((float) Math.hypot(a96Var.b, a96Var.e))) * 0.5f;
        if (Math.abs(fHypot) > Float.MAX_VALUE || fHypot <= 0.0f) {
            return null;
        }
        return new d06(fHypot, (((float) Math.atan2(f, a96Var.a)) * 180.0f) / 3.1415927f);
    }

    public static final bqb t(a96 a96Var, float f, float f2) {
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f3) >= 1.0E-6f) {
            float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
            float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
            if (Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE) {
                return new bqb(f4, f5);
            }
        }
        return null;
    }

    public static final float u(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        List listS0 = oc1.s0(arrayList);
        int size = listS0.size() / 2;
        if (listS0.size() % 2 != 0) {
            return ((Number) listS0.get(size)).floatValue();
        }
        return (((Number) listS0.get(size)).floatValue() + ((Number) listS0.get(size - 1)).floatValue()) * 0.5f;
    }

    public static final float v(float f) {
        while (f > 180.0f) {
            f -= 360.0f;
        }
        while (f <= -180.0f) {
            f += 360.0f;
        }
        return f;
    }

    public static final spb w(a96 a96Var, bqb bqbVar, int i, TrackingMotionModel trackingMotionModel, bqb bqbVar2) {
        bqb bqbVar3 = bqbVar2;
        float f = bqbVar3.a;
        float fPow = (float) Math.pow(0.3499999940395355d, i >= 1 ? i : 1);
        float f2 = bqbVar3.b;
        bqb bqbVarT = t(a96Var, f, f2);
        if (bqbVarT != null) {
            bqbVar3 = bqbVarT;
        }
        d06 d06VarS = s(a96Var);
        float f3 = 0.0f;
        float f4 = 1.0f;
        if (d06VarS == null) {
            d06VarS = new d06(1.0f, 0.0f);
        }
        trackingMotionModel.getClass();
        float f5 = (bqbVar.a * fPow) + bqbVar3.a;
        float f6 = (bqbVar.b * fPow) + bqbVar3.b;
        if (trackingMotionModel != TrackingMotionModel.TRANSLATION) {
            f4 = d06VarS.a;
            f3 = d06VarS.b;
        }
        double d2 = (f3 * 3.1415927f) / 180.0f;
        float fCos = ((float) Math.cos(d2)) * f4;
        float fSin = ((float) Math.sin(d2)) * f4;
        a96 a96Var2 = new a96(fCos, -fSin, (fSin * f2) + (f5 - (fCos * f)), fSin, fCos, (f6 - (f * fSin)) - (f2 * fCos), 0.0f, 0.0f, 1.0f);
        if ((13 & 2) != 0) {
            a96Var2 = a96.j;
        }
        ih3 ih3Var = ih3.A;
        return new spb(trackingMotionModel, a96Var2, ih3Var, ih3Var);
    }

    public static final float x(le9 le9Var, dt3 dt3Var, float f) {
        ie9 ie9VarE = e(le9Var);
        if (ie9VarE == null) {
            ie9VarE = le9Var.b();
        }
        return (((Math.abs((float) Math.log(Math.max(ie9VarE.b(), 1.0f) / Math.max(dt3Var.d, 1.0f))) * 0.12f) + ((Math.abs((float) Math.log(Math.max(ie9VarE.c(), 1.0f) / Math.max(dt3Var.c, 1.0f))) * 0.12f) + (c(ie9VarE.a(), dt3Var.b) / f))) - (anh.h(le9Var.d, 0.0f, 1.0f) * 0.05f)) - (l(le9Var) ? 0.25f : 0.0f);
    }

    public static final float y(Collection collection) {
        Float fValueOf;
        Iterator it2 = collection.iterator();
        if (it2.hasNext()) {
            dt3 dt3Var = (dt3) it2.next();
            float fMax = Math.max(dt3Var.c, dt3Var.d);
            while (it2.hasNext()) {
                dt3 dt3Var2 = (dt3) it2.next();
                fMax = Math.max(fMax, Math.max(dt3Var2.c, dt3Var2.d));
            }
            fValueOf = Float.valueOf(fMax);
        } else {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            if (fFloatValue >= 1.0f) {
                return fFloatValue;
            }
        }
        return 1.0f;
    }

    public static final spb z(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty() || arrayList.size() != arrayList2.size()) {
            return null;
        }
        wa5 wa5VarK = pc1.k(arrayList2);
        ArrayList arrayList3 = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            arrayList3.add(Float.valueOf(((bqb) arrayList2.get(iNextInt)).a - ((bqb) arrayList.get(iNextInt)).a));
        }
        wa5 wa5VarK2 = pc1.k(arrayList2);
        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarK2, 10));
        Iterator it3 = wa5VarK2.iterator();
        while (true) {
            va5 va5Var2 = (va5) it3;
            if (!va5Var2.D) {
                break;
            }
            int iNextInt2 = va5Var2.nextInt();
            arrayList4.add(Float.valueOf(((bqb) arrayList2.get(iNextInt2)).b - ((bqb) arrayList.get(iNextInt2)).b));
        }
        float fU = u(arrayList3);
        float fU2 = u(arrayList4);
        wa5 wa5VarK3 = pc1.k(arrayList2);
        ArrayList arrayList5 = new ArrayList(pc1.g(wa5VarK3, 10));
        Iterator it4 = wa5VarK3.iterator();
        while (true) {
            va5 va5Var3 = (va5) it4;
            if (!va5Var3.D) {
                break;
            }
            int iNextInt3 = va5Var3.nextInt();
            arrayList5.add(Float.valueOf((float) Math.hypot(((Number) arrayList3.get(iNextInt3)).floatValue() - fU, ((Number) arrayList4.get(iNextInt3)).floatValue() - fU2)));
        }
        float fU3 = u(arrayList5);
        if (fU3 < 0.5f) {
            fU3 = 0.5f;
        }
        wa5 wa5VarK4 = pc1.k(arrayList2);
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = wa5VarK4.iterator();
        while (true) {
            va5 va5Var4 = (va5) it5;
            if (!va5Var4.D) {
                break;
            }
            Object next = va5Var4.next();
            if (((Number) arrayList5.get(((Number) next).intValue())).floatValue() <= anh.h(3.0f * fU3, 1.5f, 6.0f)) {
                arrayList6.add(next);
            }
        }
        if (arrayList6.isEmpty()) {
            return null;
        }
        TrackingMotionModel trackingMotionModel = TrackingMotionModel.TRANSLATION;
        a96 a96Var = new a96(1.0f, 0.0f, fU, 0.0f, 1.0f, fU2, 0.0f, 0.0f, 1.0f);
        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList6, 10));
        int size = arrayList6.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList6.get(i2);
            i2++;
            arrayList7.add((bqb) arrayList.get(((Number) obj).intValue()));
        }
        ArrayList arrayList8 = new ArrayList(pc1.g(arrayList6, 10));
        int size2 = arrayList6.size();
        while (i < size2) {
            Object obj2 = arrayList6.get(i);
            i++;
            arrayList8.add((bqb) arrayList2.get(((Number) obj2).intValue()));
        }
        return new spb(trackingMotionModel, a96Var, arrayList7, arrayList8);
    }
}

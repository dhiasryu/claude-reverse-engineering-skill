package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ozd {
    public static final pn1 a = new pn1(-1101041732, false, new tn1(26));
    public static final pn1 b = new pn1(-1207018011, false, new tn1(27));

    public static final void a(int i, long j, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(884509513);
        int i2 = (eg4Var.f(j) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            byte b2 = 14;
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ji(j, b2);
                eg4Var.r0(objT);
            }
            k6f.a(ci6Var, (mb4) objT, eg4Var, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new hi(j, ci6Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    public static final void b(o33 o33Var, String str, String str2, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        boolean z2;
        eg4 eg4Var2 = eg4Var;
        o33Var.getClass();
        str2.getClass();
        eg4Var2.j0(999807035);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.g(str2) ? 256 : 128;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var2, 0);
            xk5 xk5Var = (xk5) lp6VarE.getValue();
            boolean z3 = xk5Var != null && xk5Var.b.c.containsKey(str);
            if (z3) {
                xk5 xk5Var2 = (xk5) lp6VarE.getValue();
                if (ge5.i(xk5Var2 != null ? xk5Var2.l : null, str)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            boolean z4 = o33Var.R0().N0().j0().contains(str) || z3;
            zx2 zx2Var = w86.a;
            long j = ((t86) eg4Var2.k(zx2Var)).a.q;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarB = t1a.b(zh6Var, 1.0f);
            r96 r96VarC = xs0.c(b16.G, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            int i3 = i2;
            boolean z5 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z5) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            boolean z6 = z;
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = lq0.i(eg4Var2);
            }
            lo6 lo6Var = (lo6) objT2;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new rr7(lp6Var, (byte) 17);
                eg4Var2.r0(objT3);
            }
            ci6 ci6VarE = s1h.e(vqg.m(ws8.a(zh6Var, lo6Var, null, z4, null, (Function0) objT3, 24), 0.0f, 0.0f, 8.0f, 0.0f, 11), "separable-label-".concat(str));
            boolean z7 = z3;
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, i39VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            if (z7) {
                eg4Var2.h0(-1239414710);
                a(48, z6 ? vg1.b : j, eg4Var2, t1a.l(zh6Var, 10.0f, 14.0f));
                z2 = false;
            } else {
                z2 = false;
                eg4Var2.h0(232977469);
            }
            eg4Var2.r(z2);
            g4b.b(str2, null, j, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.i, eg4Var, ((i3 >> 6) & 14) | 1572864, 24960, 110522);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new rr7(lp6Var, (byte) 18);
                eg4Var2.r0(objT4);
            }
            n6h.a(zBooleanValue, (Function0) objT4, null, 0L, null, vtg.d(2103298258, new ob8(o33Var, str, z7, lp6Var), eg4Var2), eg4Var2, 196656, 28);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 27, i, (Object) o33Var, (Object) str, (Object) str2);
        }
    }

    public static final ArrayList c(ArrayList arrayList, ArrayList arrayList2) {
        List<wa5> listO = pc1.o(new wa5(5, 6, 1), new wa5(11, 12, 1));
        ArrayList arrayList3 = new ArrayList(pc1.g(listO, 10));
        for (wa5 wa5Var : listO) {
            wa5 wa5VarK = pc1.k(arrayList);
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = wa5VarK.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                Object next = va5Var.next();
                int iIntValue = ((Number) next).intValue();
                int i = wa5Var.A;
                int i2 = wa5Var.B;
                int iIntValue2 = ((Number) arrayList.get(iIntValue)).intValue();
                if (i <= iIntValue2 && iIntValue2 <= i2) {
                    arrayList4.add(next);
                }
            }
            ArrayList arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
            int size = arrayList4.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList4.get(i4);
                i4++;
                arrayList5.add((bqb) arrayList2.get(((Number) obj).intValue()));
            }
            ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
            int size2 = arrayList5.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList5.get(i5);
                i5++;
                arrayList6.add(Float.valueOf(((bqb) obj2).a));
            }
            float fH = (float) oc1.H(arrayList6);
            ArrayList arrayList7 = new ArrayList(pc1.g(arrayList5, 10));
            int size3 = arrayList5.size();
            while (i3 < size3) {
                Object obj3 = arrayList5.get(i3);
                i3++;
                arrayList7.add(Float.valueOf(((bqb) obj3).b));
            }
            arrayList3.add(new bqb(fH, (float) oc1.H(arrayList7)));
        }
        return arrayList3;
    }

    public static final xpb d(ie9 ie9Var, boolean z, TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole, a96 a96Var, float f) {
        ie9Var.getClass();
        float fMax = Math.max(ie9Var.c(), Math.max(ie9Var.b(), 1.0f)) * 0.12f;
        float fMax2 = (Math.max(ie9Var.c(), ie9Var.b() * f) - ie9Var.c()) * 0.5f;
        float fMax3 = (Math.max(ie9Var.b(), ie9Var.c() * f) - ie9Var.b()) * 0.5f;
        float f2 = (ie9Var.a - fMax) - fMax2;
        float f3 = (ie9Var.b - fMax) - fMax3;
        bqb bqbVar = new bqb(f2, f3);
        float f4 = ie9Var.c + fMax + fMax2;
        bqb bqbVar2 = new bqb(f4, f3);
        float f5 = ie9Var.d + fMax + fMax3;
        List<bqb> listO = pc1.o(bqbVar, bqbVar2, new bqb(f4, f5), new bqb(f2, f5));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        for (bqb bqbVar3 : listO) {
            bqb bqbVarE = jf9.e(a96Var, bqbVar3.a, bqbVar3.b);
            if (bqbVarE != null) {
                bqbVar3 = bqbVarE;
            }
            arrayList.add(bqbVar3);
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            float fMin = ((bqb) it2.next()).a;
            while (it2.hasNext()) {
                fMin = Math.min(fMin, ((bqb) it2.next()).a);
            }
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                float fMin2 = ((bqb) it3.next()).b;
                while (it3.hasNext()) {
                    fMin2 = Math.min(fMin2, ((bqb) it3.next()).b);
                }
                Iterator it4 = arrayList.iterator();
                if (it4.hasNext()) {
                    float fMax4 = ((bqb) it4.next()).a;
                    while (it4.hasNext()) {
                        fMax4 = Math.max(fMax4, ((bqb) it4.next()).a);
                    }
                    Iterator it5 = arrayList.iterator();
                    if (it5.hasNext()) {
                        float fMax5 = ((bqb) it5.next()).b;
                        while (it5.hasNext()) {
                            fMax5 = Math.max(fMax5, ((bqb) it5.next()).b);
                        }
                        return new xpb(fMin, fMin2, fMax4, fMax5, z, trackingBoundingBoxOverlayRole, 32);
                    }
                }
                wx3.b();
                return null;
            }
        }
        wx3.b();
        return null;
    }

    public static xpb e(ie9 ie9Var, boolean z, a96 a96Var, float f, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole = (i & 2) != 0 ? TrackingBoundingBoxOverlayRole.A : TrackingBoundingBoxOverlayRole.E;
        if ((i & 4) != 0) {
            a96Var = a96.j;
        }
        return d(ie9Var, z, trackingBoundingBoxOverlayRole, a96Var, f);
    }

    public static final spb f(List list, List list2, a96 a96Var, long j, boolean z, boolean z2) {
        list.getClass();
        list2.getClass();
        if (list.size() < 2 || list.size() != list2.size()) {
            return null;
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(Double.valueOf(((bqb) it2.next()).a));
        }
        double dG = oc1.G(arrayList);
        ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Double.valueOf(((bqb) it3.next()).b));
        }
        double dG2 = oc1.G(arrayList2);
        List list4 = list2;
        ArrayList arrayList3 = new ArrayList(pc1.g(list4, 10));
        Iterator it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Double.valueOf(((bqb) it4.next()).a));
        }
        double dG3 = oc1.G(arrayList3);
        ArrayList arrayList4 = new ArrayList(pc1.g(list4, 10));
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            arrayList4.add(Double.valueOf(((bqb) it5.next()).b));
        }
        double dG4 = oc1.G(arrayList4);
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        Iterator it6 = pc1.k(list).iterator();
        double d4 = 0.0d;
        while (true) {
            va5 va5Var = (va5) it6;
            Iterator it7 = it6;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            double d5 = dG3;
            double d6 = ((double) ((bqb) list.get(iNextInt)).a) - dG;
            double d7 = ((double) ((bqb) list.get(iNextInt)).b) - dG2;
            double d8 = ((double) ((bqb) list2.get(iNextInt)).a) - d5;
            double d9 = ((double) ((bqb) list2.get(iNextInt)).b) - dG4;
            d = (d7 * d7) + (d6 * d6) + d;
            d3 = (d9 * d9) + (d8 * d8) + d3;
            d2 = (d7 * d9) + (d6 * d8) + d2;
            d4 += (d6 * d9) - (d7 * d8);
            it6 = it7;
            dG3 = d5;
        }
        double d10 = dG3;
        if (Math.abs(d) > Double.MAX_VALUE || d < 1.0E-6d) {
            return null;
        }
        double dHypot = Math.hypot(d2, d4);
        if (dHypot < 1.0E-6d || dHypot / Math.sqrt(d * d3) < 0.3d) {
            return null;
        }
        double dSqrt = Math.sqrt(d3 / d);
        double dAtan2 = Math.atan2(d4, d2);
        if (a96Var != null) {
            double dAtan3 = Math.atan2(a96Var.d, a96Var.a);
            double d11 = dAtan2 - dAtan3;
            double dAtan4 = Math.atan2(Math.sin(d11), Math.cos(d11));
            if (z && dAtan4 > 1.5707963267948966d) {
                dAtan4 -= 3.141592653589793d;
            }
            if (z && dAtan4 < -1.5707963267948966d) {
                dAtan4 += 3.141592653589793d;
            }
            double dG5 = dAtan4;
            double dK = (anh.k(j, 0L, 50000L) * 6.283185307179586d) / 1000000.0d;
            if (z2) {
                dG5 = anh.g(dG5, -dK, dK);
            }
            dAtan2 = dAtan3 + dG5;
        }
        double dCos = Math.cos(dAtan2) * dSqrt;
        double dSin = Math.sin(dAtan2) * dSqrt;
        if (Math.abs(dCos) > Double.MAX_VALUE || Math.abs(dSin) > Double.MAX_VALUE) {
            return null;
        }
        if ((dSin * dSin) + (dCos * dCos) < 4517329193108106637) {
            return null;
        }
        float f = (float) dCos;
        float f2 = (float) dSin;
        return new spb(TrackingMotionModel.SIMILARITY, new a96(f, -f2, (float) ((d10 - (dCos * dG)) + (dSin * dG2)), f2, f, (float) ((dG4 - (dSin * dG)) - (dCos * dG2)), 0.0f, 0.0f, 1.0f), list, list2);
    }

    public static /* synthetic */ spb g(List list, List list2, a96 a96Var, long j, int i) {
        if ((i & 4) != 0) {
            a96Var = null;
        }
        a96 a96Var2 = a96Var;
        if ((i & 8) != 0) {
            j = 0;
        }
        return f(list, list2, a96Var2, j, true, (i & 32) != 0);
    }

    public static void h(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static long i(InputStream inputStream, OutputStream outputStream, boolean z) {
        byte[] bArr = new byte[1024];
        long j = 0;
        while (true) {
            try {
                int i = inputStream.read(bArr, 0, 1024);
                if (i == -1) {
                    break;
                }
                j += (long) i;
                outputStream.write(bArr, 0, i);
            } catch (Throwable th) {
                if (z) {
                    h(inputStream);
                    h(outputStream);
                }
                throw th;
            }
        }
        if (z) {
            h(inputStream);
            h(outputStream);
        }
        return j;
    }

    public static final le9 j(le9 le9Var, TrackerType trackerType) {
        le9Var.getClass();
        trackerType.getClass();
        if (trackerType != TrackerType.H && trackerType != TrackerType.I) {
            return le9Var;
        }
        List list = le9Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            re9 re9Var = (re9) obj;
            if (re9Var.a >= 0 && re9Var.d >= 0.35f && Math.abs(re9Var.b) <= Float.MAX_VALUE && Math.abs(re9Var.c) <= Float.MAX_VALUE) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Set set = trackerType == TrackerType.H ? jf9.a : jf9.b;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                if (set.contains(Integer.valueOf(((re9) obj2).a))) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.size() >= 2) {
                Iterator it2 = arrayList2.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMin = ((re9) it2.next()).b;
                while (it2.hasNext()) {
                    fMin = Math.min(fMin, ((re9) it2.next()).b);
                }
                Iterator it3 = arrayList2.iterator();
                if (!it3.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMin2 = ((re9) it3.next()).c;
                while (it3.hasNext()) {
                    fMin2 = Math.min(fMin2, ((re9) it3.next()).c);
                }
                Iterator it4 = arrayList2.iterator();
                if (!it4.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax = ((re9) it4.next()).b;
                while (it4.hasNext()) {
                    fMax = Math.max(fMax, ((re9) it4.next()).b);
                }
                Iterator it5 = arrayList2.iterator();
                if (!it5.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax2 = ((re9) it5.next()).c;
                while (it5.hasNext()) {
                    fMax2 = Math.max(fMax2, ((re9) it5.next()).c);
                }
                return le9.a(le9Var, 0, arrayList, new ie9(fMin, fMin2, fMax, fMax2), 25);
            }
        }
        return null;
    }

    public static final int k(int i) {
        if (1 > i || i >= 17) {
            return i;
        }
        return i % 2 == 1 ? i + 1 : i - 1;
    }

    public static int l(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }
}

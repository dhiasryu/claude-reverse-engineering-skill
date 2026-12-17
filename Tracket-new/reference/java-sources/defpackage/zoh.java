package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.tracking.FlowTrackerReason;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zoh {
    public static dle a;

    public static final ArrayList a(String str, Integer num, boolean z, int i) {
        str.getClass();
        List<String> listI = ec2.i(str, num, z, i);
        ArrayList arrayList = new ArrayList(pc1.g(listI, 10));
        for (String str2 : listI) {
            arrayList.add(new mk(str2, (rpa.s(str2, str, true) || !rpa.s(str2, "video/hevc", true)) ? num : 2));
        }
        return arrayList;
    }

    public static final LinkedHashMap b(ArrayList arrayList) {
        String str = qk7.B;
        qk7 qk7VarL = y98.l("/", false);
        f57[] f57VarArr = {new f57(qk7VarL, new psc(qk7VarL, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(1));
        y56.v(linkedHashMap, f57VarArr);
        for (psc pscVar : oc1.t0(arrayList, new gib((byte) 18))) {
            if (((psc) linkedHashMap.put(pscVar.a, pscVar)) == null) {
                while (true) {
                    qk7 qk7Var = pscVar.a;
                    qk7 qk7VarD = qk7Var.d();
                    if (qk7VarD == null) {
                        break;
                    }
                    psc pscVar2 = (psc) linkedHashMap.get(qk7VarD);
                    if (pscVar2 != null) {
                        pscVar2.q.add(qk7Var);
                        break;
                    }
                    psc pscVar3 = new psc(qk7VarD, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMap.put(qk7VarD, pscVar3);
                    pscVar3.q.add(qk7Var);
                    pscVar = pscVar3;
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
    public static final r24 c(long j, int i, int i2, List list, z14 z14Var) {
        ArrayList arrayList;
        s24 s24Var;
        uqb uqbVar;
        p24 p24Var;
        int i3;
        FlowTrackerReason flowTrackerReason;
        int i4;
        Double dValueOf;
        Double dValueOf2;
        Double d;
        float f;
        double dDoubleValue;
        double dDoubleValue2;
        double d2;
        Double dValueOf3;
        double d3;
        Double dValueOf4;
        Object next;
        list.getClass();
        List list2 = list;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                pc1.v();
                throw null;
            }
            hqb hqbVar = (hqb) next2;
            if (hqbVar == null || (uqbVar = hqbVar.a) == null) {
                arrayList = arrayList2;
                s24Var = null;
            } else {
                xmb xmbVar = uqbVar.b;
                if (z14Var != 0) {
                    Iterator it3 = z14Var.d.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                    } while (((p24) next).a != i5);
                    p24Var = (p24) next;
                } else {
                    p24Var = null;
                }
                TrackingRegionShape trackingRegionShape = uqbVar.c;
                if (p24Var != null) {
                    i3 = p24Var.b.A;
                    flowTrackerReason = p24Var.c;
                    i4 = p24Var.l;
                } else {
                    i3 = 5;
                    flowTrackerReason = FlowTrackerReason.NONE;
                    i4 = 0;
                }
                int i7 = i3;
                FlowTrackerReason flowTrackerReason2 = flowTrackerReason;
                if (p24Var != null) {
                    double d4 = xmbVar.a;
                    dValueOf = Double.valueOf(d4);
                    if (Math.abs(d4) > Double.MAX_VALUE) {
                        dValueOf = null;
                    }
                } else {
                    dValueOf = null;
                }
                if (p24Var != null) {
                    double d5 = xmbVar.b;
                    dValueOf2 = Double.valueOf(d5);
                    if (Math.abs(d5) > Double.MAX_VALUE) {
                        dValueOf2 = null;
                    }
                } else {
                    dValueOf2 = null;
                }
                if (p24Var == null || z14Var == 0) {
                    arrayList = arrayList2;
                    d = null;
                } else {
                    arrayList = arrayList2;
                    d = null;
                    f24 f24Var = (f24) z14Var.j.get(Long.valueOf(p24Var.a));
                    if (f24Var != null && f24Var.a) {
                        f = uqbVar.e().c;
                    }
                    double d6 = f;
                    dDoubleValue = -1.0d;
                    if (p24Var != null) {
                        d3 = p24Var.y;
                        dValueOf4 = Double.valueOf(d3);
                        if (Math.abs(d3) > Double.MAX_VALUE) {
                            dValueOf4 = d;
                        }
                        if (dValueOf4 != null) {
                            dDoubleValue2 = dValueOf4.doubleValue();
                        } else {
                            dDoubleValue2 = -1.0d;
                        }
                    } else {
                        dDoubleValue2 = -1.0d;
                    }
                    double d7 = dDoubleValue2;
                    if (p24Var != null) {
                        d2 = p24Var.w;
                        dValueOf3 = Double.valueOf(d2);
                        if (Math.abs(d2) <= Double.MAX_VALUE) {
                            d = dValueOf3;
                        }
                        if (d != null) {
                            dDoubleValue = d.doubleValue();
                        }
                    }
                    s24Var = new s24(trackingRegionShape, i7, flowTrackerReason2, i4, dValueOf, dValueOf2, d6, d7, dDoubleValue);
                }
                f = xmbVar.c;
                double d8 = f;
                dDoubleValue = -1.0d;
                if (p24Var != null) {
                    d3 = p24Var.y;
                    dValueOf4 = Double.valueOf(d3);
                    if (Math.abs(d3) > Double.MAX_VALUE) {
                        dValueOf4 = d;
                    }
                    if (dValueOf4 != null) {
                        dDoubleValue2 = dValueOf4.doubleValue();
                    } else {
                        dDoubleValue2 = -1.0d;
                    }
                } else {
                    dDoubleValue2 = -1.0d;
                }
                double d9 = dDoubleValue2;
                if (p24Var != null) {
                    d2 = p24Var.w;
                    dValueOf3 = Double.valueOf(d2);
                    if (Math.abs(d2) <= Double.MAX_VALUE) {
                        d = dValueOf3;
                    }
                    if (d != null) {
                        dDoubleValue = d.doubleValue();
                    }
                }
                s24Var = new s24(trackingRegionShape, i7, flowTrackerReason2, i4, dValueOf, dValueOf2, d8, d9, dDoubleValue);
            }
            arrayList.add(s24Var);
            it2 = it2;
            arrayList2 = arrayList;
            i5 = i6;
        }
        return new r24(j, i, i2, arrayList2);
    }

    public static final String e(int i) {
        w7g.a(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final boolean f(Integer num, ArrayList arrayList, a0 a0Var, pk pkVar) {
        List listC0 = oc1.C0(oc1.G0(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listC0) {
            if (((Boolean) a0Var.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        if (num != null) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                if (((Number) obj2).intValue() == num.intValue()) {
                    arrayList3.add(obj2);
                }
            }
            arrayList2 = arrayList3;
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                if (((Boolean) pkVar.invoke(obj3)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final rsc g(qk7 qk7Var, pv3 pv3Var, mb4 mb4Var) throws IllegalAccessException, InvocationTargetException {
        Throwable th;
        Throwable th2;
        Throwable th3;
        pv3Var.getClass();
        mi5 mi5VarG = pv3Var.G(qk7Var);
        try {
            long size = mi5VarG.size();
            long j = size - 22;
            if (j < 0) {
                throw new IOException("not a zip: size=" + mi5VarG.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            do {
                wh8 wh8Var = new wh8(mi5VarG.d(j));
                try {
                    if (wh8Var.v() == 101010256) {
                        int iC = wh8Var.C() & 65535;
                        int iC2 = wh8Var.C() & 65535;
                        long jC = wh8Var.C() & 65535;
                        if (jC != (wh8Var.C() & 65535) || iC != 0 || iC2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        wh8Var.M(4L);
                        long jV = 4294967295L & ((long) wh8Var.v());
                        int iC3 = wh8Var.C() & 65535;
                        h10 h10Var = new h10(jC, jV, iC3);
                        wh8Var.G(iC3);
                        wh8Var.close();
                        long j2 = j - 20;
                        if (j2 > 0) {
                            wh8 wh8Var2 = new wh8(mi5VarG.d(j2));
                            try {
                                if (wh8Var2.v() == 117853008) {
                                    int iV = wh8Var2.v();
                                    long jZ = wh8Var2.z();
                                    if (wh8Var2.v() != 1 || iV != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    wh8 wh8Var3 = new wh8(mi5VarG.d(jZ));
                                    try {
                                        int iV2 = wh8Var3.v();
                                        if (iV2 != 101075792) {
                                            throw new IOException("bad zip: expected " + e(101075792) + " but was " + e(iV2));
                                        }
                                        wh8Var3.M(12L);
                                        int iV3 = wh8Var3.v();
                                        int iV4 = wh8Var3.v();
                                        long jZ2 = wh8Var3.z();
                                        if (jZ2 != wh8Var3.z() || iV3 != 0 || iV4 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        wh8Var3.M(8L);
                                        h10 h10Var2 = new h10(jZ2, wh8Var3.z(), iC3);
                                        try {
                                            wh8Var3.close();
                                            th3 = null;
                                        } catch (Throwable th4) {
                                            th3 = th4;
                                        }
                                        h10Var = h10Var2;
                                        if (th3 != null) {
                                            throw th3;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            wh8Var3.close();
                                        } catch (Throwable th6) {
                                            bhh.a(th5, th6);
                                        }
                                        th3 = th5;
                                    }
                                }
                                try {
                                    wh8Var2.close();
                                    th2 = null;
                                } catch (Throwable th7) {
                                    th2 = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    wh8Var2.close();
                                } catch (Throwable th9) {
                                    bhh.a(th8, th9);
                                }
                                th2 = th8;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        wh8 wh8Var4 = new wh8(mi5VarG.d(h10Var.b));
                        try {
                            long j3 = h10Var.a;
                            for (long j4 = 0; j4 < j3; j4++) {
                                psc pscVarH = h(wh8Var4);
                                if (pscVarH.h >= h10Var.b) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (((Boolean) mb4Var.invoke(pscVarH)).booleanValue()) {
                                    arrayList.add(pscVarH);
                                }
                            }
                            try {
                                wh8Var4.close();
                                th = null;
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        } catch (Throwable th11) {
                            try {
                                wh8Var4.close();
                            } catch (Throwable th12) {
                                bhh.a(th11, th12);
                            }
                            th = th11;
                        }
                        if (th != null) {
                            throw th;
                        }
                        rsc rscVar = new rsc(qk7Var, pv3Var, b(arrayList));
                        try {
                            mi5VarG.close();
                        } catch (Throwable unused) {
                        }
                        return rscVar;
                    }
                    wh8Var.close();
                    j--;
                } catch (Throwable th13) {
                    wh8Var.close();
                    throw th13;
                }
            } while (j >= jMax);
            throw new IOException("not a zip: end of central directory signature not found");
        } catch (Throwable th14) {
            if (mi5VarG == null) {
                throw th14;
            }
            try {
                mi5VarG.close();
                throw th14;
            } catch (Throwable th15) {
                bhh.a(th14, th15);
                throw th14;
            }
        }
    }

    public static final psc h(wh8 wh8Var) throws IOException {
        int iV = wh8Var.v();
        if (iV != 33639248) {
            throw new IOException("bad zip: expected " + e(33639248) + " but was " + e(iV));
        }
        wh8Var.M(4L);
        short sC = wh8Var.C();
        int i = sC & 65535;
        if ((sC & 1) != 0) {
            wx3.m("unsupported zip: general purpose bit flag=".concat(e(i)));
            return null;
        }
        int iC = wh8Var.C() & 65535;
        int iC2 = wh8Var.C() & 65535;
        int iC3 = wh8Var.C() & 65535;
        long jV = ((long) wh8Var.v()) & 4294967295L;
        zj8 zj8Var = new zj8();
        zj8Var.A = ((long) wh8Var.v()) & 4294967295L;
        zj8 zj8Var2 = new zj8();
        zj8Var2.A = ((long) wh8Var.v()) & 4294967295L;
        int iC4 = wh8Var.C() & 65535;
        int iC5 = wh8Var.C() & 65535;
        int iC6 = wh8Var.C() & 65535;
        wh8Var.M(8L);
        zj8 zj8Var3 = new zj8();
        zj8Var3.A = ((long) wh8Var.v()) & 4294967295L;
        String strG = wh8Var.G(iC4);
        if (kpa.E(strG, (char) 0)) {
            wx3.m("bad zip: filename contains 0x00");
            return null;
        }
        long j = zj8Var2.A == 4294967295L ? 8L : 0L;
        if (zj8Var.A == 4294967295L) {
            j += 8;
        }
        if (zj8Var3.A == 4294967295L) {
            j += 8;
        }
        long j2 = j;
        ak8 ak8Var = new ak8();
        ak8 ak8Var2 = new ak8();
        ak8 ak8Var3 = new ak8();
        vj8 vj8Var = new vj8();
        i(wh8Var, iC5, new sg9(vj8Var, j2, zj8Var2, wh8Var, zj8Var, zj8Var3, ak8Var, ak8Var2, ak8Var3));
        if (j2 > 0 && !vj8Var.A) {
            wx3.m("bad zip: zip64 extra required but absent");
            return null;
        }
        String strG2 = wh8Var.G(iC6);
        String str = qk7.B;
        return new psc(y98.l("/", false).f(strG), rpa.q(strG, "/", false), strG2, jV, zj8Var.A, zj8Var2.A, iC, zj8Var3.A, iC3, iC2, (Long) ak8Var.A, (Long) ak8Var2.A, (Long) ak8Var3.A, 57344);
    }

    public static final void i(wh8 wh8Var, int i, ac4 ac4Var) throws IOException {
        ju0 ju0Var = wh8Var.B;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                wx3.m("bad zip: truncated header in extra field");
                return;
            }
            int iC = wh8Var.C() & 65535;
            long jC = ((long) wh8Var.C()) & 65535;
            long j2 = j - 4;
            if (j2 < jC) {
                wx3.m("bad zip: truncated value in extra field");
                return;
            }
            wh8Var.g0(jC);
            long j3 = ju0Var.B;
            ac4Var.invoke(Integer.valueOf(iC), Long.valueOf(jC));
            long j4 = (ju0Var.B + jC) - j3;
            if (j4 < 0) {
                wx3.m(st9.l(iC, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    ju0Var.o0(j4);
                }
                j = j2 - jC;
            }
        }
    }

    public static final psc j(wh8 wh8Var, psc pscVar) throws IOException {
        int iV = wh8Var.v();
        if (iV != 67324752) {
            throw new IOException("bad zip: expected " + e(67324752) + " but was " + e(iV));
        }
        wh8Var.M(2L);
        short sC = wh8Var.C();
        int i = sC & 65535;
        if ((sC & 1) != 0) {
            wx3.m("unsupported zip: general purpose bit flag=".concat(e(i)));
            return null;
        }
        wh8Var.M(18L);
        long jC = ((long) wh8Var.C()) & 65535;
        int iC = wh8Var.C() & 65535;
        wh8Var.M(jC);
        if (pscVar == null) {
            wh8Var.M(iC);
            return null;
        }
        ak8 ak8Var = new ak8();
        ak8 ak8Var2 = new ak8();
        ak8 ak8Var3 = new ak8();
        i(wh8Var, iC, new ssc(wh8Var, ak8Var, ak8Var2, ak8Var3));
        return new psc(pscVar.a, pscVar.b, pscVar.c, pscVar.d, pscVar.e, pscVar.f, pscVar.g, pscVar.h, pscVar.i, pscVar.j, pscVar.k, pscVar.l, pscVar.m, (Integer) ak8Var.A, (Integer) ak8Var2.A, (Integer) ak8Var3.A);
    }

    public static final Rect k(xa5 xa5Var) {
        return new Rect(xa5Var.a, xa5Var.b, xa5Var.c, xa5Var.d);
    }

    public static final RectF l(oj8 oj8Var) {
        return new RectF(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
    }

    public static final oj8 m(RectF rectF) {
        return new oj8(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}

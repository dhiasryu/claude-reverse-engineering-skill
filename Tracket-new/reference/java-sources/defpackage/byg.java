package defpackage;

import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.markers.BeatMode;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class byg {
    public static final long[] a = new long[0];

    public static final Object a(mza mzaVar, ex1 ex1Var) {
        if (!mzaVar.h()) {
            p31 p31Var = new p31(1, boe.e(ex1Var));
            p31Var.t();
            mzaVar.b(dq2.B, new em8(p31Var));
            return p31Var.r();
        }
        Exception excF = mzaVar.f();
        if (excF != null) {
            throw excF;
        }
        if (!((nqh) mzaVar).d) {
            return mzaVar.g();
        }
        throw new CancellationException("Task " + mzaVar + " was cancelled normally.");
    }

    public static final void b(nx1 nx1Var, boolean z) {
        Function0 function0 = nx1Var.o;
        dgb dgbVar = nx1Var.l;
        float fFloatValue = ((Number) function0.invoke()).floatValue();
        if (!z ? fFloatValue <= 0.001f : fFloatValue >= 0.999f) {
            dgb.b(dgbVar, new gs(nx1Var, (byte) 1), new v53(nx1Var, z, fFloatValue, (byte) 3), 1);
        } else {
            dgbVar.a();
        }
    }

    public static final boolean c(zq0 zq0Var) {
        return ge5.i(zq0Var, BottomSheet$Animations.t) || ge5.i(zq0Var, BottomSheet$Transitions.t);
    }

    public static final fhb d(long j, List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Math.abs(((fhb) obj2).b - j) <= 16666) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (it2.hasNext()) {
                long jAbs = Math.abs(((fhb) next).b - j);
                do {
                    Object next2 = it2.next();
                    long jAbs2 = Math.abs(((fhb) next2).b - j);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it2.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (fhb) obj;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0210  */
    /* JADX WARN: Code duplicated, block: B:82:0x023f A[LOOP:2: B:81:0x023d->B:82:0x023f, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    public static final ArrayList e(ArrayList arrayList, BeatMode beatMode, int i, MarkerColor markerColor, long j) {
        int i2;
        ?? arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        int i3;
        long jZ;
        long j2;
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size2) {
            Object obj = arrayList.get(i5);
            int i6 = i5 + 1;
            f57 f57Var = (f57) obj;
            ba6 ba6Var = (ba6) f57Var.A;
            sm0 sm0Var = (sm0) f57Var.B;
            sm0Var.getClass();
            List list = sm0Var.a;
            wv4 wv4Var = sm0Var.d;
            int i7 = anh.i(i, i4, 3);
            int iOrdinal = beatMode.ordinal();
            TimelineMarker$Kind timelineMarker$Kind = TimelineMarker$Kind.E;
            if (iOrdinal == 0) {
                if (list.isEmpty()) {
                    arrayList2 = y86.h(wv4Var, i7, timelineMarker$Kind);
                } else {
                    Set set = sm0Var.b;
                    Set set2 = set;
                    Integer num = (Integer) oc1.g0(set2);
                    int iIntValue = num != null ? num.intValue() : 0;
                    TimelineMarker$Kind timelineMarker$Kind2 = TimelineMarker$Kind.D;
                    if (i7 != 0) {
                        TimelineMarker$Kind timelineMarker$Kind3 = TimelineMarker$Kind.B;
                        if (i7 == 1) {
                            wa5 wa5VarK = pc1.k(list);
                            ArrayList arrayList6 = new ArrayList();
                            Iterator it2 = wa5VarK.iterator();
                            while (true) {
                                va5 va5Var = (va5) it2;
                                if (!va5Var.D) {
                                    break;
                                }
                                Object next = va5Var.next();
                                if ((((Number) next).intValue() - iIntValue) % 2 == 0) {
                                    arrayList6.add(next);
                                }
                            }
                            arrayList2 = new ArrayList(pc1.g(arrayList6, 10));
                            int size3 = arrayList6.size();
                            int i8 = 0;
                            while (i8 < size3) {
                                Object obj2 = arrayList6.get(i8);
                                i8++;
                                int iIntValue2 = ((Number) obj2).intValue();
                                int i9 = i6;
                                arrayList2.add(new vm0(((Number) list.get(iIntValue2)).longValue(), set.contains(Integer.valueOf(iIntValue2)) ? timelineMarker$Kind2 : timelineMarker$Kind3));
                                i6 = i9;
                            }
                        } else if (i7 == 2) {
                            wa5 wa5VarK2 = pc1.k(list);
                            arrayList2 = new ArrayList(pc1.g(wa5VarK2, 10));
                            Iterator it3 = wa5VarK2.iterator();
                            while (true) {
                                va5 va5Var2 = (va5) it3;
                                if (!va5Var2.D) {
                                    break;
                                }
                                int iNextInt = va5Var2.nextInt();
                                arrayList2.add(new vm0(((Number) list.get(iNextInt)).longValue(), set.contains(Integer.valueOf(iNextInt)) ? timelineMarker$Kind2 : timelineMarker$Kind3));
                            }
                        } else {
                            wa5 wa5VarK3 = pc1.k(list);
                            ArrayList arrayList7 = new ArrayList();
                            Iterator it4 = wa5VarK3.iterator();
                            while (true) {
                                va5 va5Var3 = (va5) it4;
                                if (!va5Var3.D) {
                                    break;
                                }
                                int iNextInt2 = va5Var3.nextInt();
                                int i10 = size2;
                                vm0 vm0Var = new vm0(((Number) list.get(iNextInt2)).longValue(), set.contains(Integer.valueOf(iNextInt2)) ? timelineMarker$Kind2 : timelineMarker$Kind3);
                                Long l = (Long) oc1.S(iNextInt2 + 1, list);
                                tc1.z(l != null ? pc1.o(vm0Var, new vm0((((Number) list.get(iNextInt2)).longValue() + l.longValue()) / 2, timelineMarker$Kind3)) : pc1.n(vm0Var), arrayList7);
                                size2 = i10;
                            }
                            size2 = size2;
                            i2 = i6;
                            arrayList2 = arrayList7;
                        }
                        i2 = i6;
                    } else {
                        size2 = size2;
                        i2 = i6;
                        List listS0 = oc1.s0(set2);
                        arrayList2 = new ArrayList(pc1.g(listS0, 10));
                        Iterator it5 = listS0.iterator();
                        while (it5.hasNext()) {
                            arrayList2.add(new vm0(((Number) list.get(((Number) it5.next()).intValue())).longValue(), timelineMarker$Kind2));
                        }
                    }
                }
                arrayList3 = new ArrayList();
                for (Object obj3 : (Iterable) arrayList2) {
                    jZ = ba6Var.z();
                    long jV = ba6Var.v();
                    j2 = ((vm0) obj3).a;
                    if (jZ > j2 && j2 < jV) {
                        arrayList3.add(obj3);
                    }
                }
                arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                size = arrayList3.size();
                i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList3.get(i3);
                    i3++;
                    vm0 vm0Var2 = (vm0) obj4;
                    arrayList4.add(new fhb(ba6Var.c(vm0Var2.a), markerColor, vm0Var2.b, ba6Var.getId(), 9));
                }
                tc1.z(arrayList4, arrayList5);
                size2 = size2;
                i5 = i2;
                i4 = 0;
            } else if (iOrdinal == 1) {
                arrayList2 = y86.h(wv4Var, i7, timelineMarker$Kind);
            } else if (iOrdinal == 2) {
                arrayList2 = y86.h(sm0Var.e, i7, timelineMarker$Kind);
            } else if (iOrdinal == 3) {
                arrayList2 = y86.h(sm0Var.f, i7, timelineMarker$Kind);
            } else if (iOrdinal == 4) {
                arrayList2 = y86.h(sm0Var.h, i7, TimelineMarker$Kind.F);
            } else {
                if (iOrdinal != 5) {
                    pw1.a();
                    return null;
                }
                arrayList2 = y86.h(sm0Var.g, i7, timelineMarker$Kind);
            }
            i2 = i6;
            arrayList3 = new ArrayList();
            while (r2.hasNext()) {
                jZ = ba6Var.z();
                long jV2 = ba6Var.v();
                j2 = ((vm0) obj3).a;
                if (jZ > j2) {
                }
            }
            arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
            size = arrayList3.size();
            i3 = 0;
            while (i3 < size) {
                Object obj5 = arrayList3.get(i3);
                i3++;
                vm0 vm0Var3 = (vm0) obj5;
                arrayList4.add(new fhb(ba6Var.c(vm0Var3.a), markerColor, vm0Var3.b, ba6Var.getId(), 9));
            }
            tc1.z(arrayList4, arrayList5);
            size2 = size2;
            i5 = i2;
            i4 = 0;
        }
        ArrayList arrayList8 = new ArrayList();
        int size4 = arrayList5.size();
        int i11 = 0;
        while (i11 < size4) {
            Object obj6 = arrayList5.get(i11);
            i11++;
            long j3 = ((fhb) obj6).b;
            if (0 <= j3 && j3 <= j) {
                arrayList8.add(obj6);
            }
        }
        List<fhb> listT0 = oc1.t0(arrayList8, new dc2((byte) 20));
        ArrayList arrayList9 = new ArrayList(listT0.size());
        for (fhb fhbVar : listT0) {
            if (arrayList9.isEmpty() || fhbVar.b - ((fhb) oc1.Y(arrayList9)).b >= 60000) {
                arrayList9.add(fhbVar);
            }
        }
        return arrayList9;
    }

    public static final nx1 f(o33 o33Var, float f, eg4 eg4Var) {
        zq0 zq0Var;
        ex1 ex1Var;
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = ok2.f(0.0f, eg4Var);
        }
        pj7 pj7Var = (pj7) objT;
        Object objT2 = eg4Var.T();
        if (objT2 == obj) {
            objT2 = ok2.f(0.0f, eg4Var);
        }
        pj7 pj7Var2 = (pj7) objT2;
        Object objT3 = eg4Var.T();
        if (objT3 == obj) {
            objT3 = rye.i(Boolean.FALSE);
            eg4Var.r0(objT3);
        }
        lp6 lp6Var = (lp6) objT3;
        Object objT4 = eg4Var.T();
        ex1 ex1Var2 = null;
        if (objT4 == obj) {
            objT4 = rye.i(null);
            eg4Var.r0(objT4);
        }
        lp6 lp6Var2 = (lp6) objT4;
        Object objT5 = eg4Var.T();
        if (objT5 == obj) {
            objT5 = rye.i(null);
            eg4Var.r0(objT5);
        }
        lp6 lp6Var3 = (lp6) objT5;
        od9 od9VarR0 = o33Var.R0();
        Object objT6 = eg4Var.T();
        if (objT6 == obj) {
            objT6 = new ki1((byte) 17);
            eg4Var.r0(objT6);
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
        lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT6, eg4Var, 392);
        Object objT7 = eg4Var.T();
        if (objT7 == obj) {
            objT7 = new ki1((byte) 18);
            eg4Var.r0(objT7);
        }
        int i = o33.v0;
        lp6 lp6VarD2 = nig.d(o33Var, (mb4) objT7, eg4Var, 392);
        gga ggaVar = o33Var.O0().j.b;
        Object objT8 = eg4Var.T();
        if (objT8 == obj) {
            objT8 = new ki1((byte) 19);
            eg4Var.r0(objT8);
        }
        lp6 lp6VarB = nig.b(ggaVar, (mb4) objT8, eg4Var, 384);
        Object objT9 = eg4Var.T();
        if (objT9 == obj) {
            objT9 = ok2.f(f, eg4Var);
        }
        pj7 pj7Var3 = (pj7) objT9;
        Object objT10 = eg4Var.T();
        byte b = 0;
        if (objT10 == obj) {
            objT10 = f4a.a(new ox1(lp6VarD2, lp6VarB, b));
            eg4Var.r0(objT10);
        }
        dga dgaVar = (dga) objT10;
        Object objT11 = eg4Var.T();
        if (objT11 == obj) {
            objT11 = f4a.a(new gn1((Object) pj2Var, (Object) pj7Var3, (byte) 4));
            eg4Var.r0(objT11);
        }
        dga dgaVar2 = (dga) objT11;
        Object objT12 = eg4Var.T();
        if (objT12 == obj) {
            nx1 nx1Var = new nx1(pj7Var, pj7Var2, lp6VarD2, dgaVar, pj7Var3, dgaVar2, lp6VarD, lp6Var, lp6Var2, lp6Var3);
            eg4Var.r0(nx1Var);
            objT12 = nx1Var;
        }
        nx1 nx1Var2 = (nx1) objT12;
        Float fValueOf = Float.valueOf(f);
        boolean zD = eg4Var.d(f) | eg4Var.i(o33Var);
        Object objT13 = eg4Var.T();
        if (zD || objT13 == obj) {
            objT13 = new px1(pj7Var3, f, o33Var, null);
            eg4Var.r0(objT13);
        }
        fpe.e(o33Var, fValueOf, (ac4) objT13, eg4Var);
        Object objT14 = eg4Var.T();
        if (objT14 == obj) {
            objT14 = rye.i(Boolean.FALSE);
            eg4Var.r0(objT14);
        }
        lp6 lp6Var4 = (lp6) objT14;
        boolean zI = eg4Var.i(nx1Var2) | eg4Var.i(o33Var);
        Object objT15 = eg4Var.T();
        if (zI || objT15 == obj) {
            objT15 = new zx1(nx1Var2, o33Var, lp6Var4, (ex1) null);
            eg4Var.r0(objT15);
        }
        fpe.e(o33Var, nx1Var2, (ac4) objT15, eg4Var);
        Object value = lp6VarD2.getValue();
        boolean zI2 = eg4Var.i(nx1Var2) | eg4Var.i(o33Var);
        Object objT16 = eg4Var.T();
        if (zI2 || objT16 == obj) {
            objT16 = new zx1(nx1Var2, lp6Var4, o33Var, (ex1) null);
            eg4Var.r0(objT16);
        }
        fpe.f(o33Var, nx1Var2, value, (ac4) objT16, eg4Var);
        boolean zG = eg4Var.g(nx1Var2);
        Object objT17 = eg4Var.T();
        if (zG || objT17 == obj) {
            objT17 = f4a.a(new gs(nx1Var2, (byte) 2));
            eg4Var.r0(objT17);
        }
        zq0 zq0Var2 = (zq0) ((dga) objT17).getValue();
        boolean zI3 = eg4Var.i(nx1Var2);
        Object objT18 = eg4Var.T();
        if (zI3 || objT18 == obj) {
            objT18 = new ay1(nx1Var2, ex1Var2, b);
            eg4Var.r0(objT18);
        }
        fpe.d((ac4) objT18, eg4Var, nx1Var2);
        Object objT19 = eg4Var.T();
        if (objT19 == obj) {
            objT19 = rye.i(null);
            eg4Var.r0(objT19);
        }
        lp6 lp6Var5 = (lp6) objT19;
        Object objT20 = eg4Var.T();
        byte b2 = 1;
        if (objT20 == obj) {
            objT20 = new yhb(Boolean.valueOf(zq0Var2 != null && c(zq0Var2)));
            eg4Var.r0(objT20);
        }
        yhb yhbVar = (yhb) objT20;
        Object objT21 = eg4Var.T();
        Object obj2 = objT21;
        if (objT21 == obj) {
            boolean[] zArr = {false};
            eg4Var.r0(zArr);
            obj2 = zArr;
        }
        boolean[] zArr2 = (boolean[]) obj2;
        if (yhbVar.a(Boolean.valueOf(zq0Var2 != null && c(zq0Var2))) && (((zq0Var2 != null && c(zq0Var2)) || lp6Var5.getValue() != null) && !((Boolean) nx1Var2.h.getValue()).booleanValue() && f > 0.0f)) {
            zArr2[0] = nx1Var2.l.d();
        }
        Float fValueOf2 = Float.valueOf(f);
        boolean zI4 = eg4Var.i(zArr2) | eg4Var.i(zq0Var2) | eg4Var.i(nx1Var2) | eg4Var.d(f) | eg4Var.i(o33Var) | eg4Var.g(pj2Var);
        Object objT22 = eg4Var.T();
        if (zI4 || objT22 == obj) {
            zq0Var = zq0Var2;
            ex1Var = null;
            fy1 fy1Var = new fy1(zArr2, zq0Var, f, o33Var, lp6Var5, nx1Var2, lp6Var4, pj2Var, null);
            eg4Var.r0(fy1Var);
            objT22 = fy1Var;
        } else {
            ex1Var = null;
            zq0Var = zq0Var2;
        }
        fpe.f(o33Var, zq0Var, fValueOf2, (ac4) objT22, eg4Var);
        boolean zI5 = eg4Var.i(nx1Var2);
        Object objT23 = eg4Var.T();
        if (zI5 || objT23 == obj) {
            objT23 = new ay1(nx1Var2, ex1Var, b2);
            eg4Var.r0(objT23);
        }
        fpe.d((ac4) objT23, eg4Var, nx1Var2);
        boolean zI6 = eg4Var.i(o33Var) | eg4Var.i(nx1Var2);
        Object objT24 = eg4Var.T();
        if (zI6 || objT24 == obj) {
            objT24 = new nd1((Object) o33Var, (Object) nx1Var2, (byte) 8);
            eg4Var.r0(objT24);
        }
        fpe.b(o33Var, nx1Var2, (mb4) objT24, eg4Var);
        return nx1Var2;
    }

    public static String g(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strO;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strO = "null";
            } else {
                try {
                    strO = obj.toString();
                } catch (Exception e) {
                    String strG = mz1.g(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG), (Throwable) e);
                    strO = ma5.o("<", strG, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strO;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}

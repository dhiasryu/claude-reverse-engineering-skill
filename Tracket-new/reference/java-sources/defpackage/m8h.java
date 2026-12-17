package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.TrackingContinuity;
import com.tracket.editor.tracking.TrackingPointOverlayStatus;
import com.tracket.ui.elements.SnackbarCategory;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m8h {
    public static final lyc a = new lyc("gads:sdk_csi_server", 4, "https://csi.gstatic.com/csi");

    public static final List A(List list, int i, long j, boolean z) {
        int i2 = i;
        while (i2 > 0 && ((Number) list.get(i)).longValue() - ((Number) list.get(i2 - 1)).longValue() <= j) {
            i2--;
        }
        int i3 = i;
        while (!z && i3 < list.size() - 1) {
            int i4 = i3 + 1;
            if (((Number) list.get(i4)).longValue() - ((Number) list.get(i)).longValue() > j) {
                break;
            }
            i3 = i4;
        }
        return list.subList(i2, i3 + 1);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:43:0x0153 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0154  */
    /* JADX WARN: Code duplicated, block: B:48:0x015e A[PHI: r27
      0x015e: PHI (r27v5 y2c) = (r27v2 y2c), (r27v6 y2c), (r27v6 y2c) binds: [B:31:0x00d3, B:46:0x0159, B:47:0x015b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object B(long j, long j2, long j3, float f, mb4 mb4Var, Function0 function0, gx1 gx1Var) {
        xq2 xq2Var;
        y2c y2cVar;
        boolean z;
        k0c k0cVar;
        CoroutineSingletons coroutineSingletons;
        long jB;
        Float f2;
        float fFloatValue;
        vj8 vj8Var;
        tw6 tw6Var;
        tw6 tw6Var2;
        tw6 tw6Var3;
        k8a k8aVarG;
        sq2 sq2Var;
        Function0 function1;
        vj8 vj8Var2;
        tw6 tw6Var4;
        tw6 tw6Var5;
        tw6 tw6Var6;
        k8a k8aVarG2;
        bl2 bl2Var;
        if (gx1Var instanceof xq2) {
            xq2Var = (xq2) gx1Var;
            int i = xq2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                xq2Var.E = i - Integer.MIN_VALUE;
            } else {
                xq2Var = new xq2(gx1Var);
            }
        } else {
            xq2Var = new xq2(gx1Var);
        }
        Object obj = xq2Var.D;
        int i2 = xq2Var.E;
        y2c y2cVar2 = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            float fD = tw6.d(j2);
            if (fD >= f) {
                y2cVar = y2cVar2;
                if (!tw6.c(j, 0L)) {
                    if ((Float.intBitsToFloat((int) (j & 4294967295L)) * Float.intBitsToFloat((int) (j2 & 4294967295L))) + (Float.intBitsToFloat((int) (j >> 32)) * Float.intBitsToFloat((int) (j2 >> 32))) >= 0.0f) {
                    }
                    k0cVar = a4h.f;
                    coroutineSingletons = CoroutineSingletons.A;
                    if (z) {
                        jB = tw6.b(fD, j2);
                    } else {
                        if (G(j, j3) < 0.5f) {
                            tw6Var4 = new tw6(j);
                            tw6Var5 = new tw6(0L);
                            tw6Var6 = new tw6(j2);
                            k8aVarG2 = hj4.g(0.75f, 1500.0f, null, 4);
                            bl2Var = new bl2(mb4Var, (byte) 1);
                            xq2Var.A = null;
                            xq2Var.E = 1;
                            if (dvg.b(k0cVar, tw6Var4, tw6Var5, tw6Var6, k8aVarG2, bl2Var, xq2Var) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        }
                        jB = tw6.b(tw6.d(j), j);
                    }
                    f2 = new Float(G(jB, j3));
                    if (f2.floatValue() <= 0.0f) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    long j4 = tw6.j(1.6f / fFloatValue, jB);
                    vj8Var = new vj8();
                    tw6Var = new tw6(j);
                    tw6Var2 = new tw6(j4);
                    tw6Var3 = new tw6(j2);
                    k8aVarG = hj4.g(0.0f, 400.0f, null, 5);
                    sq2Var = new sq2((Object) mb4Var, (Object) vj8Var, j3, (Object) function0, (byte) 0);
                    xq2Var.A = (mc4) function0;
                    xq2Var.B = vj8Var;
                    xq2Var.E = 2;
                    if (dvg.b(k0cVar, tw6Var, tw6Var2, tw6Var3, k8aVarG, sq2Var, xq2Var) != coroutineSingletons) {
                        function1 = function0;
                        vj8Var2 = vj8Var;
                    }
                    return coroutineSingletons;
                }
                z = true;
                k0cVar = a4h.f;
                coroutineSingletons = CoroutineSingletons.A;
                if (z) {
                    jB = tw6.b(fD, j2);
                } else {
                    if (G(j, j3) < 0.5f) {
                        tw6Var4 = new tw6(j);
                        tw6Var5 = new tw6(0L);
                        tw6Var6 = new tw6(j2);
                        k8aVarG2 = hj4.g(0.75f, 1500.0f, null, 4);
                        bl2Var = new bl2(mb4Var, (byte) 1);
                        xq2Var.A = null;
                        xq2Var.E = 1;
                        if (dvg.b(k0cVar, tw6Var4, tw6Var5, tw6Var6, k8aVarG2, bl2Var, xq2Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return y2cVar;
                    }
                    jB = tw6.b(tw6.d(j), j);
                }
                f2 = new Float(G(jB, j3));
                if (f2.floatValue() <= 0.0f) {
                    f2 = null;
                }
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                long j5 = tw6.j(1.6f / fFloatValue, jB);
                vj8Var = new vj8();
                tw6Var = new tw6(j);
                tw6Var2 = new tw6(j5);
                tw6Var3 = new tw6(j2);
                k8aVarG = hj4.g(0.0f, 400.0f, null, 5);
                sq2Var = new sq2((Object) mb4Var, (Object) vj8Var, j3, (Object) function0, (byte) 0);
                xq2Var.A = (mc4) function0;
                xq2Var.B = vj8Var;
                xq2Var.E = 2;
                if (dvg.b(k0cVar, tw6Var, tw6Var2, tw6Var3, k8aVarG, sq2Var, xq2Var) != coroutineSingletons) {
                    function1 = function0;
                    vj8Var2 = vj8Var;
                }
                return coroutineSingletons;
            }
            y2cVar = y2cVar2;
            z = false;
            k0cVar = a4h.f;
            coroutineSingletons = CoroutineSingletons.A;
            if (z) {
                jB = tw6.b(fD, j2);
            } else {
                if (G(j, j3) < 0.5f) {
                    tw6Var4 = new tw6(j);
                    tw6Var5 = new tw6(0L);
                    tw6Var6 = new tw6(j2);
                    k8aVarG2 = hj4.g(0.75f, 1500.0f, null, 4);
                    bl2Var = new bl2(mb4Var, (byte) 1);
                    xq2Var.A = null;
                    xq2Var.E = 1;
                    if (dvg.b(k0cVar, tw6Var4, tw6Var5, tw6Var6, k8aVarG2, bl2Var, xq2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return y2cVar;
                }
                jB = tw6.b(tw6.d(j), j);
            }
            f2 = new Float(G(jB, j3));
            if (f2.floatValue() <= 0.0f) {
                f2 = null;
            }
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            long j6 = tw6.j(1.6f / fFloatValue, jB);
            vj8Var = new vj8();
            tw6Var = new tw6(j);
            tw6Var2 = new tw6(j6);
            tw6Var3 = new tw6(j2);
            k8aVarG = hj4.g(0.0f, 400.0f, null, 5);
            sq2Var = new sq2((Object) mb4Var, (Object) vj8Var, j3, (Object) function0, (byte) 0);
            xq2Var.A = (mc4) function0;
            xq2Var.B = vj8Var;
            xq2Var.E = 2;
            if (dvg.b(k0cVar, tw6Var, tw6Var2, tw6Var3, k8aVarG, sq2Var, xq2Var) != coroutineSingletons) {
                function1 = function0;
                vj8Var2 = vj8Var;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
            return y2cVar2;
        }
        if (i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vj8Var2 = xq2Var.B;
        Function0 function2 = (Function0) xq2Var.A;
        p35.m(obj);
        y2cVar = y2cVar2;
        function1 = function2;
        if (!vj8Var2.A) {
            function1.invoke();
        }
        return y2cVar;
    }

    public static final float C(float f, float f2) {
        float f3 = (f2 - f) % 360.0f;
        if (f3 > 180.0f) {
            f3 -= 360.0f;
        }
        return f3 <= -180.0f ? f3 + 360.0f : f3;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078  */
    public static final LinkedHashMap D(LinkedHashMap linkedHashMap, List list, long j, boolean z, boolean z2) {
        f57 f57Var;
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        List list2 = list;
        boolean z3 = z2;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
        int size = z3 ? list2.size() : list2.size() - 1;
        int i = 1;
        while (i < size) {
            long jLongValue = ((Number) list2.get(i)).longValue();
            List list3 = (List) linkedHashMap2.get(Long.valueOf(jLongValue));
            if (list3 != null) {
                long j2 = j;
                List listA = A(list2, i, j2, z3);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    long jLongValue2 = ((Number) it2.next()).longValue();
                    List list4 = (List) linkedHashMap2.get(Long.valueOf(jLongValue2));
                    if (list4 == null) {
                        f57Var = null;
                    } else {
                        if (list4.size() != list3.size()) {
                            list4 = null;
                        }
                        if (list4 != null) {
                            f57Var = new f57(Long.valueOf(jLongValue2), list4);
                        } else {
                            f57Var = null;
                        }
                    }
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                    }
                    linkedHashMap2 = linkedHashMap;
                }
                if (arrayList.size() >= 3) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    wa5 wa5VarK = pc1.k(list3);
                    int i2 = 10;
                    ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarK, 10));
                    Iterator it3 = wa5VarK.iterator();
                    while (true) {
                        va5 va5Var = (va5) it3;
                        if (!va5Var.D) {
                            break;
                        }
                        int iNextInt = va5Var.nextInt();
                        psb psbVar = (psb) list3.get(iNextInt);
                        long j3 = jLongValue;
                        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, i2));
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            f57 f57Var2 = (f57) obj;
                            arrayList3.add(new f57(Long.valueOf(((Number) f57Var2.A).longValue()), ((List) f57Var2.B).get(iNextInt)));
                            size2 = size2;
                            iNextInt = iNextInt;
                            i2 = 10;
                        }
                        jLongValue = j3;
                        arrayList2.add(F(psbVar, jLongValue, arrayList3, j2, z, z3));
                        j2 = j;
                        z3 = z2;
                        i2 = i2;
                    }
                    linkedHashMap3.put(lValueOf, arrayList2);
                }
            }
            i++;
            linkedHashMap2 = linkedHashMap;
            list2 = list;
            z3 = z2;
        }
        return linkedHashMap3;
    }

    public static final LinkedHashMap E(LinkedHashMap linkedHashMap, List list, long j, boolean z, boolean z2) {
        boolean z3 = z2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        int size = z3 ? list.size() : list.size() - 1;
        int i = 1;
        while (i < size) {
            long jLongValue = ((Number) list.get(i)).longValue();
            psb psbVar = (psb) linkedHashMap.get(Long.valueOf(jLongValue));
            if (psbVar != null) {
                List listA = A(list, i, j, z3);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    long jLongValue2 = ((Number) it2.next()).longValue();
                    psb psbVar2 = (psb) linkedHashMap.get(Long.valueOf(jLongValue2));
                    f57 f57Var = psbVar2 != null ? new f57(Long.valueOf(jLongValue2), psbVar2) : null;
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                    }
                }
                if (arrayList.size() >= 3) {
                    linkedHashMap2.put(Long.valueOf(jLongValue), F(psbVar, jLongValue, arrayList, j, z, z3));
                }
            }
            i++;
            z3 = z2;
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x033f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x019f A[LOOP:1: B:27:0x019d->B:28:0x019f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0209  */
    /* JADX WARN: Code duplicated, block: B:33:0x020e  */
    /* JADX WARN: Code duplicated, block: B:43:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:45:0x02da  */
    /* JADX WARN: Code duplicated, block: B:46:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x030b  */
    /* JADX WARN: Code duplicated, block: B:52:0x033d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0381  */
    /* JADX WARN: Code duplicated, block: B:58:0x0386  */
    /* JADX WARN: Code duplicated, block: B:71:0x045e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0464  */
    /* JADX WARN: Code duplicated, block: B:74:0x0470  */
    /* JADX WARN: Code duplicated, block: B:77:0x0498 A[LOOP:3: B:76:0x0496->B:77:0x0498, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x050b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0510  */
    /* JADX WARN: Code duplicated, block: B:92:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:94:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:95:0x05f3  */
    public static final psb F(psb psbVar, long j, ArrayList arrayList, long j2, boolean z, boolean z2) {
        double d;
        double d2;
        float fG;
        int size;
        int i;
        double dMax;
        double dMin;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        double dA;
        double d12;
        int size2;
        int i2;
        double d13;
        double dMin2;
        double d14;
        double d15;
        double dMax2;
        double d16;
        double d17;
        double d18;
        double d19;
        double d20;
        double d21;
        double d22;
        double d23;
        double dA2;
        double d24;
        int size3;
        int i3;
        double d25;
        double dMin3;
        double dMax3;
        double d26;
        double d27;
        double d28;
        double d29;
        double d30;
        double d31;
        double d32;
        double d33;
        double d34;
        double dA3;
        float f;
        double dG;
        float f2;
        float f3 = psbVar.e.f();
        int size4 = arrayList.size();
        double dMin4 = Double.POSITIVE_INFINITY;
        double dMax4 = Double.NEGATIVE_INFINITY;
        int i4 = 0;
        double d35 = 0.0d;
        double d36 = 0.0d;
        double d37 = 0.0d;
        double d38 = 0.0d;
        double d39 = 0.0d;
        double d40 = 0.0d;
        double d41 = 0.0d;
        double d42 = 0.0d;
        while (i4 < size4) {
            Object obj = arrayList.get(i4);
            int i5 = i4 + 1;
            f57 f57Var = (f57) obj;
            long jLongValue = ((Number) f57Var.A).longValue();
            psb psbVar2 = (psb) f57Var.B;
            double d43 = (jLongValue - j) / j2;
            double d44 = d43 * d43;
            double dExp = Math.exp((-2.0d) * d44);
            double d45 = psbVar2.a;
            dMin4 = Math.min(dMin4, d45);
            dMax4 = Math.max(dMax4, d45);
            double d46 = dExp * d43;
            d38 += d46;
            double d47 = dExp * d44;
            d37 += d47;
            d36 += d43 * d47;
            d40 = (d44 * d47) + d40;
            d41 = (dExp * d45) + d41;
            d39 = (d46 * d45) + d39;
            d42 = (d47 * d45) + d42;
            i4 = i5;
            d35 += dExp;
        }
        double d48 = d35;
        double d49 = (d48 * d37) - (d38 * d38);
        if (d49 > 1.0E-12d) {
            d = 1.0E-12d;
            double dA4 = lq0.a(d38, d39, d41 * d37, d49);
            double d50 = d39;
            if (!z || arrayList.size() < 5) {
                d2 = 1.0E-20d;
                fG = (float) (z2 ? anh.g(dA4, dMin4, dMax4) : dA4);
            } else {
                double d51 = d41;
                double dA5 = lq0.a(d38, d51, d48 * d50, d49);
                double d52 = d36;
                double dA6 = lq0.a(d38, d52, d37 * d37, d49);
                double dA7 = lq0.a(d38, d37, d48 * d52, d49);
                double d53 = (d40 - (d37 * dA6)) - (dA7 * d52);
                if (d53 <= 1.0E-12d) {
                    fG = (float) dA4;
                } else {
                    double dA8 = lq0.a(dA7, d50, d42 - (dA6 * d51), d53);
                    int size5 = arrayList.size();
                    int i6 = 0;
                    double dExp2 = 0.0d;
                    d2 = 1.0E-20d;
                    while (i6 < size5) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        f57 f57Var2 = (f57) obj2;
                        double d54 = dA4;
                        double dLongValue = (((Number) f57Var2.A).longValue() - j) / j2;
                        double d55 = ((psb) f57Var2.B).a;
                        double d56 = ((d55 - d54) - (dA5 * dLongValue)) - ((((dLongValue * dLongValue) - dA6) - (dA7 * dLongValue)) * dA8);
                        dExp2 = (Math.exp(dLongValue * (-2.0d) * dLongValue) * d56 * d56) + dExp2;
                        dMin4 = Math.min(dMin4, d55);
                        dMax4 = Math.max(dMax4, d55);
                        dA4 = d54;
                    }
                    double d57 = dA4;
                    double d58 = dA8 * dA8 * d53;
                    double d59 = dExp2 * 4.0d;
                    fG = (float) anh.g(d57 - ((anh.g((d58 - d59) / ((d58 + d59) + 1.0E-20d), 0.0d, 1.0d) * dA8) * dA6), dMin4, dMax4);
                }
            }
            size = arrayList.size();
            i = 0;
            dMax = Double.NEGATIVE_INFINITY;
            dMin = Double.POSITIVE_INFINITY;
            d3 = 0.0d;
            d4 = 0.0d;
            d5 = 0.0d;
            d6 = 0.0d;
            d7 = 0.0d;
            d8 = 0.0d;
            d9 = 0.0d;
            d10 = 0.0d;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                int i7 = i + 1;
                f57 f57Var3 = (f57) obj3;
                float f4 = fG;
                long jLongValue2 = ((Number) f57Var3.A).longValue();
                psb psbVar3 = (psb) f57Var3.B;
                double d60 = (jLongValue2 - j) / j2;
                double d61 = d60 * d60;
                double dExp3 = Math.exp(d61 * (-2.0d));
                double d62 = psbVar3.b;
                dMin = Math.min(dMin, d62);
                dMax = Math.max(dMax, d62);
                d6 += dExp3;
                double d63 = dExp3 * d60;
                d4 += d63;
                double d64 = dExp3 * d61;
                d3 += d64;
                d7 = (d60 * d64) + d7;
                d8 = (d61 * d64) + d8;
                d9 = (dExp3 * d62) + d9;
                d5 = (d63 * d62) + d5;
                d10 = (d64 * d62) + d10;
                size = size;
                i = i7;
                fG = f4;
            }
            float f5 = fG;
            d11 = (d6 * d3) - (d4 * d4);
            if (d11 <= d) {
                dA = d9 / d6;
            } else {
                dA = lq0.a(d4, d5, d9 * d3, d11);
                double d65 = d5;
                if (z || arrayList.size() < 5) {
                    d12 = dMin;
                    if (z2) {
                        dA = anh.g(dA, d12, dMax);
                    } else {
                        dA = dA;
                    }
                } else {
                    double d66 = d9;
                    double dA9 = lq0.a(d4, d66, d6 * d65, d11);
                    double dA10 = lq0.a(d4, d7, d3 * d3, d11);
                    double d67 = dMin;
                    double dA11 = lq0.a(d4, d3, d6 * d7, d11);
                    double d68 = (d8 - (d3 * dA10)) - (d7 * dA11);
                    if (d68 > d) {
                        double dA12 = lq0.a(dA11, d65, d10 - (dA10 * d66), d68);
                        int size6 = arrayList.size();
                        double dMin5 = d67;
                        double dExp4 = 0.0d;
                        int i8 = 0;
                        while (i8 < size6) {
                            Object obj4 = arrayList.get(i8);
                            i8++;
                            int i9 = size6;
                            f57 f57Var4 = (f57) obj4;
                            double d69 = dA;
                            double dLongValue2 = (((Number) f57Var4.A).longValue() - j) / j2;
                            double d70 = ((psb) f57Var4.B).b;
                            double d71 = ((d70 - d69) - (dA9 * dLongValue2)) - ((((dLongValue2 * dLongValue2) - dA10) - (dA11 * dLongValue2)) * dA12);
                            dExp4 = (Math.exp(dLongValue2 * (-2.0d) * dLongValue2) * d71 * d71) + dExp4;
                            dMin5 = Math.min(dMin5, d70);
                            dMax = Math.max(dMax, d70);
                            size6 = i9;
                            dA = d69;
                        }
                        double d72 = dA;
                        double d73 = dA12 * dA12 * d68;
                        double d74 = dExp4 * 4.0d;
                        dA = anh.g(d72 - ((anh.g((d73 - d74) / ((d73 + d74) + d2), 0.0d, 1.0d) * dA12) * dA10), dMin5, dMax);
                    }
                }
            }
            float f6 = (float) dA;
            size2 = arrayList.size();
            i2 = 0;
            d13 = 0.0d;
            dMin2 = Double.POSITIVE_INFINITY;
            d14 = 0.0d;
            d15 = 0.0d;
            dMax2 = Double.NEGATIVE_INFINITY;
            d16 = 0.0d;
            d17 = 0.0d;
            d18 = 0.0d;
            d19 = 0.0d;
            d20 = 0.0d;
            while (i2 < size2) {
                Object obj5 = arrayList.get(i2);
                int i10 = i2 + 1;
                f57 f57Var5 = (f57) obj5;
                int i11 = size2;
                long jLongValue3 = ((Number) f57Var5.A).longValue();
                psb psbVar4 = (psb) f57Var5.B;
                double d75 = d13;
                double d76 = (jLongValue3 - j) / j2;
                double d77 = d76 * d76;
                double dExp5 = Math.exp(d77 * (-2.0d));
                f2 = psbVar4.d;
                if (f2 < 0.001f) {
                    f2 = 0.001f;
                }
                double dLog = (float) Math.log(f2);
                dMin2 = Math.min(dMin2, dLog);
                dMax2 = Math.max(dMax2, dLog);
                double d78 = d75 + dExp5;
                double d79 = dExp5 * d76;
                d15 += d79;
                double d80 = dExp5 * d77;
                d14 += d80;
                d16 = (d76 * d80) + d16;
                d17 = (d77 * d80) + d17;
                d18 = (dExp5 * dLog) + d18;
                d20 = (d79 * dLog) + d20;
                d19 = (d80 * dLog) + d19;
                size2 = i11;
                i2 = i10;
                d13 = d78;
            }
            d21 = d13;
            d22 = (d21 * d14) - (d15 * d15);
            if (d22 <= d) {
                dA2 = d18 / d21;
            } else {
                d23 = dMax2;
                dA2 = lq0.a(d15, d20, d18 * d14, d22);
                if (z || arrayList.size() < 5) {
                    d24 = dMin2;
                    if (z2) {
                        dA2 = anh.g(dA2, d24, d23);
                    } else {
                        dA2 = dA2;
                    }
                } else {
                    double d81 = d18;
                    double dA13 = lq0.a(d15, d81, d21 * d20, d22);
                    double dA14 = lq0.a(d15, d16, d14 * d14, d22);
                    double d82 = dMin2;
                    double dA15 = lq0.a(d15, d14, d21 * d16, d22);
                    double d83 = (d17 - (d14 * dA14)) - (d16 * dA15);
                    if (d83 > d) {
                        double dA16 = lq0.a(dA15, d20, d19 - (dA14 * d81), d83);
                        int size7 = arrayList.size();
                        double dMin6 = d82;
                        double dMax5 = d23;
                        double dExp6 = 0.0d;
                        int i12 = 0;
                        while (i12 < size7) {
                            Object obj6 = arrayList.get(i12);
                            i12++;
                            int i13 = size7;
                            f57 f57Var6 = (f57) obj6;
                            double d84 = dA2;
                            double dLongValue3 = (((Number) f57Var6.A).longValue() - j) / j2;
                            float f7 = ((psb) f57Var6.B).d;
                            if (f7 < 0.001f) {
                                f7 = 0.001f;
                            }
                            double dLog2 = (float) Math.log(f7);
                            double d85 = ((dLog2 - d84) - (dA13 * dLongValue3)) - ((((dLongValue3 * dLongValue3) - dA14) - (dA15 * dLongValue3)) * dA16);
                            dExp6 = (Math.exp(dLongValue3 * (-2.0d) * dLongValue3) * d85 * d85) + dExp6;
                            dMin6 = Math.min(dMin6, dLog2);
                            dMax5 = Math.max(dMax5, dLog2);
                            size7 = i13;
                            dA2 = d84;
                        }
                        double d86 = dA2;
                        double d87 = dA16 * dA16 * d83;
                        double d88 = dExp6 * 4.0d;
                        dA2 = anh.g(d86 - ((anh.g((d87 - d88) / ((d87 + d88) + d2), 0.0d, 1.0d) * dA16) * dA14), dMin6, dMax5);
                    }
                }
            }
            float fExp = (float) Math.exp((float) dA2);
            size3 = arrayList.size();
            i3 = 0;
            d25 = 0.0d;
            dMin3 = Double.POSITIVE_INFINITY;
            dMax3 = Double.NEGATIVE_INFINITY;
            d26 = 0.0d;
            d27 = 0.0d;
            d28 = 0.0d;
            d29 = 0.0d;
            d30 = 0.0d;
            d31 = 0.0d;
            d32 = 0.0d;
            while (i3 < size3) {
                Object obj7 = arrayList.get(i3);
                int i14 = i3 + 1;
                f57 f57Var7 = (f57) obj7;
                int i15 = size3;
                long jLongValue4 = ((Number) f57Var7.A).longValue();
                psb psbVar5 = (psb) f57Var7.B;
                double d89 = (jLongValue4 - j) / j2;
                double d90 = d89 * d89;
                double dExp7 = Math.exp(d90 * (-2.0d));
                double dC = C(f3, psbVar5.e.f()) + f3;
                dMin3 = Math.min(dMin3, dC);
                dMax3 = Math.max(dMax3, dC);
                double d91 = dExp7 * d89;
                d28 += d91;
                double d92 = dExp7 * d90;
                d27 += d92;
                d26 = (d89 * d92) + d26;
                d30 = (d90 * d92) + d30;
                d31 = (dExp7 * dC) + d31;
                d29 = (d91 * dC) + d29;
                d32 = (d92 * dC) + d32;
                size3 = i15;
                i3 = i14;
                d25 += dExp7;
            }
            d33 = d25;
            d34 = (d33 * d27) - (d28 * d28);
            if (d34 <= d) {
                dA3 = lq0.a(d28, d29, d31 * d27, d34);
                double d93 = d29;
                if (!z && arrayList.size() >= 5) {
                    double d94 = d31;
                    double dA17 = lq0.a(d28, d94, d33 * d93, d34);
                    double d95 = d26;
                    double dA18 = lq0.a(d28, d95, d27 * d27, d34);
                    double dA19 = lq0.a(d28, d27, d33 * d95, d34);
                    double d96 = (d30 - (d27 * dA18)) - (dA19 * d95);
                    if (d96 > d) {
                        double dA20 = lq0.a(dA19, d93, d32 - (dA18 * d94), d96);
                        int size8 = arrayList.size();
                        int i16 = 0;
                        double dExp8 = 0.0d;
                        while (i16 < size8) {
                            Object obj8 = arrayList.get(i16);
                            i16++;
                            f57 f57Var8 = (f57) obj8;
                            double d97 = dA3;
                            double dLongValue4 = (((Number) f57Var8.A).longValue() - j) / j2;
                            double dC2 = C(f3, ((psb) f57Var8.B).e.f()) + f3;
                            double d98 = ((dC2 - d97) - (dA17 * dLongValue4)) - ((((dLongValue4 * dLongValue4) - dA18) - (dA19 * dLongValue4)) * dA20);
                            dExp8 = (Math.exp(dLongValue4 * (-2.0d) * dLongValue4) * d98 * d98) + dExp8;
                            dMin3 = Math.min(dMin3, dC2);
                            dMax3 = Math.max(dMax3, dC2);
                            dA3 = d97;
                        }
                        double d99 = dA20 * dA20 * d96;
                        double d100 = dExp8 * 4.0d;
                        dG = anh.g(dA3 - ((anh.g((d99 - d100) / ((d99 + d100) + d2), 0.0d, 1.0d) * dA20) * dA18), dMin3, dMax3);
                    }
                    return psb.i(psbVar, f5, f6, 0.0f, fExp, wmh.d(f), 0.0f, 0.0f, null, null, 484);
                }
                if (z2) {
                    dA3 = anh.g(dA3, dMin3, dMax3);
                } else {
                    dA3 = dA3;
                }
                f = (float) dA3;
                return psb.i(psbVar, f5, f6, 0.0f, fExp, wmh.d(f), 0.0f, 0.0f, null, null, 484);
            }
            dG = d31 / d33;
            f = (float) dG;
            return psb.i(psbVar, f5, f6, 0.0f, fExp, wmh.d(f), 0.0f, 0.0f, null, null, 484);
        }
        fG = (float) (d41 / d48);
        d = 1.0E-12d;
        d2 = 1.0E-20d;
        size = arrayList.size();
        i = 0;
        dMax = Double.NEGATIVE_INFINITY;
        dMin = Double.POSITIVE_INFINITY;
        d3 = 0.0d;
        d4 = 0.0d;
        d5 = 0.0d;
        d6 = 0.0d;
        d7 = 0.0d;
        d8 = 0.0d;
        d9 = 0.0d;
        d10 = 0.0d;
        while (i < size) {
            Object obj9 = arrayList.get(i);
            int i17 = i + 1;
            f57 f57Var9 = (f57) obj9;
            float f8 = fG;
            long jLongValue5 = ((Number) f57Var9.A).longValue();
            psb psbVar6 = (psb) f57Var9.B;
            double d610 = (jLongValue5 - j) / j2;
            double d611 = d610 * d610;
            double dExp9 = Math.exp(d611 * (-2.0d));
            double d612 = psbVar6.b;
            dMin = Math.min(dMin, d612);
            dMax = Math.max(dMax, d612);
            d6 += dExp9;
            double d613 = dExp9 * d610;
            d4 += d613;
            double d614 = dExp9 * d611;
            d3 += d614;
            d7 = (d610 * d614) + d7;
            d8 = (d611 * d614) + d8;
            d9 = (dExp9 * d612) + d9;
            d5 = (d613 * d612) + d5;
            d10 = (d614 * d612) + d10;
            size = size;
            i = i17;
            fG = f8;
        }
        float f9 = fG;
        d11 = (d6 * d3) - (d4 * d4);
        if (d11 <= d) {
            dA = d9 / d6;
        } else {
            dA = lq0.a(d4, d5, d9 * d3, d11);
            double d615 = d5;
            if (z) {
                d12 = dMin;
                if (z2) {
                    dA = anh.g(dA, d12, dMax);
                } else {
                    dA = dA;
                }
            } else {
                d12 = dMin;
                if (z2) {
                    dA = anh.g(dA, d12, dMax);
                } else {
                    dA = dA;
                }
            }
        }
        float f10 = (float) dA;
        size2 = arrayList.size();
        i2 = 0;
        d13 = 0.0d;
        dMin2 = Double.POSITIVE_INFINITY;
        d14 = 0.0d;
        d15 = 0.0d;
        dMax2 = Double.NEGATIVE_INFINITY;
        d16 = 0.0d;
        d17 = 0.0d;
        d18 = 0.0d;
        d19 = 0.0d;
        d20 = 0.0d;
        while (i2 < size2) {
            Object obj10 = arrayList.get(i2);
            int i18 = i2 + 1;
            f57 f57Var10 = (f57) obj10;
            int i19 = size2;
            long jLongValue6 = ((Number) f57Var10.A).longValue();
            psb psbVar7 = (psb) f57Var10.B;
            double d710 = d13;
            double d711 = (jLongValue6 - j) / j2;
            double d712 = d711 * d711;
            double dExp10 = Math.exp(d712 * (-2.0d));
            f2 = psbVar7.d;
            if (f2 < 0.001f) {
                f2 = 0.001f;
            }
            double dLog3 = (float) Math.log(f2);
            dMin2 = Math.min(dMin2, dLog3);
            dMax2 = Math.max(dMax2, dLog3);
            double d713 = d710 + dExp10;
            double d714 = dExp10 * d711;
            d15 += d714;
            double d810 = dExp10 * d712;
            d14 += d810;
            d16 = (d711 * d810) + d16;
            d17 = (d712 * d810) + d17;
            d18 = (dExp10 * dLog3) + d18;
            d20 = (d714 * dLog3) + d20;
            d19 = (d810 * dLog3) + d19;
            size2 = i19;
            i2 = i18;
            d13 = d713;
        }
        d21 = d13;
        d22 = (d21 * d14) - (d15 * d15);
        if (d22 <= d) {
            dA2 = d18 / d21;
        } else {
            d23 = dMax2;
            dA2 = lq0.a(d15, d20, d18 * d14, d22);
            if (z) {
                d24 = dMin2;
                if (z2) {
                    dA2 = anh.g(dA2, d24, d23);
                } else {
                    dA2 = dA2;
                }
            } else {
                d24 = dMin2;
                if (z2) {
                    dA2 = anh.g(dA2, d24, d23);
                } else {
                    dA2 = dA2;
                }
            }
        }
        float fExp2 = (float) Math.exp((float) dA2);
        size3 = arrayList.size();
        i3 = 0;
        d25 = 0.0d;
        dMin3 = Double.POSITIVE_INFINITY;
        dMax3 = Double.NEGATIVE_INFINITY;
        d26 = 0.0d;
        d27 = 0.0d;
        d28 = 0.0d;
        d29 = 0.0d;
        d30 = 0.0d;
        d31 = 0.0d;
        d32 = 0.0d;
        while (i3 < size3) {
            Object obj11 = arrayList.get(i3);
            int i110 = i3 + 1;
            f57 f57Var11 = (f57) obj11;
            int i111 = size3;
            long jLongValue7 = ((Number) f57Var11.A).longValue();
            psb psbVar8 = (psb) f57Var11.B;
            double d811 = (jLongValue7 - j) / j2;
            double d910 = d811 * d811;
            double dExp11 = Math.exp(d910 * (-2.0d));
            double dC3 = C(f3, psbVar8.e.f()) + f3;
            dMin3 = Math.min(dMin3, dC3);
            dMax3 = Math.max(dMax3, dC3);
            double d911 = dExp11 * d811;
            d28 += d911;
            double d912 = dExp11 * d910;
            d27 += d912;
            d26 = (d811 * d912) + d26;
            d30 = (d910 * d912) + d30;
            d31 = (dExp11 * dC3) + d31;
            d29 = (d911 * dC3) + d29;
            d32 = (d912 * dC3) + d32;
            size3 = i111;
            i3 = i110;
            d25 += dExp11;
        }
        d33 = d25;
        d34 = (d33 * d27) - (d28 * d28);
        if (d34 <= d) {
            dA3 = lq0.a(d28, d29, d31 * d27, d34);
            double d913 = d29;
            if (!z) {
                if (z2) {
                    dA3 = anh.g(dA3, dMin3, dMax3);
                } else {
                    dA3 = dA3;
                }
            } else if (z2) {
                dA3 = anh.g(dA3, dMin3, dMax3);
            } else {
                dA3 = dA3;
            }
            f = (float) dA3;
            return psb.i(psbVar, f9, f10, 0.0f, fExp2, wmh.d(f), 0.0f, 0.0f, null, null, 484);
        }
        dG = d31 / d33;
        f = (float) dG;
        return psb.i(psbVar, f9, f10, 0.0f, fExp2, wmh.d(f), 0.0f, 0.0f, null, null, 484);
    }

    public static final float G(long j, long j2) {
        int i;
        int i2 = (int) (j2 >> 32);
        if (i2 == 0 || (i = (int) (j2 & 4294967295L)) == 0) {
            return 0.0f;
        }
        return Math.max(Math.abs(Float.intBitsToFloat((int) (j >> 32))) / (i2 * 0.5f), Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) / i);
    }

    public static final psb H(List list, int i, int i2, float f, float f2) {
        Iterator it2 = list.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        while (it2.hasNext()) {
            d2 += (double) ((uqb) it2.next()).b.a;
        }
        float size = ((float) (d2 / ((double) list.size()))) / i;
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            d += (double) ((uqb) it3.next()).b.b;
        }
        return new psb(size, ((float) (d / ((double) list.size()))) / i2, 0.0f, f, wmh.d((180.0f * f2) / 3.1415927f), 0.0f, 0.0f, (er7) null, 484);
    }

    public static final a96 J(a96 a96Var, int i, int i2) {
        a96Var.getClass();
        float f = i;
        float f2 = i2;
        return new a96(a96Var.a, (a96Var.b * f2) / f, a96Var.c / f, (a96Var.d * f) / f2, a96Var.e, a96Var.f / f2, a96Var.g * f, a96Var.h * f2, a96Var.i);
    }

    public static final lj8 K(lj8 lj8Var, long j) {
        LinkedHashMap linkedHashMapL = L(j, lj8Var.a);
        LinkedHashMap linkedHashMapL2 = L(j, lj8Var.b);
        LinkedHashMap linkedHashMapL3 = L(j, lj8Var.c);
        Set set = lj8Var.d;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(Long.valueOf(j - ((Number) it2.next()).longValue()));
        }
        return new lj8(linkedHashMapL, linkedHashMapL2, linkedHashMapL3, linkedHashSet);
    }

    public static final LinkedHashMap L(long j, LinkedHashMap linkedHashMap) {
        List<Map.Entry> listT0 = oc1.t0(linkedHashMap.entrySet(), new gib((byte) 4));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : listT0) {
            linkedHashMap2.put(Long.valueOf(j - ((Number) entry.getKey()).longValue()), entry.getValue());
        }
        return linkedHashMap2;
    }

    public static final void a(String str, SnackbarCategory snackbarCategory, String str2, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        long j;
        str.getClass();
        snackbarCategory.getClass();
        eg4Var.j0(532705963);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.e(snackbarCategory.ordinal()) ? 32 : 16) | (eg4Var.g(str2) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.g(ci6Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = z2a.h;
            int iOrdinal = snackbarCategory.B.ordinal();
            if (iOrdinal == 0) {
                j = z2a.d;
            } else if (iOrdinal == 1) {
                j = z2a.e;
            } else if (iOrdinal == 2) {
                j = z2a.f;
            } else {
                if (iOrdinal != 3) {
                    pw1.a();
                    return;
                }
                j = z2a.g;
            }
            jva.a(s1h.e(t1a.d(ci6Var, 1.0f), "top_snackbar"), v29.a(22.0f), z2a.a, z2a.b, 0.0f, 10.0f, null, vtg.d(1641828080, new rq2(j, (Object) str, (Serializable) str2, (Serializable) snackbarCategory, (Object) function0, (byte) 0), eg4Var), eg4Var, 12782976, 80);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j60((Object) str, (Object) snackbarCategory, (Object) str2, function0, (Object) ci6Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    public static final void b(e3a e3aVar, ci6 ci6Var, np6 np6Var, eg4 eg4Var, int i, int i2) {
        int i3;
        np6 np6Var2;
        int i4;
        np6 np6Var3 = np6Var;
        eg4Var.j0(-1152948857);
        byte b = 2;
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(e3aVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) != 0) {
                i4 = 128;
            } else {
                if ((i & 512) == 0 ? eg4Var.g(np6Var3) : eg4Var.i(np6Var3)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
            }
            i3 |= i4;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            eg4Var.d0();
            int i5 = i & 1;
            Object obj = ap1.a;
            if (i5 != 0 && !eg4Var.D()) {
                eg4Var.b0();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            } else if ((i2 & 4) != 0) {
                Object objT = eg4Var.T();
                if (objT == obj) {
                    objT = new np6(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                np6Var3 = (np6) objT;
                i3 &= -897;
            }
            eg4Var.s();
            Object obj2 = (b3a) e3aVar.b.getValue();
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new a3a();
                eg4Var.r0(objT2);
            }
            a3a a3aVar = (a3a) objT2;
            Object obj3 = obj2 == null ? a3aVar.a : obj2;
            boolean zG = eg4Var.g(obj2) | eg4Var.i(a3aVar);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                objT3 = new gn1(obj2, (Object) a3aVar, (byte) 9);
                eg4Var.r0(objT3);
            }
            fpe.i((Function0) objT3, eg4Var);
            np6Var3.a(Boolean.valueOf(obj2 != null));
            Object obj4 = (d4) eg4Var.k(jq1.b);
            boolean zG2 = eg4Var.g(obj2) | eg4Var.i(obj4);
            Object objT4 = eg4Var.T();
            byte b2 = 14;
            ex1 ex1Var = null;
            if (zG2 || objT4 == obj) {
                objT4 = new ve1(obj2, obj4, ex1Var, b2);
                eg4Var.r0(objT4);
            }
            fpe.d((ac4) objT4, eg4Var, obj2);
            WeakHashMap weakHashMap = yoc.w;
            int iA = nmh.d(eg4Var).l.a((pj2) eg4Var.k(jq1.e));
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT5);
            }
            lp6 lp6Var = (lp6) objT5;
            ci6 ci6VarM = vqg.m(s1h.e(t1a.d(ci6Var, 1.0f), "top_snackbar_host"), 0.0f, 0.0f, 0.0f, ((Boolean) lp6Var.getValue()).booleanValue() ? 240.0f : 0.0f, 7);
            k8a k8aVar = new k8a(0.6f, 400.0f, new ta5(4294967297L));
            boolean zE = eg4Var.e(iA);
            Object objT6 = eg4Var.T();
            if (zE || objT6 == obj) {
                objT6 = new pz(iA, b);
                eg4Var.r0(objT6);
            }
            zd3 zd3Var = xi3.a;
            np6Var2 = np6Var3;
            ea2.f(np6Var2, ci6VarM, new dj3(new si3((mt3) null, new j2a(new gy0((mb4) objT6, (byte) 15), k8aVar), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)).a(xi3.c(hj4.i(300, 0, null, 6), 0.0f, 2)), xi3.e(hj4.i(250, 0, hz2.d, 2), 0.0f, 2).a(xi3.g(hj4.i(250, 0, hz2.a, 2), 0.85f, 4)), "topSnackbar", vtg.d(-1519984721, new oe3(obj3, lp6Var, (byte) 17), eg4Var), eg4Var, 221184 | ((i3 >> 6) & 14), 0);
        } else {
            eg4Var.b0();
            np6Var2 = np6Var3;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 5, i, i2, e3aVar, ci6Var, np6Var2);
        }
    }

    public static final void c(b3a b3aVar, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        SnackbarCategory snackbarCategory;
        b3a b3aVar2 = b3aVar;
        eg4Var.j0(-928497980);
        byte b = 2;
        byte b2 = 4;
        int i2 = (eg4Var.g(b3aVar2) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(new tw6(0L));
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(new bb5(0L));
                eg4Var.r0(objT2);
            }
            lp6 lp6Var2 = (lp6) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            yz1 yz1Var = (yz1) objT3;
            float fMo81toPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(400.0f);
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new xn(lp6Var2, (byte) 23);
                eg4Var.r0(objT4);
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = pqg.c(zh6Var, (mb4) objT4);
            Object objT5 = eg4Var.T();
            if (objT5 == b16Var) {
                objT5 = new dd(lp6Var, lp6Var2, b);
                eg4Var.r0(objT5);
            }
            ci6 ci6VarD = pze.d(ci6VarC, (mb4) objT5);
            int i3 = i2 & 14;
            boolean zI = eg4Var.i(yz1Var) | eg4Var.d(fMo81toPx0680j_4) | (i3 == 4);
            Object objT6 = eg4Var.T();
            if (zI || objT6 == b16Var) {
                objT6 = new vq2(mb4Var, yz1Var, fMo81toPx0680j_4, b3aVar2, lp6Var, lp6Var2);
                b3aVar2 = b3aVar2;
                eg4Var.r0(objT6);
            }
            ci6 ci6VarA = iwa.a(ci6VarD, b3aVar2, (PointerInputEventHandler) objT6);
            boolean z = i3 == 4;
            Object objT7 = eg4Var.T();
            if (z || objT7 == b16Var) {
                objT7 = new bk2(b3aVar2, b2);
                eg4Var.r0(objT7);
            }
            ci6 ci6VarA2 = nf9.a(ci6VarA, false, (mb4) objT7);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            f3a f3aVar = b3aVar2.a;
            String strA = f3aVar.a();
            mxa mxaVar = y2a.a;
            f3aVar.getClass();
            p41 p41Var = f3aVar instanceof p41 ? (p41) f3aVar : null;
            if (p41Var == null || (snackbarCategory = p41Var.b) == null) {
                snackbarCategory = SnackbarCategory.E;
            }
            SnackbarCategory snackbarCategory2 = snackbarCategory;
            String strB = f3aVar.b();
            boolean z2 = i3 == 4;
            Object objT8 = eg4Var.T();
            if (z2 || objT8 == b16Var) {
                objT8 = new q62(0, b3aVar2, b3a.class, "performAction", "performAction()V", 0, (byte) 7);
                eg4Var.r0(objT8);
            }
            eg4Var2 = eg4Var;
            a(strA, snackbarCategory2, strB, (Function0) ((ui5) objT8), vqg.l(zh6Var, 10.0f, 4.0f, 10.0f, 12.0f), eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            b3aVar2 = b3aVar2;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(b3aVar2, mb4Var, i, (byte) 24);
        }
    }

    public static final void d(e3a e3aVar, ci6 ci6Var, v2c v2cVar, eg4 eg4Var, int i, int i2) {
        int i3;
        ci6 ci6Var2;
        v2c v2cVar2;
        int i4;
        v2c v2cVar3;
        ci6 ci6Var3;
        e3aVar.getClass();
        eg4Var.j0(-498561433);
        int i5 = i & 6;
        jt0 jt0Var = jt0.a;
        if (i5 == 0) {
            i3 = (eg4Var.g(jt0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(e3aVar) ? 32 : 16;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            eg4Var.d0();
            int i7 = i & 1;
            zh6 zh6Var = zh6.b;
            if (i7 == 0 || eg4Var.D()) {
                ci6 ci6Var4 = i6 != 0 ? zh6Var : ci6Var;
                WeakHashMap weakHashMap = yoc.w;
                i4 = i3 & (-7169);
                v2cVar3 = nmh.d(eg4Var).l;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                i4 = i3 & (-7169);
                ci6Var3 = ci6Var;
                v2cVar3 = v2cVar;
            }
            eg4Var.s();
            b(e3aVar, c5h.h(jt0Var.a(zh6Var, b16.E).h(ci6Var3), new uv5(v2cVar3, 31)), null, eg4Var, (i4 >> 3) & 14, 4);
            ci6Var2 = ci6Var3;
            v2cVar2 = v2cVar3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            v2cVar2 = v2cVar;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 4, i, i2, e3aVar, ci6Var2, v2cVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(final e3a e3aVar, eg4 eg4Var, final int i) {
        int i2;
        eg4 eg4Var2;
        yi8 yi8VarV;
        ac4 ac4Var;
        e3aVar.getClass();
        eg4Var.j0(-1285204891);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(e3aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 0;
        Object[] objArr = 0;
        final byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new np6(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            np6 np6Var = (np6) objT;
            if (((b3a) e3aVar.b.getValue()) != null || !ge5.i(np6Var.b.getValue(), np6Var.c.getValue()) || ((Boolean) np6Var.a.getValue()).booleanValue() || ((Boolean) np6Var.b.getValue()).booleanValue()) {
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                if (vs7.a == AppPlatform.IOS) {
                    eg4Var.h0(2095013242);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1868697428);
                    WeakHashMap weakHashMap = yoc.w;
                    int iA = nmh.d(eg4Var).l.a(pj2Var);
                    eg4Var.r(false);
                    i3 = iA;
                }
                boolean zE = eg4Var.e(i3);
                Object objT2 = eg4Var.T();
                if (zE || objT2 == b16Var) {
                    objT2 = new wq2(i3);
                    eg4Var.r0(objT2);
                }
                eg4Var2 = eg4Var;
                gee.a(t1a.d(zh6.b, 1.0f), null, vtg.d(1900260943, new cz((wq2) objT2, e3aVar, np6Var, (byte) 10), eg4Var), eg4Var2, 3078, 6);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final Object[] objArr2 = objArr == true ? 1 : 0;
                ac4Var = new ac4() { // from class: qq2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = objArr2;
                        y2c y2cVar = y2c.a;
                        byte b3 = i;
                        e3a e3aVar2 = e3aVar;
                        eg4 eg4Var3 = (eg4) obj;
                        ((Integer) obj2).getClass();
                        int i4 = b3 | 1;
                        switch (b2) {
                            case 0:
                                m8h.e(e3aVar2, eg4Var3, knh.i(i4));
                                break;
                            default:
                                m8h.e(e3aVar2, eg4Var3, knh.i(i4));
                                break;
                        }
                        return y2cVar;
                    }
                };
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var2 = eg4Var;
        eg4Var2.b0();
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            ac4Var = new ac4() { // from class: qq2
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = b;
                    y2c y2cVar = y2c.a;
                    byte b3 = i;
                    e3a e3aVar2 = e3aVar;
                    eg4 eg4Var3 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    int i4 = b3 | 1;
                    switch (b2) {
                        case 0:
                            m8h.e(e3aVar2, eg4Var3, knh.i(i4));
                            break;
                        default:
                            m8h.e(e3aVar2, eg4Var3, knh.i(i4));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x0440  */
    /* JADX WARN: Code duplicated, block: B:212:0x049f  */
    /* JADX WARN: Code duplicated, block: B:42:0x00db  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb A[LOOP:20: B:43:0x00e9->B:44:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x010b A[LOOP:21: B:46:0x0109->B:47:0x010b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0121  */
    /* JADX WARN: Code duplicated, block: B:52:0x0124  */
    /* JADX WARN: Code duplicated, block: B:53:0x012c  */
    /* JADX WARN: Code duplicated, block: B:55:0x013c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v1, types: [a96, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v8 */
    public static final a96 f(a96 a96Var, ArrayList arrayList, List list, TrackingMotionModel trackingMotionModel, gl glVar, boolean z, boolean z2, int i, int i2) {
        spb spbVar;
        ?? r22;
        spb spbVarL;
        boolean z3;
        Integer numValueOf;
        f57 f57Var;
        TrackingMotionModel trackingMotionModel2;
        TrackingMotionModel trackingMotionModel3;
        ArrayList arrayList2;
        boolean z4;
        spb spbVar2;
        spb spbVarL2;
        ArrayList arrayListN;
        ArrayList arrayList3;
        int size;
        int i3;
        ArrayList arrayListN2;
        ArrayList arrayList4;
        int size2;
        int i4;
        int size3;
        TrackingMotionModel trackingMotionModel4;
        TrackingMotionModel trackingMotionModel5;
        spb spbVar3;
        spb spbVarA;
        a96Var.getClass();
        list.getClass();
        trackingMotionModel.getClass();
        if (!z || list.size() <= 1) {
            spbVar = null;
            spbVarL = spbVar;
            r22 = spbVar;
        } else {
            if (!arrayList.isEmpty()) {
                int size4 = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 < size4) {
                        Object obj = arrayList.get(i5);
                        i5++;
                        if (((hqb) obj).d != TrackingContinuity.A) {
                            spbVar = null;
                            spbVarL = spbVar;
                            r22 = spbVar;
                        }
                    }
                }
            }
            int i6 = 10;
            ArrayList arrayList5 = new ArrayList(pc1.g(arrayList, 10));
            int size5 = arrayList.size();
            int i7 = 0;
            int i8 = 0;
            while (i8 < size5) {
                Object obj2 = arrayList.get(i8);
                i8++;
                int i9 = i7 + 1;
                if (i7 < 0) {
                    pc1.v();
                    throw null;
                }
                spb spbVar4 = ((hqb) obj2).c;
                if (spbVar4 != null) {
                    Object obj3 = list.get(i7);
                    obj3.getClass();
                    a96 a96Var2 = ((uu3) obj3).y;
                    spbVar3 = null;
                    a96 a96VarC = mzg.c(a96Var2);
                    if (a96VarC != null) {
                        List list2 = spbVar4.c;
                        ArrayList arrayList6 = new ArrayList(pc1.g(list2, i6));
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                spbVarA = spb.a(spbVar4, null, nlh.a(spbVar4.b, a96Var2), arrayList6, null, 9);
                                break;
                            }
                            bqb bqbVar = (bqb) it2.next();
                            bqb bqbVarE = jf9.e(a96VarC, bqbVar.a, bqbVar.b);
                            if (bqbVarE != null) {
                                arrayList6.add(bqbVarE);
                            }
                        }
                    }
                    arrayList5.add(spbVarA);
                    i7 = i9;
                    i6 = 10;
                } else {
                    spbVar3 = null;
                }
                spbVarA = spbVar3;
                arrayList5.add(spbVarA);
                i7 = i9;
                i6 = 10;
            }
            spbVar = null;
            spbVar = null;
            r22 = 0;
            if (!arrayList5.isEmpty()) {
                int size6 = arrayList5.size();
                int i10 = 0;
                while (true) {
                    if (i10 < size6) {
                        Object obj4 = arrayList5.get(i10);
                        i10++;
                        if (((spb) obj4) != null) {
                        }
                    } else if (glVar != null) {
                        arrayListN = oc1.N(arrayList5);
                        arrayList3 = new ArrayList();
                        size = arrayListN.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj5 = arrayListN.get(i3);
                            i3++;
                            tc1.z(((spb) obj5).c, arrayList3);
                        }
                        arrayListN2 = oc1.N(arrayList5);
                        arrayList4 = new ArrayList();
                        size2 = arrayListN2.size();
                        i4 = 0;
                        while (i4 < size2) {
                            Object obj6 = arrayListN2.get(i4);
                            i4++;
                            tc1.z(((spb) obj6).d, arrayList4);
                        }
                        size3 = arrayList.size();
                        if (size3 != 2) {
                            if (size3 != 3) {
                                trackingMotionModel5 = trackingMotionModel;
                            } else {
                                trackingMotionModel4 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.AFFINE);
                            }
                            spbVarL = l(glVar, arrayList3, arrayList4, trackingMotionModel5, i, i2);
                        } else {
                            trackingMotionModel4 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.SIMILARITY);
                        }
                        trackingMotionModel5 = trackingMotionModel4;
                        spbVarL = l(glVar, arrayList3, arrayList4, trackingMotionModel5, i, i2);
                    }
                    spbVarL = spbVar;
                    r22 = spbVar;
                }
            } else if (glVar != null) {
                arrayListN = oc1.N(arrayList5);
                arrayList3 = new ArrayList();
                size = arrayListN.size();
                i3 = 0;
                while (i3 < size) {
                    Object obj7 = arrayListN.get(i3);
                    i3++;
                    tc1.z(((spb) obj7).c, arrayList3);
                }
                arrayListN2 = oc1.N(arrayList5);
                arrayList4 = new ArrayList();
                size2 = arrayListN2.size();
                i4 = 0;
                while (i4 < size2) {
                    Object obj8 = arrayListN2.get(i4);
                    i4++;
                    tc1.z(((spb) obj8).d, arrayList4);
                }
                size3 = arrayList.size();
                if (size3 != 2) {
                    if (size3 != 3) {
                        trackingMotionModel5 = trackingMotionModel;
                    } else {
                        trackingMotionModel4 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.AFFINE);
                    }
                    spbVarL = l(glVar, arrayList3, arrayList4, trackingMotionModel5, i, i2);
                } else {
                    trackingMotionModel4 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.SIMILARITY);
                }
                trackingMotionModel5 = trackingMotionModel4;
                spbVarL = l(glVar, arrayList3, arrayList4, trackingMotionModel5, i, i2);
            } else {
                spbVarL = spbVar;
                r22 = spbVar;
            }
        }
        if (spbVarL != null) {
            return spbVarL.b;
        }
        if (!z || list.size() <= 1) {
            hqb hqbVar = (hqb) oc1.r0(arrayList);
            if (hqbVar == null || (spbVar2 = hqbVar.c) == null) {
                if (trackingMotionModel != TrackingMotionModel.TRANSLATION) {
                    List list3 = list;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (!(((ql6) it3.next()) instanceof uu3)) {
                                    z3 = false;
                                }
                            }
                        }
                    }
                    z3 = true;
                } else {
                    z3 = false;
                }
                ArrayList arrayList7 = new ArrayList();
                int size7 = arrayList.size();
                int i11 = 0;
                while (i11 < size7) {
                    Object obj9 = arrayList.get(i11);
                    i11++;
                    spb spbVar5 = ((hqb) obj9).c;
                    if (spbVar5 != null) {
                        arrayList7.add(spbVar5);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                int size8 = arrayList7.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj10 = arrayList7.get(i12);
                    i12++;
                    spb spbVar6 = (spb) obj10;
                    if (spbVar6.c.size() == spbVar6.d.size()) {
                        arrayList8.add(obj10);
                    }
                }
                Iterator it4 = arrayList8.iterator();
                if (it4.hasNext()) {
                    numValueOf = Integer.valueOf(((spb) it4.next()).c.size());
                    while (it4.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((spb) it4.next()).c.size());
                        if (numValueOf.compareTo(numValueOf2) > 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = r22;
                }
                if (numValueOf == 0) {
                    f57Var = r22;
                } else {
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue > 64) {
                        iIntValue = 64;
                    }
                    if (iIntValue != 0) {
                        ArrayList arrayList9 = new ArrayList(arrayList8.size() * iIntValue);
                        ArrayList arrayList10 = new ArrayList(arrayList8.size() * iIntValue);
                        int size9 = arrayList8.size();
                        int i13 = 0;
                        while (i13 < size9) {
                            Object obj11 = arrayList8.get(i13);
                            i13++;
                            spb spbVar7 = (spb) obj11;
                            List list4 = spbVar7.c;
                            List list5 = spbVar7.d;
                            if (!z3 || iIntValue == 1 || list4.size() <= iIntValue) {
                                arrayList2 = arrayList8;
                                z4 = z3;
                                tc1.z(oc1.u0(list4, iIntValue), arrayList9);
                                tc1.z(oc1.u0(list5, iIntValue), arrayList10);
                            } else {
                                List list6 = list4;
                                Iterator it5 = list6.iterator();
                                if (!it5.hasNext()) {
                                    wx3.b();
                                    return r22;
                                }
                                float fMin = ((bqb) it5.next()).a;
                                while (it5.hasNext()) {
                                    fMin = Math.min(fMin, ((bqb) it5.next()).a);
                                }
                                Iterator it6 = list6.iterator();
                                if (!it6.hasNext()) {
                                    wx3.b();
                                    return r22;
                                }
                                float fMin2 = ((bqb) it6.next()).b;
                                while (it6.hasNext()) {
                                    fMin2 = Math.min(fMin2, ((bqb) it6.next()).b);
                                }
                                Iterator it7 = list6.iterator();
                                if (!it7.hasNext()) {
                                    wx3.b();
                                    return r22;
                                }
                                float fMax = ((bqb) it7.next()).a;
                                while (it7.hasNext()) {
                                    fMax = Math.max(fMax, ((bqb) it7.next()).a);
                                    it7 = it7;
                                }
                                float f = fMax - fMin;
                                if (f < 1.0E-6f) {
                                    f = 1.0E-6f;
                                }
                                Iterator it8 = list6.iterator();
                                if (!it8.hasNext()) {
                                    wx3.b();
                                    return r22;
                                }
                                float fMax2 = ((bqb) it8.next()).b;
                                while (it8.hasNext()) {
                                    fMax2 = Math.max(fMax2, ((bqb) it8.next()).b);
                                    arrayList8 = arrayList8;
                                }
                                arrayList2 = arrayList8;
                                float f2 = fMax2 - fMin2;
                                if (f2 < 1.0E-6f) {
                                    f2 = 1.0E-6f;
                                }
                                int i14 = 9;
                                float f3 = f2;
                                List[] listArr = new List[9];
                                for (int i15 = 0; i15 < 9; i15++) {
                                    listArr[i15] = new ArrayList();
                                }
                                Iterator it9 = list6.iterator();
                                int i16 = 0;
                                while (it9.hasNext()) {
                                    Object next = it9.next();
                                    int i17 = i16 + 1;
                                    if (i16 < 0) {
                                        pc1.v();
                                        throw r22;
                                    }
                                    bqb bqbVar2 = (bqb) next;
                                    listArr[(anh.i((int) (((bqbVar2.b - fMin2) / f3) * 3.0f), 0, 2) * 3) + anh.i((int) (((bqbVar2.a - fMin) / f) * 3.0f), 0, 2)].add(Integer.valueOf(i16));
                                    it9 = it9;
                                    i16 = i17;
                                    f = f;
                                    z3 = z3;
                                    i14 = 9;
                                }
                                int i18 = i14;
                                z4 = z3;
                                int[] iArr = new int[i18];
                                int i19 = iIntValue;
                                while (i19 > 0) {
                                    int i20 = 0;
                                    while (i20 < i18 && i19 != 0) {
                                        if (iArr[i20] < listArr[i20].size()) {
                                            iArr[i20] = iArr[i20] + 1;
                                            i19--;
                                        }
                                        i20++;
                                        i18 = 9;
                                    }
                                    i18 = 9;
                                }
                                vx5 vx5VarI = pc1.i();
                                int i21 = 0;
                                while (vx5VarI.a() < iIntValue) {
                                    for (int i22 = 0; i22 < 9 && vx5VarI.a() != iIntValue; i22++) {
                                        if (i21 < iArr[i22]) {
                                            vx5VarI.add(listArr[i22].get((int) (((i21 + 0.5f) * listArr[i22].size()) / iArr[i22])));
                                        }
                                    }
                                    i21++;
                                }
                                ListIterator listIterator = pc1.f(vx5VarI).listIterator(0);
                                while (true) {
                                    tv4 tv4Var = (tv4) listIterator;
                                    if (tv4Var.hasNext()) {
                                        int iIntValue2 = ((Number) tv4Var.next()).intValue();
                                        arrayList9.add(list4.get(iIntValue2));
                                        arrayList10.add(list5.get(iIntValue2));
                                    }
                                }
                            }
                            arrayList8 = arrayList2;
                            z3 = z4;
                        }
                        f57Var = new f57(arrayList9, arrayList10);
                    } else {
                        f57Var = r22;
                    }
                }
                if (f57Var != 0) {
                    List list7 = (List) f57Var.A;
                    List list8 = (List) f57Var.B;
                    if (z2) {
                        spbVarL2 = trackingMotionModel == TrackingMotionModel.TRANSLATION ? jf9.k(list7, list8) : ozd.g(list7, list8, null, 0L, 60);
                    } else if (glVar != null) {
                        int size10 = arrayList.size();
                        if (size10 != 2) {
                            if (size10 != 3) {
                                trackingMotionModel3 = trackingMotionModel;
                            } else {
                                trackingMotionModel2 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.AFFINE);
                            }
                            spbVarL2 = l(glVar, list7, list8, trackingMotionModel3, i, i2);
                        } else {
                            trackingMotionModel2 = (TrackingMotionModel) yl1.t(trackingMotionModel, TrackingMotionModel.SIMILARITY);
                        }
                        trackingMotionModel3 = trackingMotionModel2;
                        spbVarL2 = l(glVar, list7, list8, trackingMotionModel3, i, i2);
                    } else {
                        spbVarL2 = r22;
                    }
                } else {
                    spbVarL2 = r22;
                }
            } else {
                spbVarL2 = spbVar2;
            }
        } else {
            spbVarL2 = r22;
        }
        return spbVarL2 != 0 ? nlh.a(spbVarL2.b, a96Var) : a96Var;
    }

    public static final ArrayList g(long j, List list) {
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            long j2 = j;
            arrayList.add(uqb.b((uqb) it2.next(), j2, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
            j = j2;
        }
        return arrayList;
    }

    public static final bqb h(List list) {
        Iterator it2 = list.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        while (it2.hasNext()) {
            d2 += (double) ((uqb) it2.next()).b.a;
        }
        float size = (float) (d2 / ((double) list.size()));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            d += (double) ((uqb) it3.next()).b.b;
        }
        return new bqb(size, (float) (d / ((double) list.size())));
    }

    public static final hmb i(LinkedHashMap linkedHashMap, hmb hmbVar, int i, int i2, boolean z, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, TrackingMotionModel trackingMotionModel, Long l) {
        linkedHashMap.getClass();
        hmbVar.getClass();
        linkedHashMap2.getClass();
        linkedHashMap3.getClass();
        trackingMotionModel.getClass();
        urb urbVarJ = j(linkedHashMap, i, i2, z, linkedHashMap2, linkedHashMap3, trackingMotionModel, null, l);
        long jG = urbVarJ.a.g();
        Map mapSingletonMap = Collections.singletonMap(Long.valueOf(jG), urbVarJ);
        mapSingletonMap.getClass();
        return hmb.e(hmbVar, 0, 0, mapSingletonMap, null, 0L, hmbVar.o(jG), 55);
    }

    public static final urb j(LinkedHashMap linkedHashMap, int i, int i2, boolean z, Map map, Map map2, TrackingMotionModel trackingMotionModel, lqb lqbVar, Long l) {
        linkedHashMap.getClass();
        map.getClass();
        map2.getClass();
        trackingMotionModel.getClass();
        r16 r16VarG = owg.g(linkedHashMap);
        r16 r16VarG2 = owg.g(map);
        r16 r16VarG3 = owg.g(map2);
        TrackingMotionModel trackingMotionModel2 = TrackingMotionModel.SIMILARITY;
        return new urb(r16VarG, r16VarG2, r16VarG3, trackingMotionModel, i, i2, z, trackingMotionModel.compareTo(trackingMotionModel2) >= 0, trackingMotionModel.compareTo(trackingMotionModel2) >= 0, trackingMotionModel.compareTo(TrackingMotionModel.AFFINE) >= 0, trackingMotionModel == TrackingMotionModel.HOMOGRAPHY, lqbVar, l, 2032000);
    }

    public static final void k(ArrayList arrayList, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3) {
        psb psbVar;
        psb psbVar2;
        a96 a96Var;
        a96 a96Var2;
        a96 a96VarC;
        Long l = (Long) oc1.R(arrayList);
        if (l != null) {
            long jLongValue = l.longValue();
            long jLongValue2 = ((Number) oc1.Y(arrayList)).longValue();
            Set setKeySet = linkedHashMap2.keySet();
            setKeySet.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                if (((Long) obj).longValue() < jLongValue) {
                    arrayList2.add(obj);
                }
            }
            Long l2 = (Long) oc1.b0(arrayList2);
            if (l2 != null) {
                long jLongValue3 = l2.longValue();
                Set setKeySet2 = linkedHashMap2.keySet();
                setKeySet2.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : setKeySet2) {
                    if (((Long) obj2).longValue() > jLongValue2) {
                        arrayList3.add(obj2);
                    }
                }
                Long l3 = (Long) oc1.g0(arrayList3);
                if (l3 != null) {
                    long jLongValue4 = l3.longValue() - jLongValue3;
                    if (jLongValue4 <= 0 || (psbVar = (psb) linkedHashMap2.get(l2)) == null || (psbVar2 = (psb) linkedHashMap2.get(l3)) == null || (a96Var = (a96) linkedHashMap3.get(l2)) == null || (a96Var2 = (a96) linkedHashMap3.get(l3)) == null || (a96VarC = mzg.c(a96Var)) == null) {
                        return;
                    }
                    a96 a96VarA = nlh.a(a96Var2, a96VarC);
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        long jLongValue5 = ((Number) obj3).longValue();
                        long j = jLongValue3;
                        long j2 = jLongValue4;
                        float fH = anh.h((float) ((jLongValue5 - j) / jLongValue4), 0.0f, 1.0f);
                        float fA = ma5.a(fH, 2.0f, 3.0f, fH * fH);
                        psb psbVarE = psbVar.e(psbVar2, fA);
                        psb psbVar3 = psbVar;
                        linkedHashMap.put(Long.valueOf(jLongValue5), pc1.n(psbVarE));
                        linkedHashMap2.put(Long.valueOf(jLongValue5), psbVarE);
                        Long lValueOf = Long.valueOf(jLongValue5);
                        float fH2 = anh.h(fA, 0.0f, 1.0f);
                        linkedHashMap3.put(lValueOf, nlh.a(fH2 == 0.0f ? a96.j : fH2 == 1.0f ? a96VarA : new a96(mz1.a(a96VarA.a, 1.0f, fH2, 1.0f), a96VarA.b * fH2, a96VarA.c * fH2, a96VarA.d * fH2, mz1.a(a96VarA.e, 1.0f, fH2, 1.0f), a96VarA.f * fH2, a96VarA.g * fH2, a96VarA.h * fH2, mz1.a(a96VarA.i, 1.0f, fH2, 1.0f)), a96Var));
                        jLongValue3 = j;
                        jLongValue4 = j2;
                        psbVar = psbVar3;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:121:0x0395  */
    /* JADX WARN: Code duplicated, block: B:129:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[LOOP:3: B:65:0x01c6->B:140:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0392 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[LOOP:4: B:71:0x01e2->B:143:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x029d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0392 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x02e5 A[EDGE_INSN: B:148:0x02e5->B:99:0x02e5 BREAK  A[LOOP:8: B:96:0x02a9->B:98:0x02b0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01de  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:77:0x0200  */
    /* JADX WARN: Code duplicated, block: B:80:0x0214 A[LOOP:5: B:78:0x020e->B:80:0x0214, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0231  */
    /* JADX WARN: Code duplicated, block: B:86:0x0245 A[LOOP:6: B:84:0x023f->B:86:0x0245, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x025f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0274  */
    /* JADX WARN: Code duplicated, block: B:94:0x0284 A[LOOP:7: B:90:0x026e->B:94:0x0284, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x02b0 A[LOOP:8: B:96:0x02a9->B:98:0x02b0, LOOP_END] */
    public static final spb l(gl glVar, List list, List list2, TrackingMotionModel trackingMotionModel, int i, int i2) {
        List listN;
        Iterator it2;
        spb spbVar;
        int i3;
        float fA;
        Iterator it3;
        float fAbs;
        Iterator it4;
        float fAbs2;
        float f;
        ArrayList arrayList;
        Iterator it5;
        Iterator it6;
        double d;
        va5 va5Var;
        float fAbs3;
        f57 f57VarP;
        int size;
        int i4;
        Object obj;
        int size2;
        Object obj2;
        glVar.getClass();
        list.getClass();
        list2.getClass();
        trackingMotionModel.getClass();
        int iOrdinal = trackingMotionModel.ordinal();
        int i5 = 3;
        int i6 = 2;
        spb spbVar2 = null;
        int i7 = 1;
        if (iOrdinal == 0) {
            listN = pc1.n(TrackingMotionModel.TRANSLATION);
        } else if (iOrdinal == 1) {
            listN = pc1.o(TrackingMotionModel.SIMILARITY, TrackingMotionModel.TRANSLATION);
        } else if (iOrdinal == 2) {
            listN = pc1.o(TrackingMotionModel.AFFINE, TrackingMotionModel.SIMILARITY, TrackingMotionModel.TRANSLATION);
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
            listN = oc1.p0(TrackingMotionModel.J);
        }
        Iterator it7 = listN.iterator();
        while (it7.hasNext()) {
            TrackingMotionModel trackingMotionModel2 = (TrackingMotionModel) it7.next();
            spb spbVarB = glVar.b(list, list2, trackingMotionModel2);
            if (spbVarB == null) {
                it2 = it7;
                spbVar = spbVar2;
                spbVarB = spbVar;
                break;
            }
            List list3 = spbVarB.c;
            int size3 = list3.size();
            int iOrdinal2 = trackingMotionModel2.ordinal();
            if (iOrdinal2 == 0) {
                i3 = i7;
            } else if (iOrdinal2 == i7) {
                i3 = i6;
            } else if (iOrdinal2 == i6) {
                i3 = i5;
            } else {
                if (iOrdinal2 != i5) {
                    pw1.a();
                    return spbVar2;
                }
                i3 = 4;
            }
            if (size3 < i3 || spbVarB.d.size() != list3.size()) {
                it2 = it7;
                spbVar = spbVar2;
            } else {
                a96 a96Var = spbVarB.b;
                float f2 = a96Var.f;
                float f3 = a96Var.e;
                float f4 = a96Var.d;
                float f5 = a96Var.c;
                float f6 = a96Var.b;
                float f7 = a96Var.a;
                spbVar = spbVar2;
                float f8 = a96Var.i;
                float f9 = a96Var.h;
                it2 = it7;
                float f10 = a96Var.g;
                if (i > 0 && i2 > 0) {
                    List listO = pc1.o(Float.valueOf(f7), Float.valueOf(f6), Float.valueOf(f5), Float.valueOf(f4), Float.valueOf(f3), Float.valueOf(f2), Float.valueOf(f10), Float.valueOf(f9), Float.valueOf(f8));
                    if ((listO instanceof Collection) && listO.isEmpty()) {
                        fA = (((f4 * f9) - (f3 * f10)) * f5) + (ma5.a(f2, f9, f3 * f8, f7) - (((f4 * f8) - (f2 * f10)) * f6));
                        if (Math.abs(fA) > Float.MAX_VALUE) {
                        }
                    } else {
                        Iterator it8 = listO.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                fA = (((f4 * f9) - (f3 * f10)) * f5) + (ma5.a(f2, f9, f3 * f8, f7) - (((f4 * f8) - (f2 * f10)) * f6));
                                if (Math.abs(fA) > Float.MAX_VALUE && Math.abs(fA) >= 1.0E-6f) {
                                    float f11 = i;
                                    float f12 = i2;
                                    List listO2 = pc1.o(new bqb(0.0f, 0.0f), new bqb(f11, 0.0f), new bqb(f11, f12), new bqb(0.0f, f12));
                                    List<bqb> list4 = listO2;
                                    ArrayList arrayList2 = new ArrayList(pc1.g(list4, 10));
                                    for (bqb bqbVar : list4) {
                                        arrayList2.add(Float.valueOf((bqbVar.b * f9) + (bqbVar.a * f10) + f8));
                                    }
                                    int i8 = 0;
                                    if (!arrayList2.isEmpty()) {
                                        int size4 = arrayList2.size();
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 < size4) {
                                                Object obj3 = arrayList2.get(i9);
                                                i9++;
                                                float fFloatValue = ((Number) obj3).floatValue();
                                                if (Math.abs(fFloatValue) > Float.MAX_VALUE || Math.abs(fFloatValue) < 1.0E-4f) {
                                                }
                                            } else if (arrayList2.isEmpty()) {
                                                it3 = arrayList2.iterator();
                                                if (it3.hasNext()) {
                                                    wx3.b();
                                                    return spbVar;
                                                }
                                                fAbs = Math.abs(((Number) it3.next()).floatValue());
                                                while (it3.hasNext()) {
                                                    fAbs = Math.min(fAbs, Math.abs(((Number) it3.next()).floatValue()));
                                                }
                                                it4 = arrayList2.iterator();
                                                if (it4.hasNext()) {
                                                    wx3.b();
                                                    return spbVar;
                                                }
                                                fAbs2 = Math.abs(((Number) it4.next()).floatValue());
                                                while (it4.hasNext()) {
                                                    fAbs2 = Math.max(fAbs2, Math.abs(((Number) it4.next()).floatValue()));
                                                }
                                                f = 50.0f;
                                                if (fAbs2 / fAbs <= 50.0f) {
                                                    arrayList = new ArrayList(pc1.g(list4, 10));
                                                    it5 = list4.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            bqb bqbVar2 = (bqb) it5.next();
                                                            f57VarP = p(a96Var, bqbVar2.a, bqbVar2.b);
                                                            if (f57VarP != null) {
                                                                arrayList.add(new bqb(((Number) f57VarP.A).floatValue(), ((Number) f57VarP.B).floatValue()));
                                                            }
                                                        } else {
                                                            float f13 = f11 * f12;
                                                            it6 = pc1.k(arrayList).iterator();
                                                            d = 0.0d;
                                                            while (true) {
                                                                va5Var = (va5) it6;
                                                                if (va5Var.D) {
                                                                    break;
                                                                    break;
                                                                }
                                                                int iNextInt = va5Var.nextInt();
                                                                bqb bqbVar3 = (bqb) arrayList.get((iNextInt + 1) % arrayList.size());
                                                                d += (double) ((bqbVar3.b * ((bqb) arrayList.get(iNextInt)).a) - (bqbVar3.a * ((bqb) arrayList.get(iNextInt)).b));
                                                                f = f;
                                                            }
                                                            float f14 = f;
                                                            fAbs3 = (Math.abs((float) d) * 0.5f) / f13;
                                                            if (Math.abs(fAbs3) <= Float.MAX_VALUE) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                size = arrayList2.size();
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < size) {
                                                        obj = arrayList2.get(i4);
                                                        i4++;
                                                        if (((Number) obj).floatValue() > 0.0f) {
                                                            if (!arrayList2.isEmpty()) {
                                                                size2 = arrayList2.size();
                                                                while (true) {
                                                                    if (i8 < size2) {
                                                                        obj2 = arrayList2.get(i8);
                                                                        i8++;
                                                                        if (((Number) obj2).floatValue() < 0.0f) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it3 = arrayList2.iterator();
                                                    if (it3.hasNext()) {
                                                        wx3.b();
                                                        return spbVar;
                                                    }
                                                    fAbs = Math.abs(((Number) it3.next()).floatValue());
                                                    while (it3.hasNext()) {
                                                        fAbs = Math.min(fAbs, Math.abs(((Number) it3.next()).floatValue()));
                                                    }
                                                    it4 = arrayList2.iterator();
                                                    if (it4.hasNext()) {
                                                        wx3.b();
                                                        return spbVar;
                                                    }
                                                    fAbs2 = Math.abs(((Number) it4.next()).floatValue());
                                                    while (it4.hasNext()) {
                                                        fAbs2 = Math.max(fAbs2, Math.abs(((Number) it4.next()).floatValue()));
                                                    }
                                                    f = 50.0f;
                                                    if (fAbs2 / fAbs <= 50.0f) {
                                                        arrayList = new ArrayList(pc1.g(list4, 10));
                                                        it5 = list4.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                float f15 = f11 * f12;
                                                                it6 = pc1.k(arrayList).iterator();
                                                                d = 0.0d;
                                                                while (true) {
                                                                    va5Var = (va5) it6;
                                                                    if (va5Var.D) {
                                                                        break;
                                                                    }
                                                                    int iNextInt2 = va5Var.nextInt();
                                                                    bqb bqbVar4 = (bqb) arrayList.get((iNextInt2 + 1) % arrayList.size());
                                                                    d += (double) ((bqbVar4.b * ((bqb) arrayList.get(iNextInt2)).a) - (bqbVar4.a * ((bqb) arrayList.get(iNextInt2)).b));
                                                                    f = f;
                                                                }
                                                                float f16 = f;
                                                                fAbs3 = (Math.abs((float) d) * 0.5f) / f15;
                                                                if (Math.abs(fAbs3) <= Float.MAX_VALUE || 0.02f > fAbs3 || fAbs3 > f16) {
                                                                    break;
                                                                }
                                                                float fHypot = (float) Math.hypot(f11, f12);
                                                                va5 va5Var2 = (va5) pc1.k(listO2).iterator();
                                                                if (!va5Var2.D) {
                                                                    wx3.b();
                                                                    return spbVar;
                                                                }
                                                                int iNextInt3 = va5Var2.nextInt();
                                                                float fHypot2 = (float) Math.hypot(((bqb) arrayList.get(iNextInt3)).a - ((bqb) listO2.get(iNextInt3)).a, ((bqb) arrayList.get(iNextInt3)).b - ((bqb) listO2.get(iNextInt3)).b);
                                                                while (va5Var2.D) {
                                                                    int iNextInt4 = va5Var2.nextInt();
                                                                    fHypot2 = Math.max(fHypot2, (float) Math.hypot(((bqb) arrayList.get(iNextInt4)).a - ((bqb) listO2.get(iNextInt4)).a, ((bqb) arrayList.get(iNextInt4)).b - ((bqb) listO2.get(iNextInt4)).b));
                                                                }
                                                                if (fHypot2 <= fHypot * 2.0f) {
                                                                    break;
                                                                }
                                                                break;
                                                            }
                                                            bqb bqbVar5 = (bqb) it5.next();
                                                            f57VarP = p(a96Var, bqbVar5.a, bqbVar5.b);
                                                            if (f57VarP != null) {
                                                                arrayList.add(new bqb(((Number) f57VarP.A).floatValue(), ((Number) f57VarP.B).floatValue()));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (arrayList2.isEmpty()) {
                                        size = arrayList2.size();
                                        i4 = 0;
                                        while (true) {
                                            if (i4 < size) {
                                                obj = arrayList2.get(i4);
                                                i4++;
                                                if (((Number) obj).floatValue() > 0.0f) {
                                                    if (!arrayList2.isEmpty()) {
                                                        size2 = arrayList2.size();
                                                        while (true) {
                                                            if (i8 < size2) {
                                                                obj2 = arrayList2.get(i8);
                                                                i8++;
                                                                if (((Number) obj2).floatValue() < 0.0f) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            it3 = arrayList2.iterator();
                                            if (it3.hasNext()) {
                                                wx3.b();
                                                return spbVar;
                                            }
                                            fAbs = Math.abs(((Number) it3.next()).floatValue());
                                            while (it3.hasNext()) {
                                                fAbs = Math.min(fAbs, Math.abs(((Number) it3.next()).floatValue()));
                                            }
                                            it4 = arrayList2.iterator();
                                            if (it4.hasNext()) {
                                                wx3.b();
                                                return spbVar;
                                            }
                                            fAbs2 = Math.abs(((Number) it4.next()).floatValue());
                                            while (it4.hasNext()) {
                                                fAbs2 = Math.max(fAbs2, Math.abs(((Number) it4.next()).floatValue()));
                                            }
                                            f = 50.0f;
                                            if (fAbs2 / fAbs <= 50.0f) {
                                                arrayList = new ArrayList(pc1.g(list4, 10));
                                                it5 = list4.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        bqb bqbVar6 = (bqb) it5.next();
                                                        f57VarP = p(a96Var, bqbVar6.a, bqbVar6.b);
                                                        if (f57VarP != null) {
                                                            arrayList.add(new bqb(((Number) f57VarP.A).floatValue(), ((Number) f57VarP.B).floatValue()));
                                                        }
                                                    } else {
                                                        float f17 = f11 * f12;
                                                        it6 = pc1.k(arrayList).iterator();
                                                        d = 0.0d;
                                                        while (true) {
                                                            va5Var = (va5) it6;
                                                            if (va5Var.D) {
                                                                break;
                                                                break;
                                                            }
                                                            int iNextInt5 = va5Var.nextInt();
                                                            bqb bqbVar7 = (bqb) arrayList.get((iNextInt5 + 1) % arrayList.size());
                                                            d += (double) ((bqbVar7.b * ((bqb) arrayList.get(iNextInt5)).a) - (bqbVar7.a * ((bqb) arrayList.get(iNextInt5)).b));
                                                            f = f;
                                                        }
                                                        float f18 = f;
                                                        fAbs3 = (Math.abs((float) d) * 0.5f) / f17;
                                                        if (Math.abs(fAbs3) <= Float.MAX_VALUE) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        it3 = arrayList2.iterator();
                                        if (it3.hasNext()) {
                                            wx3.b();
                                            return spbVar;
                                        }
                                        fAbs = Math.abs(((Number) it3.next()).floatValue());
                                        while (it3.hasNext()) {
                                            fAbs = Math.min(fAbs, Math.abs(((Number) it3.next()).floatValue()));
                                        }
                                        it4 = arrayList2.iterator();
                                        if (it4.hasNext()) {
                                            wx3.b();
                                            return spbVar;
                                        }
                                        fAbs2 = Math.abs(((Number) it4.next()).floatValue());
                                        while (it4.hasNext()) {
                                            fAbs2 = Math.max(fAbs2, Math.abs(((Number) it4.next()).floatValue()));
                                        }
                                        f = 50.0f;
                                        if (fAbs2 / fAbs <= 50.0f) {
                                            arrayList = new ArrayList(pc1.g(list4, 10));
                                            it5 = list4.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    bqb bqbVar8 = (bqb) it5.next();
                                                    f57VarP = p(a96Var, bqbVar8.a, bqbVar8.b);
                                                    if (f57VarP != null) {
                                                        arrayList.add(new bqb(((Number) f57VarP.A).floatValue(), ((Number) f57VarP.B).floatValue()));
                                                    }
                                                } else {
                                                    float f19 = f11 * f12;
                                                    it6 = pc1.k(arrayList).iterator();
                                                    d = 0.0d;
                                                    while (true) {
                                                        va5Var = (va5) it6;
                                                        if (va5Var.D) {
                                                            break;
                                                            break;
                                                        }
                                                        int iNextInt6 = va5Var.nextInt();
                                                        bqb bqbVar9 = (bqb) arrayList.get((iNextInt6 + 1) % arrayList.size());
                                                        d += (double) ((bqbVar9.b * ((bqb) arrayList.get(iNextInt6)).a) - (bqbVar9.a * ((bqb) arrayList.get(iNextInt6)).b));
                                                        f = f;
                                                    }
                                                    float f110 = f;
                                                    fAbs3 = (Math.abs((float) d) * 0.5f) / f19;
                                                    if (Math.abs(fAbs3) <= Float.MAX_VALUE) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (Math.abs(((Number) it8.next()).floatValue()) <= Float.MAX_VALUE) {
                            }
                        }
                    }
                }
            }
            spbVarB = spbVar;
            break;
            if (spbVarB != null) {
                return spbVarB;
            }
            spbVar2 = spbVar;
            it7 = it2;
            i5 = 3;
            i6 = 2;
            i7 = 1;
        }
        return spbVar2;
    }

    public static final imb m(List list) {
        boolean z;
        boolean z2;
        int i;
        lj8 lj8Var;
        Integer numValueOf;
        Integer numValueOf2;
        list.getClass();
        if (list.size() == 1) {
            return (imb) oc1.q0(list);
        }
        imb imbVar = (imb) list.get(0);
        imb imbVar2 = (imb) list.get(1);
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            lj8 lj8Var2 = ((imb) it2.next()).j;
            if (lj8Var2 != null) {
                arrayList.add(lj8Var2);
            }
        }
        LinkedHashMap linkedHashMapN = n(imbVar.a, imbVar2.a);
        LinkedHashMap linkedHashMapN2 = n(imbVar.c, imbVar2.c);
        LinkedHashMap linkedHashMapN3 = n(imbVar.d, imbVar2.d);
        Long l = imbVar.f;
        if (l == null) {
            l = imbVar2.f;
        }
        Long l2 = l;
        boolean z3 = list2 instanceof Collection;
        if (!z3 || !list2.isEmpty()) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z = false;
                    break;
                }
                if (((imb) it3.next()).g) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (!z3 || !list2.isEmpty()) {
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    z2 = false;
                    break;
                }
                if (((imb) it4.next()).h) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        ArrayList arrayListL0 = oc1.l0(imbVar.i, imbVar2.i);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListL0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListL0.get(i2);
            i2++;
            LinkedHashMap linkedHashMap = linkedHashMapN;
            int i3 = size;
            if (hashSet.add(Long.valueOf(((kqb) obj).a))) {
                arrayList2.add(obj);
            }
            size = i3;
            linkedHashMapN = linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = linkedHashMapN;
        List listT0 = oc1.t0(arrayList2, new gib((byte) 2));
        int size2 = arrayList.size();
        if (size2 == 0) {
            i = 0;
            lj8Var = null;
        } else if (size2 != 1) {
            i = 0;
            lj8Var = new lj8(n(((lj8) arrayList.get(0)).a, ((lj8) arrayList.get(1)).a), n(((lj8) arrayList.get(0)).b, ((lj8) arrayList.get(1)).b), n(((lj8) arrayList.get(0)).c, ((lj8) arrayList.get(1)).c), wj9.i(((lj8) arrayList.get(0)).d, ((lj8) arrayList.get(1)).d));
        } else {
            i = 0;
            lj8Var = (lj8) oc1.q0(arrayList);
        }
        LinkedHashSet linkedHashSetI = wj9.i(imbVar.k, imbVar2.k);
        Iterator it5 = list2.iterator();
        int i4 = i;
        while (it5.hasNext()) {
            i4 += ((imb) it5.next()).l;
        }
        Integer num = imbVar.n;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = imbVar2.n;
            numValueOf = Integer.valueOf(iIntValue + (num2 != null ? num2.intValue() : i));
        } else {
            numValueOf = null;
        }
        Integer num3 = imbVar.o;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            Integer num4 = imbVar2.o;
            numValueOf2 = Integer.valueOf(iIntValue2 + (num4 != null ? num4.intValue() : i));
        } else {
            numValueOf2 = null;
        }
        List list3 = imbVar.b;
        TrackingMotionModel trackingMotionModel = imbVar.e;
        Long l3 = imbVar.m;
        list3.getClass();
        trackingMotionModel.getClass();
        return new imb(linkedHashMap2, list3, linkedHashMapN2, linkedHashMapN3, trackingMotionModel, l2, z, z2, listT0, lj8Var, linkedHashSetI, i4, l3, numValueOf, numValueOf2);
    }

    public static final LinkedHashMap n(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        List<Map.Entry> listT0 = oc1.t0(y56.t(linkedHashMap2, linkedHashMap).entrySet(), new gib((byte) 3));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : listT0) {
            linkedHashMap3.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap3;
    }

    public static final rpb o(a96 a96Var, bqb bqbVar) {
        a96Var.getClass();
        bqbVar.getClass();
        float f = bqbVar.a;
        float f2 = bqbVar.b;
        f57 f57VarP = p(a96Var, f, f2);
        if (f57VarP == null) {
            return null;
        }
        Object obj = f57VarP.B;
        Object obj2 = f57VarP.A;
        f57 f57VarP2 = p(a96Var, f + 1.0f, f2);
        if (f57VarP2 == null) {
            return null;
        }
        Object obj3 = f57VarP2.B;
        Object obj4 = f57VarP2.A;
        f57 f57VarP3 = p(a96Var, f, f2 + 1.0f);
        if (f57VarP3 == null) {
            return null;
        }
        Number number = (Number) obj4;
        Number number2 = (Number) obj2;
        Number number3 = (Number) obj3;
        Number number4 = (Number) obj;
        return new rpb((((float) Math.hypot(number.floatValue() - number2.floatValue(), number3.floatValue() - number4.floatValue())) + ((float) Math.hypot(((Number) f57VarP3.A).floatValue() - number2.floatValue(), ((Number) f57VarP3.B).floatValue() - number4.floatValue()))) * 0.5f, (float) Math.atan2(number3.floatValue() - number4.floatValue(), number.floatValue() - number2.floatValue()));
    }

    public static final f57 p(a96 a96Var, float f, float f2) {
        a96Var.getClass();
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f3) >= 1.0E-6f) {
            float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
            float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
            if (Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE) {
                return new f57(Float.valueOf(f4), Float.valueOf(f5));
            }
        }
        return null;
    }

    public static final uqb q(uqb uqbVar, int i, int i2, int i3, int i4, long j) {
        hoh hohVar;
        uqbVar.getClass();
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return uqb.b(uqbVar, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
        }
        float f = i3 / i;
        float f2 = i4 / i2;
        float fMin = Math.min(f, f2);
        float f3 = uqbVar.d * f;
        float f4 = uqbVar.e * f2;
        hoh hohVar2 = uqbVar.h;
        if (hohVar2 != null) {
            hohVar = new hoh((bra) hohVar2.a, mzg.e(new a96(f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f), (a96) hohVar2.b), (AbstractList) hohVar2.c, (oj8) hohVar2.d, (a96) hohVar2.e, (c86) hohVar2.f);
        } else {
            hohVar = null;
        }
        xmb xmbVar = uqbVar.b;
        return uqb.b(uqbVar, j, xmb.b(xmbVar, xmbVar.a * f, xmbVar.b * f2, xmbVar.c * fMin, 0.0f, 8), null, f3, f4, 0.0f, null, hohVar, 100);
    }

    public static uqb r(uqb uqbVar, int i, int i2, int i3, int i4) {
        return q(uqbVar, i, i2, i3, i4, uqbVar.a);
    }

    public static final List s(List list, int i, int i2, int i3, int i4) {
        aqb xpbVar;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return ih3.A;
        }
        float f = i3 / i;
        float f2 = i4 / i2;
        List<aqb> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (aqb aqbVar : list2) {
            if (aqbVar != null) {
                if (aqbVar instanceof ypb) {
                    ypb ypbVar = (ypb) aqbVar;
                    List<bqb> list3 = ypbVar.a;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
                    for (bqb bqbVar : list3) {
                        arrayList2.add(new bqb(bqbVar.a * f, bqbVar.b * f2));
                    }
                    boolean z = ypbVar.b;
                    TrackingPointOverlayStatus trackingPointOverlayStatus = ypbVar.c;
                    Float f3 = ypbVar.d;
                    xpbVar = new ypb(arrayList2, z, trackingPointOverlayStatus, f3 != null ? Float.valueOf(Math.min(f, f2) * f3.floatValue()) : null, ypbVar.e);
                } else {
                    if (aqbVar instanceof xpb) {
                        xpb xpbVar2 = (xpb) aqbVar;
                        xpbVar = new xpb(xpbVar2.a * f, xpbVar2.b * f2, xpbVar2.c * f, xpbVar2.d * f2, xpbVar2.e, xpbVar2.f, xpbVar2.g);
                    } else if (aqbVar instanceof zpb) {
                    }
                    arrayList.add(aqbVar);
                }
                aqbVar = xpbVar;
                arrayList.add(aqbVar);
            }
            pw1.a();
            return null;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x02c3 A[EDGE_INSN: B:93:0x02c3->B:94:0x02c5 BREAK  A[LOOP:11: B:79:0x027e->B:87:0x02a9]] */
    public static final lj8 t(LinkedHashMap linkedHashMap, Map map, Map map2, Set set, List list, boolean z) {
        int i;
        Integer numValueOf;
        List list2;
        Integer num;
        Set set2 = set;
        linkedHashMap.getClass();
        map.getClass();
        map2.getClass();
        set2.getClass();
        list.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(map);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(map2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (set2.isEmpty()) {
            return new lj8(linkedHashMap2, linkedHashMap3, linkedHashMap4, ph3.A);
        }
        int i2 = 1;
        if (list.size() > 1) {
            Iterator it2 = list.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    pc1.v();
                    throw null;
                }
                Set set3 = (Set) next;
                if (!set3.isEmpty()) {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(linkedHashMap.size()));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        linkedHashMap5.put(entry.getKey(), pc1.n(((List) entry.getValue()).get(i3)));
                    }
                    jh3 jh3Var = jh3.A;
                    lj8 lj8VarT = t(linkedHashMap5, jh3Var, jh3Var, set3, ih3.A, z);
                    tc1.z(lj8VarT.d, linkedHashSet);
                    for (Map.Entry entry2 : lj8VarT.a.entrySet()) {
                        long jLongValue = ((Number) entry2.getKey()).longValue();
                        List list3 = (List) entry2.getValue();
                        Long lValueOf = Long.valueOf(jLongValue);
                        Object objO = y56.o(Long.valueOf(jLongValue), linkedHashMap2);
                        objO.getClass();
                        Iterable iterable = (Iterable) objO;
                        Iterator it3 = it2;
                        ArrayList arrayList = new ArrayList(pc1.g(iterable, 10));
                        int i5 = 0;
                        for (Object obj : iterable) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            psb psbVar = (psb) obj;
                            if (i5 == i3) {
                                psbVar = (psb) oc1.q0(list3);
                            }
                            arrayList.add(psbVar);
                            i5 = i6;
                        }
                        linkedHashMap2.put(lValueOf, arrayList);
                        it2 = it3;
                    }
                }
                it2 = it2;
                i3 = i4;
            }
            for (Map.Entry entry3 : map.entrySet()) {
                long jLongValue2 = ((Number) entry3.getKey()).longValue();
                psb psbVar2 = (psb) entry3.getValue();
                List list4 = (List) linkedHashMap2.get(Long.valueOf(jLongValue2));
                if (list4 != null) {
                    if (list4.isEmpty()) {
                        list4 = null;
                    }
                    if (list4 != null) {
                        List list5 = list4;
                        ArrayList arrayList2 = new ArrayList(pc1.g(list5, 10));
                        Iterator it4 = list5.iterator();
                        while (it4.hasNext()) {
                            arrayList2.add(Float.valueOf(((psb) it4.next()).a));
                        }
                        float fH = (float) oc1.H(arrayList2);
                        ArrayList arrayList3 = new ArrayList(pc1.g(list5, 10));
                        Iterator it5 = list5.iterator();
                        while (it5.hasNext()) {
                            arrayList3.add(Float.valueOf(((psb) it5.next()).b));
                        }
                        psb psbVarI = psb.i(psbVar2, fH, (float) oc1.H(arrayList3), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
                        linkedHashMap3.put(Long.valueOf(jLongValue2), psbVarI);
                        a96 a96Var = (a96) map2.get(Long.valueOf(jLongValue2));
                        if (a96Var != null) {
                            linkedHashMap4.put(Long.valueOf(jLongValue2), a96.a(a96Var, 0.0f, 0.0f, (a96Var.c + psbVarI.a) - psbVar2.a, 0.0f, 0.0f, (a96Var.f + psbVarI.b) - psbVar2.b, 475));
                        }
                    }
                }
            }
            return new lj8(linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashSet);
        }
        List listC0 = oc1.C0(linkedHashMap.keySet());
        int iIntValue = 0;
        while (iIntValue < listC0.size()) {
            if (set2.contains(listC0.get(iIntValue))) {
                int i7 = iIntValue;
                while (true) {
                    i = i7 + 1;
                    if (i >= listC0.size() || !set2.contains(listC0.get(i))) {
                        break;
                    }
                    i7 = i;
                }
                Long l = (Long) oc1.S(iIntValue - 1, listC0);
                if (z) {
                    numValueOf = Integer.valueOf(i);
                    if (i >= listC0.size()) {
                        numValueOf = null;
                        break;
                    }
                } else {
                    if (i7 >= listC0.size() - i2) {
                        numValueOf = null;
                        break;
                    }
                    long jLongValue3 = ((Number) listC0.get(i7)).longValue();
                    int i8 = i;
                    while (true) {
                        if (i8 >= listC0.size() - i2) {
                            int size = listC0.size() - i2;
                            Integer numValueOf2 = Integer.valueOf(size);
                            if (size > i7 && !set2.contains(listC0.get(size))) {
                                numValueOf = numValueOf2;
                                break;
                            }
                            numValueOf = null;
                            break;
                        }
                        long jLongValue4 = ((Number) listC0.get(i8)).longValue();
                        if (set2.contains(Long.valueOf(jLongValue4))) {
                            jLongValue3 = jLongValue4;
                        }
                        if (jLongValue4 - jLongValue3 >= 120000) {
                            numValueOf = Integer.valueOf(i8);
                            break;
                        }
                        i8++;
                    }
                }
                Long lValueOf2 = numValueOf != null ? Long.valueOf(((Number) listC0.get(numValueOf.intValue())).longValue()) : null;
                if (l == null || lValueOf2 == null || lValueOf2.longValue() <= l.longValue()) {
                    list2 = listC0;
                    num = numValueOf;
                } else {
                    List list6 = (List) linkedHashMap2.get(l);
                    List list7 = (List) linkedHashMap2.get(lValueOf2);
                    psb psbVar3 = (psb) linkedHashMap3.get(l);
                    psb psbVar4 = (psb) linkedHashMap3.get(lValueOf2);
                    a96 a96Var2 = (a96) linkedHashMap4.get(l);
                    a96 a96Var3 = (a96) linkedHashMap4.get(lValueOf2);
                    num = numValueOf;
                    int iIntValue2 = num.intValue();
                    while (iIntValue < iIntValue2) {
                        long jLongValue5 = ((Number) listC0.get(iIntValue)).longValue();
                        List list8 = listC0;
                        linkedHashSet.add(Long.valueOf(jLongValue5));
                        Long l2 = l;
                        int i9 = iIntValue;
                        float fLongValue = (jLongValue5 - l.longValue()) / (lValueOf2.longValue() - l2.longValue());
                        int i10 = iIntValue2;
                        float fA = ma5.a(fLongValue, 2.0f, 3.0f, fLongValue * fLongValue);
                        if (list6 != null && list7 != null && list6.size() == list7.size()) {
                            Long lValueOf3 = Long.valueOf(jLongValue5);
                            wa5 wa5VarK = pc1.k(list6);
                            ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarK, 10));
                            Iterator it6 = wa5VarK.iterator();
                            while (true) {
                                va5 va5Var = (va5) it6;
                                if (!va5Var.D) {
                                    break;
                                }
                                int iNextInt = va5Var.nextInt();
                                arrayList4.add(((psb) list6.get(iNextInt)).e((psb) list7.get(iNextInt), fA));
                            }
                            linkedHashMap2.put(lValueOf3, arrayList4);
                        }
                        if (psbVar3 != null && psbVar4 != null) {
                            linkedHashMap3.put(Long.valueOf(jLongValue5), psbVar3.e(psbVar4, fA));
                        }
                        if (a96Var2 != null && a96Var3 != null) {
                            Long lValueOf4 = Long.valueOf(jLongValue5);
                            float f = a96Var2.a;
                            float fA2 = mz1.a(a96Var3.a, f, fA, f);
                            float f2 = a96Var2.b;
                            float fA3 = mz1.a(a96Var3.b, f2, fA, f2);
                            float f3 = a96Var2.c;
                            float fA4 = mz1.a(a96Var3.c, f3, fA, f3);
                            float f4 = a96Var2.d;
                            float fA5 = mz1.a(a96Var3.d, f4, fA, f4);
                            float f5 = a96Var2.e;
                            float fA6 = mz1.a(a96Var3.e, f5, fA, f5);
                            float f6 = a96Var2.f;
                            float fA7 = mz1.a(a96Var3.f, f6, fA, f6);
                            float f7 = a96Var2.g;
                            float fA8 = mz1.a(a96Var3.g, f7, fA, f7);
                            float f8 = a96Var2.h;
                            float fA9 = mz1.a(a96Var3.h, f8, fA, f8);
                            float f9 = a96Var2.i;
                            linkedHashMap4.put(lValueOf4, new a96(fA2, fA3, fA4, fA5, fA6, fA7, fA8, fA9, mz1.a(a96Var3.i, f9, fA, f9)));
                        }
                        iIntValue = i9 + 1;
                        listC0 = list8;
                        l = l2;
                        iIntValue2 = i10;
                        lValueOf2 = lValueOf2;
                        i = i;
                    }
                    list2 = listC0;
                }
                iIntValue = num != null ? num.intValue() : i;
                listC0 = list2;
                set2 = set;
                i2 = 1;
            } else {
                iIntValue++;
            }
        }
        return new lj8(linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashSet);
    }

    public static final lj8 u(lj8 lj8Var, int i, int i2, long j, boolean z) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2 = lj8Var.a;
        Set setKeySet = linkedHashMap2.keySet();
        setKeySet.getClass();
        List listC0 = oc1.C0(setKeySet);
        if (listC0.size() < 3) {
            return lj8Var;
        }
        long j2 = j / 3;
        LinkedHashMap linkedHashMapD = D(D(linkedHashMap2, listC0, j, true, z), listC0, j2, false, z);
        LinkedHashMap linkedHashMapE = E(E(lj8Var.b, listC0, j, true, z), listC0, j2, false, z);
        Collection collectionValues = linkedHashMapE.values();
        collectionValues.getClass();
        psb psbVar = (psb) oc1.Q(collectionValues);
        if (psbVar != null) {
            linkedHashMap = new LinkedHashMap();
            Iterator it2 = linkedHashMapE.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                psb psbVar2 = (psb) entry.getValue();
                double dF = (psbVar2.e.f() * 3.1415927f) / 180.0f;
                float fCos = (float) Math.cos(dF);
                float f = psbVar2.d;
                float f2 = fCos * f;
                float fSin = ((float) Math.sin(dF)) * f;
                float f3 = i2;
                float f4 = i;
                float f5 = f3 / f4;
                float f6 = (-fSin) * f5;
                float f7 = psbVar2.a;
                Iterator it3 = it2;
                float f8 = psbVar.a;
                float f9 = f7 - (f2 * f8);
                float f10 = psbVar.b;
                float f11 = (f5 * fSin * f10) + f9;
                float f12 = fSin * (f4 / f3);
                linkedHashMap.put(key, new a96(f2, f6, f11, f12, f2, (psbVar2.b - (f12 * f8)) - (f10 * f2), 0.0f, 0.0f, 1.0f));
                it2 = it3;
            }
        } else {
            linkedHashMap = new LinkedHashMap(lj8Var.c);
        }
        return new lj8(linkedHashMapD, linkedHashMapE, linkedHashMap, ph3.A);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v6 java.lang.Object, still in use, count: 2, list:
          (r8v6 java.lang.Object) from 0x0038: PHI (r8 I:??) = (r8v3 java.lang.Object), (r8v6 java.lang.Object) binds: [B:12:0x0037, B:84:0x0038] A[DONT_GENERATE, DONT_INLINE]
          (r8v6 java.lang.Object) from 0x002d: CHECK_CAST (p24) (r8v6 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final defpackage.kqb v(long r22, int r24, int r25, long r26, java.util.List r28, int r29, defpackage.z14 r30, int r31, int r32, java.util.List r33) {
        /*
            Method dump skipped, instruction units count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m8h.v(long, int, int, long, java.util.List, int, z14, int, int, java.util.List):kqb");
    }

    public static final q7b w(bi6 bi6Var, mb4 mb4Var) {
        b bVarL = w6h.l(bi6Var);
        int i = bVarL.B;
        qj8 rectManager = tn5.a(bVarL).getRectManager();
        iz5 iz5Var = rectManager.d;
        iz5Var.getClass();
        jo6 jo6Var = (jo6) iz5Var.e;
        q7b q7bVar = new q7b(iz5Var, i, bi6Var, mb4Var);
        Object objB = jo6Var.b(i);
        if (objB == null) {
            jo6Var.j(i, q7bVar);
            objB = q7bVar;
        }
        q7b q7bVar2 = (q7b) objB;
        if (q7bVar2 != q7bVar) {
            while (true) {
                q7b q7bVar3 = q7bVar2.d;
                if (q7bVar3 == null) {
                    break;
                }
                q7bVar2 = q7bVar3;
            }
            q7bVar2.d = q7bVar;
        }
        b bVarL2 = w6h.l(bi6Var.A);
        if (bVarL2.H != -4) {
            pj8 pj8Var = rectManager.c;
            int iD = rectManager.d(bVarL2);
            long[] jArr = pj8Var.a;
            int i2 = iD + 2;
            jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
        }
        rectManager.f = true;
        rectManager.j();
        return q7bVar;
    }

    public static final ArrayList x(hqb hqbVar, int i, int i2, int i3, int i4) {
        hqbVar.getClass();
        float fMax = Math.max(2.0f, Math.min(i3, i4) * 0.0035f) / Math.min(i3 / i, i4 / i2);
        uqb uqbVar = hqbVar.a;
        uqbVar.getClass();
        float fMin = Math.min(fMax, ((float) Math.sqrt(uqbVar.d() / 3.1415927f)) * 0.025f);
        List<Object> list = hqbVar.b;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (Object objA : list) {
            if (objA instanceof ypb) {
                ypb ypbVar = (ypb) objA;
                Float f = ypbVar.d;
                objA = ypb.a(ypbVar, null, Float.valueOf(Math.min(f != null ? f.floatValue() : fMax, fMin)), 23);
            }
            arrayList.add(objA);
        }
        return arrayList;
    }

    public static final wa5 y(xw8 xw8Var) {
        int i;
        int iMax = Math.max(1, xw8Var.b / 8);
        int i2 = xw8Var.c;
        int i3 = 0;
        ua5 ua5VarV = anh.v(anh.w(0, i2), Math.max(1, i2 / 8));
        int i4 = ua5VarV.A;
        int i5 = ua5VarV.B;
        int i6 = ua5VarV.D;
        int i7 = 255;
        if ((i6 <= 0 || i4 > i5) && (i6 >= 0 || i5 > i4)) {
            i = 0;
        } else {
            int iMax2 = 0;
            int iMin = 255;
            while (true) {
                ua5 ua5VarV2 = anh.v(anh.w(i3, xw8Var.b), iMax);
                int i8 = ua5VarV2.A;
                int i9 = ua5VarV2.B;
                int i10 = ua5VarV2.D;
                if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                    while (true) {
                        int i11 = (xw8Var.e * i4) + (i8 << 2);
                        byte[] bArr = xw8Var.a;
                        int i12 = (((bArr[i11] & 255) + (bArr[i11 + 1] & 255)) + (bArr[i11 + 2] & 255)) / 3;
                        iMin = Math.min(iMin, i12);
                        iMax2 = Math.max(iMax2, i12);
                        if (i8 == i9) {
                            break;
                        }
                        i8 += i10;
                    }
                }
                if (i4 == i5) {
                    break;
                }
                i4 += i6;
                i3 = 0;
            }
            i7 = iMin;
            i = iMax2;
        }
        return new wa5(i7, i, 1);
    }

    public static final ArrayList z(int i, int i2, List list) {
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            xmb xmbVar = ((uqb) it2.next()).b;
            arrayList.add(new psb(xmbVar.a / i, xmbVar.b / i2, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508));
        }
        return arrayList;
    }
}

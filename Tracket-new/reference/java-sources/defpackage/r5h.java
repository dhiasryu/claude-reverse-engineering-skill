package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r5h {
    public static final f9c a = new f9c(19);
    public static boolean b;

    public static final mu8 a(Visual$Video visual$Video) {
        mu8 mu8Var;
        visual$Video.getClass();
        iab iabVar = visual$Video.G;
        return (iabVar == null || (mu8Var = iabVar.a) == null) ? new mu8(visual$Video.d, visual$Video.e, visual$Video.f, visual$Video.g, visual$Video.h, visual$Video.i, visual$Video.j, visual$Video.p) : mu8Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    /* JADX WARN: Code duplicated, block: B:31:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0054  */
    /* JADX WARN: Code duplicated, block: B:42:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0068  */
    public static final f57 b(long j, long j2, long j3, sbb sbbVar, ecb ecbVar, List list) {
        Long lF;
        Long lG;
        boolean z;
        sbb sbbVar2 = sbbVar;
        ecbVar.getClass();
        Long l = null;
        if (sbbVar2 != null) {
            synchronized (sbbVar2.a) {
                ArrayList arrayList = sbbVar2.c;
                z = true;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        if (!((pbb) obj).d) {
                            z = false;
                            break;
                        }
                    }
                }
            }
            if (!z) {
                sbbVar2 = null;
            }
        } else {
            sbbVar2 = null;
        }
        if (sbbVar2 != null) {
            sbb sbbVar3 = ecbVar.a ? sbbVar2 : null;
            if (sbbVar3 == null || (lF = sbbVar3.f()) == null) {
                if (list != null) {
                    lF = (Long) oc1.g0(list);
                } else {
                    lF = null;
                }
            }
        } else if (list != null) {
            lF = (Long) oc1.g0(list);
        } else {
            lF = null;
        }
        if (sbbVar2 != null) {
            if (!ecbVar.b) {
                sbbVar2 = null;
            }
            if (sbbVar2 != null && (lG = sbbVar2.g()) != null) {
                l = lG;
            } else if (list != null) {
                l = (Long) oc1.b0(list);
            }
        } else if (list != null) {
            l = (Long) oc1.b0(list);
        }
        if (lF != null) {
            j = anh.k(lF.longValue(), j, j2 - j3);
        }
        if (l != null) {
            j2 = anh.k(l.longValue() + j3, j + j3, j2);
        }
        return new f57(Long.valueOf(j), Long.valueOf(j2));
    }

    public static final ecb c(long j, long j2, long j3, List list) {
        boolean z;
        list.getClass();
        List list2 = list;
        boolean z2 = list2 instanceof Collection;
        boolean z3 = true;
        if (!z2 || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                if (((Number) ((f57) it2.next()).A).longValue() <= j) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (z2 && list2.isEmpty()) {
            z3 = false;
        } else {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                if (((Number) ((f57) it3.next()).B).longValue() + j3 > j2) {
                }
            }
            z3 = false;
        }
        return new ecb(z, z3);
    }

    public static final long d(long j, long j2) {
        if (!b7b.d(j2)) {
            tw2.o(mz1.g("The multiplier must be in em, but was ", b7b.e(j2), "."));
            return 0L;
        }
        if (b7b.d(j)) {
            tw2.p(mz1.g("Cannot convert Em to Px when style.fontSize is Em (", b7b.e(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = b7b.c(j2);
            n2h.a(j);
            return n2h.e(b7b.c(j) * fC, j3);
        }
        long jD = n2h.d(14);
        float fC2 = b7b.c(j2);
        n2h.a(jD);
        return n2h.e(b7b.c(jD) * fC2, 1095216660480L & jD);
    }

    public static final Visual$Video e(Visual$Video visual$Video, mu8 mu8Var) {
        visual$Video.getClass();
        mu8Var.getClass();
        return Visual$Video.V(visual$Video, null, 0, 0L, mu8Var.a, mu8Var.b, mu8Var.c, mu8Var.d, mu8Var.e, mu8Var.f, mu8Var.g, null, null, null, null, 0, mu8Var.h, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -33785, 4095);
    }
}

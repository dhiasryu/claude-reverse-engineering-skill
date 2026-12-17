package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.dto.Visual$Video;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.internal.UndeliveredElementException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o8h {
    public static final lyc a = new lyc("gads:afs:csa:experiment_id", 4, "");
    public static final lyc b = new lyc("gads:app_index:experiment_id", 4, "");
    public static final lyc c = new lyc("gads:block_autoclicks_experiment_id", 4, "");
    public static final lyc d = new lyc("gads:sdk_core_experiment_id", 4, "");
    public static final lyc e = new lyc("gads:spam_app_context:experiment_id", 4, "");
    public static final lyc f = new lyc("gads:temporary_experiment_id:1", 4, "");
    public static final lyc g = new lyc("gads:temporary_experiment_id:10", 4, "");
    public static final lyc h = new lyc("gads:temporary_experiment_id:11", 4, "");
    public static final lyc i = new lyc("gads:temporary_experiment_id:12", 4, "");
    public static final lyc j = new lyc("gads:temporary_experiment_id:13", 4, "");
    public static final lyc k = new lyc("gads:temporary_experiment_id:14", 4, "");
    public static final lyc l = new lyc("gads:temporary_experiment_id:15", 4, "");
    public static final lyc m = new lyc("gads:temporary_experiment_id:2", 4, "");
    public static final lyc n = new lyc("gads:temporary_experiment_id:3", 4, "");
    public static final lyc o = new lyc("gads:temporary_experiment_id:4", 4, "");
    public static final lyc p = new lyc("gads:temporary_experiment_id:5", 4, "");
    public static final lyc q = new lyc("gads:temporary_experiment_id:6", 4, "");
    public static final lyc r = new lyc("gads:temporary_experiment_id:7", 4, "");
    public static final lyc s = new lyc("gads:temporary_experiment_id:8", 4, "");
    public static final lyc t = new lyc("gads:temporary_experiment_id:9", 4, "");
    public static final lyc u = new lyc("gads:corewebview:experiment_id", 4, "");

    public static final lqb a(TrackerType trackerType, boolean z, vlb vlbVar, Resolution resolution, Resolution resolution2, int i2, int i3, long j2, List list, int i4, int i5, boolean z2, Map map, imb imbVar, Long l2, Long l3, String str) {
        String str2;
        String str3;
        Map mapSingletonMap;
        trackerType.getClass();
        vlbVar.getClass();
        list.getClass();
        switch (trackerType.ordinal()) {
            case 0:
                str2 = !z ? "features:1" : "native-features:1:android-compat";
                break;
            case 1:
                str2 = "opencv_csrt:1";
                break;
            case 2:
                str2 = "frame:1";
                break;
            case 3:
                str2 = "body:1";
                break;
            case 4:
                str2 = "hands:1";
                break;
            case 5:
                str2 = "face:1";
                break;
            case 6:
                str2 = "flow:11";
                break;
            default:
                pw1.a();
                return null;
        }
        String str4 = str2;
        TrackingSelectionMode trackingSelectionMode = vlbVar.e;
        TrackingMotionModel trackingMotionModel = vlbVar.d;
        TrackingRegionShape trackingRegionShape = vlbVar.f;
        int i6 = vlbVar.c;
        boolean z3 = vlbVar.g;
        boolean z4 = vlbVar.h;
        boolean z5 = vlbVar.i;
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(kbh.c((uqb) it2.next(), i4, i5));
        }
        if (imbVar.f != null) {
            str3 = "LOST";
        } else if (imbVar.h) {
            str3 = "STOPPED";
        } else if (imbVar.g) {
            str3 = "EXTRACTION_FAILED";
        } else {
            str3 = !imbVar.b() ? "EMPTY" : "COMPLETED";
        }
        String str5 = str3;
        Long l4 = imbVar.f;
        Long l5 = imbVar.m;
        if (l5 != null) {
            mapSingletonMap = Collections.singletonMap("flow_refinement_gap_us", String.valueOf(l5.longValue()));
            mapSingletonMap.getClass();
        } else {
            mapSingletonMap = jh3.A;
        }
        return new lqb(4, trackerType, str4, trackingSelectionMode, trackingMotionModel, trackingRegionShape, i6, z3, z4, z2, resolution, resolution2, i2, i3, j2, arrayList, y56.t(map, mapSingletonMap), str, l2, l3, str5, l4, z5);
    }

    public static final void c(mb4 mb4Var, Object obj, qz1 qz1Var) throws IllegalAccessException, InvocationTargetException {
        UndeliveredElementException undeliveredElementExceptionD = d(mb4Var, obj, null);
        if (undeliveredElementExceptionD != null) {
            rzg.b(qz1Var, undeliveredElementExceptionD);
        }
    }

    public static final UndeliveredElementException d(mb4 mb4Var, Object obj, UndeliveredElementException undeliveredElementException) throws IllegalAccessException, InvocationTargetException {
        try {
            mb4Var.invoke(obj);
            return undeliveredElementException;
        } catch (Throwable th) {
            if (undeliveredElementException != null && undeliveredElementException.getCause() != th) {
                bhh.a(undeliveredElementException, th);
                return undeliveredElementException;
            }
            return new UndeliveredElementException("Exception in undelivered element handler for " + obj, th);
        }
    }

    public static final boolean e(gnb gnbVar, gnb gnbVar2, List list) {
        gnbVar.getClass();
        gnbVar2.getClass();
        list.getClass();
        if (gnbVar.k() == gnbVar2.k()) {
            return (gnbVar2.k() == TrackingSelectionMode.A || gnbVar2.k() == TrackingSelectionMode.F) && !list.isEmpty();
        }
        return false;
    }

    public static final boolean f(ye9 ye9Var, long j2, gnb gnbVar) {
        xw8 xw8Var;
        gnbVar.getClass();
        return ye9Var.a == j2 && ye9Var.b == gnbVar.h && ye9Var.c == gnbVar.k() && ye9Var.d == gnbVar.c() && ye9Var.e == gnbVar.i() && (xw8Var = gnbVar.m) != null && ye9Var.f == xw8Var.d && !gnbVar.p();
    }

    public static final boolean g(TrackerType trackerType) {
        return trackerType == TrackerType.H || trackerType == TrackerType.I || trackerType == TrackerType.J;
    }

    public static final long h(Visual$Video visual$Video, odc odcVar, hmb hmbVar, long j2) {
        Object obj;
        hmbVar.getClass();
        Long lS = null;
        if (!hmbVar.l()) {
            r16 r16Var = hmbVar.h;
            r16Var.getClass();
            q16 q16VarJ = r16Var.j(j2);
            if (q16VarJ != null) {
                urb urbVar = (urb) q16VarJ.B;
                urbVar.getClass();
                Long lS2 = urbVar.a.s();
                if (lS2 != null) {
                    if (lS2.longValue() < j2) {
                        lS = lS2;
                    } else {
                        q16 q16VarT = r16Var.t(q16VarJ.A);
                        if (q16VarT != null && (obj = q16VarT.B) != null) {
                            lS = ((urb) obj).a.s();
                        }
                    }
                }
            }
        }
        long jMax = Math.max(visual$Video.i, Math.max(odcVar != null ? visual$Video.e(odcVar.g()) : 0L, lS != null ? 1 + lS.longValue() : 0L));
        return jMax > j2 ? j2 : jMax;
    }

    public static final long i(Visual$Video visual$Video, long j2, long j3) {
        visual$Video.getClass();
        long jQ = visual$Video.q() - 1;
        long j4 = visual$Video.c;
        long j5 = jQ < j4 ? j4 : jQ;
        if (j3 < j2) {
            return anh.k(j3, j4, j5);
        }
        long j6 = j3 - 1;
        if (j6 >= j2) {
            j2 = j6;
        }
        return j2 > j5 ? j5 : j2;
    }

    public static final long j(long j2, long j3, long j4, List list, long j5) {
        long jK = anh.k(j2, j3, j4);
        uqb uqbVar = (uqb) oc1.R(list);
        if (uqbVar == null) {
            return jK;
        }
        long j6 = uqbVar.a;
        Long lValueOf = Long.valueOf(j6);
        long jAbs = Math.abs(j6 - jK);
        if (j5 < 1) {
            j5 = 1;
        }
        if (jAbs > j5) {
            lValueOf = null;
        }
        return lValueOf != null ? anh.k(lValueOf.longValue(), j3, j4) : jK;
    }

    public static final long k(Visual$Video visual$Video, odc odcVar, hmb hmbVar, long j2) {
        r16 r16Var;
        long jMin = visual$Video.j;
        hmbVar.getClass();
        if (odcVar != null) {
            jMin = Math.min(visual$Video.e(odcVar.q()), jMin);
        }
        urb urbVar = (urb) hmbVar.h.q(j2);
        long jMin2 = Math.min((urbVar == null || (r16Var = urbVar.a) == null) ? jMin : r16Var.g(), jMin) - 1;
        return jMin2 < j2 ? j2 : jMin2;
    }

    public static final void l(p31 p31Var, ex1 ex1Var, boolean z) {
        Object objS = p31Var.s();
        Throwable thE = p31Var.e(objS);
        Object er8Var = thE != null ? new er8(thE) : p31Var.g(objS);
        if (!z) {
            ex1Var.resumeWith(er8Var);
            return;
        }
        ex1Var.getClass();
        yq2 yq2Var = (yq2) ex1Var;
        gx1 gx1Var = yq2Var.F;
        Object obj = yq2Var.H;
        qz1 context = gx1Var.getContext();
        Object objG = q2h.g(context, obj);
        s2c s2cVarI = objG != q2h.a ? izg.i(gx1Var, context, objG) : null;
        try {
            gx1Var.resumeWith(er8Var);
            if (s2cVarI == null || s2cVarI.o0()) {
            }
        } finally {
            if (s2cVarI == null || s2cVarI.o0()) {
                q2h.d(context, objG);
            }
        }
    }

    public static final ee m(Visual$Video visual$Video, odc odcVar, hmb hmbVar, long j2) {
        hmbVar.getClass();
        long jH = h(visual$Video, odcVar, hmbVar, j2);
        long jK = k(visual$Video, odcVar, hmbVar, j2);
        long j3 = visual$Video.h;
        if (j3 < 1) {
            j3 = 1;
        }
        return new ee(jH, j2, jK, (j3 << 1) - 1);
    }

    public static final gnb n(gnb gnbVar) {
        return gnbVar.m == null ? gnbVar : gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 258047);
    }
}

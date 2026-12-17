package defpackage;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.google.android.datatransport.Priority;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.SchedulerConfig$Flag;
import com.google.android.gms.internal.ads.zzihu;
import com.tracket.editor.camerasolve.CameraSolveMotionClass;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nac implements bn1, pz1, w4c, mtb, gw1, mk9, xd8, ub1 {
    public static final nac B = new nac(1);
    public static final nac D = new nac(2);
    public static final nac E = new nac(3);
    public static final nac F = new nac(4);
    public static final /* synthetic */ nac G = new nac(5);
    public static final nac H = new nac(6);
    public static final nac I = new nac(7);
    public static final nac J = new nac(9);
    public static final nac K = new nac(10);
    public static final nac L = new nac(12);
    public static final nac M = new nac(13);
    public static final /* synthetic */ nac N = new nac(14);
    public final /* synthetic */ byte A;

    public /* synthetic */ nac(byte b) {
        this.A = b;
    }

    public static String A(long j) {
        long j2 = j / 1000000;
        if (j2 < 5) {
            return "lt_5";
        }
        if (j2 < 15) {
            return "5_15";
        }
        if (j2 < 30) {
            return "15_30";
        }
        return j2 < 60 ? "30_60" : "gt_60";
    }

    public static void B(nda ndaVar, String str, rea reaVar, String str2, String str3) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        StabilizerFrameExtractionOutcome stabilizerFrameExtractionOutcome;
        ndaVar.getClass();
        String str4 = ndaVar.a;
        try {
            j22 j22Var = j22.a;
            j22.c("stabilizer_analysis_run_id", str4);
            j22.c("stabilizer_analysis_phase", str);
            j22.c("stabilizer_analysis_context", f(ndaVar));
            if (reaVar == null || (strValueOf = String.valueOf(reaVar.a)) == null) {
                strValueOf = "unknown";
            }
            j22.c("stabilizer_analyzed_frames", strValueOf);
            if (reaVar == null || (strValueOf2 = String.valueOf(reaVar.b)) == null) {
                strValueOf2 = "unknown";
            }
            j22.c("stabilizer_stabilized_frames", strValueOf2);
            if (reaVar == null || (strValueOf3 = String.valueOf(reaVar.c)) == null) {
                strValueOf3 = "unknown";
            }
            j22.c("stabilizer_weak_frames", strValueOf3);
            j22.c("stabilizer_extraction_outcome", (reaVar == null || (stabilizerFrameExtractionOutcome = reaVar.d) == null) ? "unknown" : stabilizerFrameExtractionOutcome.A);
            if (str2 == null) {
                str2 = "none";
            }
            j22.c("stabilizer_failure_detail", str2);
            if (str3 == null) {
                str3 = reaVar != null ? reaVar.e : null;
                if (str3 == null) {
                    str3 = "none";
                }
            }
            j22.c("stabilizer_exception_type", str3);
            if (str.equals("setup")) {
                j22.c("stabilizer_preview_handoff", "pending");
                j22.c("stabilizer_preview_handoff_ms", "unknown");
            }
            j22.a("Stabilizer analysis phase: " + str + ", run=" + str4);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void C(nda ndaVar, String str, rea reaVar, String str2, String str3, int i) {
        if ((i & 4) != 0) {
            reaVar = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        B(ndaVar, str, reaVar, str2, str3);
    }

    public static String D(k6a k6aVar) {
        if (k6aVar != null) {
            if ((k6aVar instanceof h6a) || (k6aVar instanceof i6a)) {
                return "curve";
            }
            if (k6aVar instanceof j6a) {
                float f = ((j6a) k6aVar).a;
                if (f > 1.05f) {
                    return "speed_up";
                }
                return f < 0.95f ? "slow_down" : "regular";
            }
        }
        pw1.a();
        return null;
    }

    public static f56 E(boolean z, boolean z2, boolean z3, int i, int i2, int i3) {
        tcb tcbVar = nbb.b;
        tcbVar.getClass();
        f56 f56Var = new f56();
        if (z) {
            f56Var.put(TimeRemapJobPhase.A, Double.valueOf(((double) i) * tcbVar.a));
        }
        if (z2) {
            f56Var.put(TimeRemapJobPhase.B, Double.valueOf(((double) i3) * tcbVar.b));
        }
        if (z3) {
            f56Var.put(TimeRemapJobPhase.D, Double.valueOf(((double) i2) * tcbVar.c));
        }
        return f56Var.b();
    }

    public static boolean F(int i, vc2 vc2Var, Object obj) throws zzihu {
        t2d t2dVar = (t2d) vc2Var.F;
        int i2 = vc2Var.B;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            vc2Var.T(0);
            ((rmg) obj).d(i3 << 3, Long.valueOf(t2dVar.y()));
            return true;
        }
        if (i4 == 1) {
            vc2Var.T(1);
            ((rmg) obj).d((i3 << 3) | 1, Long.valueOf(t2dVar.A()));
            return true;
        }
        if (i4 == 2) {
            ((rmg) obj).d((i3 << 3) | 2, vc2Var.i0());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                qsc.m("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                qsc.l();
                return false;
            }
            vc2Var.T(5);
            ((rmg) obj).d((i3 << 3) | 5, Integer.valueOf(t2dVar.B()));
            return true;
        }
        rmg rmgVarA = rmg.a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            qsc.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (vc2Var.f0() != Integer.MAX_VALUE && F(i6, vc2Var, rmgVarA)) {
        }
        if ((i5 | 4) != vc2Var.B) {
            qsc.m("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (rmgVarA.e) {
            rmgVarA.e = false;
        }
        ((rmg) obj).d(i5 | 3, rmgVarA);
        return true;
    }

    public static final rmg G(Object obj) {
        hlg hlgVar = (hlg) obj;
        rmg rmgVar = hlgVar.zzt;
        if (rmgVar != rmg.f) {
            return rmgVar;
        }
        rmg rmgVarA = rmg.a();
        hlgVar.zzt = rmgVarA;
        return rmgVarA;
    }

    public static void a(pi7 pi7Var, nda ndaVar) {
        Long lValueOf;
        Long l = ndaVar.k;
        Long lValueOf2 = l != null ? Long.valueOf(l.longValue() / 1000) : null;
        LinkedHashMap linkedHashMap = pi7Var.a;
        linkedHashMap.put("analysis_start_ms", lValueOf2);
        Long l2 = ndaVar.l;
        linkedHashMap.put("analysis_end_ms", l2 != null ? Long.valueOf(l2.longValue() / 1000) : null);
        Long lA = ndaVar.a();
        linkedHashMap.put("analysis_range_ms", lA != null ? Long.valueOf(lA.longValue() / 1000) : null);
        Long l3 = ndaVar.k;
        if (l3 != null) {
            long jLongValue = ndaVar.f - l3.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            lValueOf = Long.valueOf(jLongValue);
        } else {
            lValueOf = null;
        }
        linkedHashMap.put("remaining_duration_ms", lValueOf != null ? Long.valueOf(lValueOf.longValue() / 1000) : null);
        linkedHashMap.put("range_frame_estimate", ndaVar.b());
        linkedHashMap.put("start_position_milli", ndaVar.c());
    }

    public static aea d(fba fbaVar, tea teaVar) {
        Collection collectionValues = fbaVar.d.D.values();
        if (collectionValues.isEmpty()) {
            return new aea(1.0f, 0.0f);
        }
        Collection collection = collectionValues;
        int i = 0;
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                if (((rba) it2.next()).h < teaVar.c && (i = i + 1) < 0) {
                    pc1.u();
                    throw null;
                }
            }
        }
        Iterator it3 = collection.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return null;
        }
        float fMax = ((rba) it3.next()).g;
        while (it3.hasNext()) {
            fMax = Math.max(fMax, ((rba) it3.next()).g);
        }
        return new aea(fMax, i / collectionValues.size());
    }

    public static long e(float f, long j) {
        return (y86.g(f * 1000.0f) / j) * j;
    }

    public static String f(nda ndaVar) {
        Long lValueOf;
        String str = ndaVar.b;
        Long l = ndaVar.k;
        a9a a9aVar = ndaVar.j;
        StringBuilder sb = new StringBuilder("target=".concat(str));
        long j = ndaVar.f;
        long j2 = j - ndaVar.e;
        if (j2 < 0) {
            j2 = 0;
        }
        sb.append(",clipMs=" + (j2 / 1000));
        sb.append(",startMs=" + (l != null ? Long.valueOf(l.longValue() / 1000) : "unknown"));
        Long l2 = ndaVar.l;
        sb.append(",endMs=" + (l2 != null ? Long.valueOf(l2.longValue() / 1000) : "unknown"));
        Long lA = ndaVar.a();
        sb.append(",rangeMs=" + (lA != null ? Long.valueOf(lA.longValue() / 1000) : "unknown"));
        if (l != null) {
            long jLongValue = j - l.longValue();
            lValueOf = Long.valueOf(jLongValue >= 0 ? jLongValue : 0L);
        } else {
            lValueOf = null;
        }
        sb.append(",remainingMs=" + (lValueOf != null ? Long.valueOf(lValueOf.longValue() / 1000) : "unknown"));
        Object objB = ndaVar.b();
        if (objB == null) {
            objB = "unknown";
        }
        sb.append(",frames=" + objB);
        Long lC = ndaVar.c();
        sb.append(",startMilli=" + (lC != null ? lC : "unknown"));
        sb.append(",source=" + ndaVar.h + "x" + ndaVar.i);
        String strName = a9aVar.a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(",resolution=".concat(lowerCase));
        String lowerCase2 = a9aVar.b.name().toLowerCase(locale);
        lowerCase2.getClass();
        sb.append(",quality=".concat(lowerCase2));
        return sb.toString();
    }

    public static zj9 h(b16 b16Var) {
        boolean z = false;
        return new zj9(System.currentTimeMillis() + 3600000, new bn4(8, (byte) 4), new s50(true, z, z), 10.0d, 1.2d, 60, new z65((byte) 5, z));
    }

    public static String k(long j) {
        if (j < 1000) {
            return "lt_1s";
        }
        if (j < 5000) {
            return "1_5s";
        }
        if (j < 15000) {
            return "5_15s";
        }
        return j < 30000 ? "15_30s" : "gt_30s";
    }

    public static CameraSolveMotionClass m(int i) {
        Object next;
        ij3 ij3Var = CameraSolveMotionClass.H;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (((CameraSolveMotionClass) next).A != i);
        CameraSolveMotionClass cameraSolveMotionClass = (CameraSolveMotionClass) next;
        return cameraSolveMotionClass == null ? CameraSolveMotionClass.UNSOLVED : cameraSolveMotionClass;
    }

    public static void n(q8a q8aVar, q8a q8aVar2, long j, boolean z, String str) {
        String lowerCase;
        String lowerCase2;
        int i;
        Map map;
        fda fdaVar;
        String lowerCase3;
        String strName;
        String lowerCase4;
        String strName2;
        String strName3;
        String strName4;
        fda fdaVarA;
        q8a q8aVar3 = q8aVar;
        q8aVar2.getClass();
        Map map2 = q8aVar2.a;
        rca rcaVar = (q8aVar3 == null || (fdaVarA = q8aVar3.a(j)) == null) ? null : fdaVarA.f;
        fda fdaVarA2 = q8aVar2.a(j);
        if (fdaVarA2 != null) {
            w8a w8aVar = fdaVarA2.e;
            float f = w8aVar.h;
            StabilizationMotionModel stabilizationMotionModel = w8aVar.g;
            rca rcaVar2 = fdaVarA2.f;
            StabilizationFramingMode stabilizationFramingMode = rcaVar2.c;
            StabilizationMotionModel stabilizationMotionModel2 = rcaVar2.a;
            float f2 = rcaVar2.b;
            String str2 = z ? "all" : "current";
            boolean zI = ge5.i(rcaVar != null ? rcaVar.a : null, stabilizationMotionModel2);
            boolean z2 = !zI;
            boolean zI2 = ge5.i(rcaVar != null ? rcaVar.c : null, stabilizationFramingMode);
            boolean z3 = !zI2;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("target", str);
            linkedHashMap.put("old_amount", rcaVar != null ? Long.valueOf(e(rcaVar.b, 50L)) : null);
            linkedHashMap.put("new_amount", Long.valueOf(e(f2, 50L)));
            linkedHashMap.put("recommended_amount", Long.valueOf(e(f, 50L)));
            linkedHashMap.put("amount_differs_recommendation", Boolean.valueOf(e(f2, 50L) != e(f, 50L)));
            if (rcaVar == null || (strName4 = rcaVar.a.name()) == null) {
                lowerCase = null;
            } else {
                lowerCase = strName4.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            }
            linkedHashMap.put("old_model", lowerCase);
            String strName5 = stabilizationMotionModel2.name();
            Locale locale = Locale.ROOT;
            String lowerCase5 = strName5.toLowerCase(locale);
            lowerCase5.getClass();
            linkedHashMap.put("new_model", lowerCase5);
            if (rcaVar == null || (strName3 = rcaVar.c.name()) == null) {
                lowerCase2 = null;
            } else {
                lowerCase2 = strName3.toLowerCase(locale);
                lowerCase2.getClass();
            }
            linkedHashMap.put("old_framing", lowerCase2);
            String lowerCase6 = stabilizationFramingMode.name().toLowerCase(locale);
            lowerCase6.getClass();
            linkedHashMap.put("new_framing", lowerCase6);
            linkedHashMap.put("apply_scope", str2);
            linkedHashMap.put("window_count", Integer.valueOf(map2.size()));
            if (map2.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (Map.Entry entry : map2.entrySet()) {
                    if (!ge5.i((q8aVar3 == null || (map = q8aVar3.a) == null || (fdaVar = (fda) map.get(Long.valueOf(((Number) entry.getKey()).longValue()))) == null) ? null : fdaVar.f, ((fda) entry.getValue()).f)) {
                        i++;
                    }
                    q8aVar3 = q8aVar;
                }
            }
            linkedHashMap.put("changed_windows", Integer.valueOf(i));
            linkedHashMap.put("amount_changed", Boolean.valueOf(!ge5.i(rcaVar != null ? Float.valueOf(rcaVar.b) : null, Float.valueOf(f2))));
            linkedHashMap.put("model_changed", Boolean.valueOf(z2));
            linkedHashMap.put("model_differs_recommendation", Boolean.valueOf(stabilizationMotionModel2 != stabilizationMotionModel));
            linkedHashMap.put("framing_changed", Boolean.valueOf(z3));
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stabilizer_tune_applied", linkedHashMap);
                } catch (Throwable unused) {
                }
            }
            if (!zI) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("target", str);
                if (rcaVar == null || (strName2 = rcaVar.a.name()) == null) {
                    lowerCase4 = null;
                } else {
                    lowerCase4 = strName2.toLowerCase(Locale.ROOT);
                    lowerCase4.getClass();
                }
                linkedHashMap2.put("previous_model", lowerCase4);
                String strName6 = stabilizationMotionModel2.name();
                Locale locale2 = Locale.ROOT;
                String lowerCase7 = strName6.toLowerCase(locale2);
                lowerCase7.getClass();
                linkedHashMap2.put("selected_model", lowerCase7);
                String lowerCase8 = stabilizationMotionModel.name().toLowerCase(locale2);
                lowerCase8.getClass();
                linkedHashMap2.put("recommended_model", lowerCase8);
                linkedHashMap2.put("matches_recommendation", Boolean.valueOf(stabilizationMotionModel2 == stabilizationMotionModel));
                linkedHashMap2.put("apply_scope", str2);
                if (g0b.a()) {
                    try {
                        qe.a("stabilizer_model_selected", linkedHashMap2);
                    } catch (Throwable unused2) {
                    }
                }
            }
            if (zI2) {
                return;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("target", str);
            if (rcaVar == null || (strName = rcaVar.c.name()) == null) {
                lowerCase3 = null;
            } else {
                lowerCase3 = strName.toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
            }
            linkedHashMap3.put("previous_framing", lowerCase3);
            String lowerCase9 = stabilizationFramingMode.name().toLowerCase(Locale.ROOT);
            lowerCase9.getClass();
            linkedHashMap3.put("selected_framing", lowerCase9);
            linkedHashMap3.put("apply_scope", str2);
            if (g0b.a()) {
                try {
                    qe.a("stabilizer_framing_selected", linkedHashMap3);
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static void o(nda ndaVar, rea reaVar, long j, String str) {
        ndaVar.getClass();
        reaVar.getClass();
        str.getClass();
        t("stabilizer_analysis_cancelled", ndaVar, reaVar, j, str, null, null);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0173  */
    public static void p(nda ndaVar, Visual$Video visual$Video, fda fdaVar, rea reaVar, long j, tea teaVar, fba fbaVar) {
        String str;
        ndaVar.getClass();
        fdaVar.getClass();
        teaVar.getClass();
        aea aeaVarD = d(fbaVar, teaVar);
        w8a w8aVar = fdaVar.e;
        C(ndaVar, "completed", reaVar, null, null, 24);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("analysis_run_id", ndaVar.a);
        linkedHashMap.put("target", ndaVar.b);
        StabilizationMotionModel stabilizationMotionModel = w8aVar.g;
        String strName = stabilizationMotionModel.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        linkedHashMap.put("recommended_model", lowerCase);
        rca rcaVar = fdaVar.f;
        String lowerCase2 = rcaVar.a.name().toLowerCase(locale);
        lowerCase2.getClass();
        linkedHashMap.put("active_model", lowerCase2);
        linkedHashMap.put("recommended_amount", Long.valueOf(e(w8aVar.h, 50L)));
        String lowerCase3 = rcaVar.c.name().toLowerCase(locale);
        lowerCase3.getClass();
        linkedHashMap.put("framing", lowerCase3);
        linkedHashMap.put("max_scale", Long.valueOf(e(aeaVarD.a, 25L)));
        linkedHashMap.put("attenuated_ratio", Long.valueOf(e(aeaVarD.b, 25L)));
        Map map = w8aVar.i;
        StabilizationMotionModel stabilizationMotionModel2 = StabilizationMotionModel.SIMPLE;
        eca ecaVar = (eca) map.get(stabilizationMotionModel2);
        int i = w8aVar.e;
        linkedHashMap.put("weak_ratio_simple", Long.valueOf(x(ecaVar, i)));
        StabilizationMotionModel stabilizationMotionModel3 = StabilizationMotionModel.STANDARD;
        linkedHashMap.put("weak_ratio_standard", Long.valueOf(x((eca) map.get(stabilizationMotionModel3), i)));
        StabilizationMotionModel stabilizationMotionModel4 = StabilizationMotionModel.CINEMATIC;
        linkedHashMap.put("weak_ratio_cinematic", Long.valueOf(x((eca) map.get(stabilizationMotionModel4), i)));
        eca ecaVar2 = (eca) map.get(stabilizationMotionModel2);
        linkedHashMap.put("conf_simple", Long.valueOf(e(ecaVar2 != null ? ecaVar2.b : 0.0f, 25L)));
        eca ecaVar3 = (eca) map.get(stabilizationMotionModel3);
        linkedHashMap.put("conf_standard", Long.valueOf(e(ecaVar3 != null ? ecaVar3.b : 0.0f, 25L)));
        eca ecaVar4 = (eca) map.get(stabilizationMotionModel4);
        linkedHashMap.put("conf_cinematic", Long.valueOf(e(ecaVar4 != null ? ecaVar4.b : 0.0f, 25L)));
        if (stabilizationMotionModel == stabilizationMotionModel4) {
            str = "selected";
        } else {
            Map map2 = (Map) w8aVar.f.get(stabilizationMotionModel4);
            if (map2 == null || map2.isEmpty()) {
                str = "missing";
            } else {
                yba ybaVar = jag.f(w8aVar, stabilizationMotionModel4, teaVar).b;
                if (jag.c(ybaVar, teaVar)) {
                    str = "fallback_sustained";
                } else if (jag.b(ybaVar, teaVar)) {
                    str = "identity_ratio_high";
                } else {
                    int i2 = ybaVar.f;
                    if (i2 > 2) {
                        float f = i2;
                        int i3 = ybaVar.a - 1;
                        if (f / (i3 >= 1 ? i3 : 1) > teaVar.g) {
                            str = "source_switch_ratio_high";
                        } else {
                            str = "model_ceiling_or_crop";
                        }
                    } else {
                        str = "model_ceiling_or_crop";
                    }
                }
            }
        }
        linkedHashMap.put("cinematic_reason", str);
        linkedHashMap.put("analysis_duration_ms", Long.valueOf(j));
        linkedHashMap.put("analysis_duration_bucket", k(j));
        linkedHashMap.put("speed_mode", D(visual$Video.q));
        linkedHashMap.put("analyzed_frames", Integer.valueOf(reaVar.a));
        linkedHashMap.put("stabilized_frames", Integer.valueOf(reaVar.b));
        linkedHashMap.put("weak_frames", Integer.valueOf(reaVar.c));
        linkedHashMap.put("extraction_outcome", reaVar.d.A);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stabilizer_analysis_done", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void q(nda ndaVar, rea reaVar, long j, String str) {
        String str2 = reaVar.e;
        ndaVar.getClass();
        t("stabilizer_analysis_failed", ndaVar, reaVar, j, "no_result", str, str2);
    }

    public static void r(nda ndaVar) {
        ndaVar.getClass();
        C(ndaVar, "range_rejected", null, "range_too_short", null, 20);
        pi7 pi7Var = new pi7();
        String str = ndaVar.a;
        LinkedHashMap linkedHashMap = pi7Var.a;
        linkedHashMap.put("analysis_run_id", str);
        linkedHashMap.put("target", ndaVar.b);
        linkedHashMap.put("reason", "range_too_short");
        linkedHashMap.put("minimum_frame_count", 3);
        a(pi7Var, ndaVar);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stabilizer_analysis_rejected", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void s(nda ndaVar) {
        String str;
        ndaVar.getClass();
        C(ndaVar, "frame_analysis", null, null, null, 28);
        pi7 pi7Var = new pi7();
        String str2 = ndaVar.a;
        LinkedHashMap linkedHashMap = pi7Var.a;
        linkedHashMap.put("analysis_run_id", str2);
        linkedHashMap.put("target", ndaVar.b);
        int i = ndaVar.h;
        int i2 = ndaVar.i;
        linkedHashMap.put("source_res", z(i, i2));
        if (i <= 0 || i2 <= 0) {
            str = "unknown";
        } else if (i > i2) {
            str = "landscape";
        } else {
            str = i < i2 ? "portrait" : "square";
        }
        linkedHashMap.put("orientation", str);
        a9a a9aVar = ndaVar.j;
        String strName = a9aVar.a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        linkedHashMap.put("analysis_res", lowerCase);
        String lowerCase2 = a9aVar.b.name().toLowerCase(locale);
        lowerCase2.getClass();
        linkedHashMap.put("analysis_quality", lowerCase2);
        a(pi7Var, ndaVar);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stabilizer_analysis_started", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void t(String str, nda ndaVar, rea reaVar, long j, String str2, String str3, String str4) {
        StabilizerFrameExtractionOutcome stabilizerFrameExtractionOutcome;
        B(ndaVar, str.equals("stabilizer_analysis_cancelled") ? "cancelled" : "failed", reaVar, str3, str4);
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        pi7 pi7Var = new pi7();
        String str5 = ndaVar.a;
        LinkedHashMap linkedHashMap = pi7Var.a;
        linkedHashMap.put("analysis_run_id", str5);
        linkedHashMap.put("target", ndaVar.b);
        linkedHashMap.put("analyzed_frames", Integer.valueOf(reaVar != null ? reaVar.a : 0));
        linkedHashMap.put("stabilized_frames", Integer.valueOf(reaVar != null ? reaVar.b : 0));
        linkedHashMap.put("weak_frames", Integer.valueOf(reaVar != null ? reaVar.c : 0));
        linkedHashMap.put("analysis_duration_ms", Long.valueOf(j));
        linkedHashMap.put("analysis_duration_bucket", k(j));
        linkedHashMap.put("reason", str2);
        linkedHashMap.put("failure_detail", str3);
        linkedHashMap.put("extraction_outcome", (reaVar == null || (stabilizerFrameExtractionOutcome = reaVar.d) == null) ? "unknown" : stabilizerFrameExtractionOutcome.A);
        linkedHashMap.put("exception_type", str4);
        a(pi7Var, ndaVar);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void u(String str, Visual$Video visual$Video, fda fdaVar, fba fbaVar, int i, String str2) {
        aea aeaVarD = d(fbaVar, sea.a());
        w8a w8aVar = fdaVar.e;
        float f = w8aVar.h;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("export_run_id", str);
        linkedHashMap.put("target", str2);
        linkedHashMap.put("window_count", Integer.valueOf(i));
        linkedHashMap.put("window_duration_s", A(fdaVar.c - fdaVar.b));
        rca rcaVar = fdaVar.f;
        StabilizationMotionModel stabilizationMotionModel = rcaVar.a;
        String strName = stabilizationMotionModel.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        linkedHashMap.put("model", lowerCase);
        float f2 = rcaVar.b;
        linkedHashMap.put("amount", Long.valueOf(e(f2, 50L)));
        String lowerCase2 = rcaVar.c.name().toLowerCase(locale);
        lowerCase2.getClass();
        linkedHashMap.put("framing", lowerCase2);
        linkedHashMap.put("max_scale", Long.valueOf(e(aeaVarD.a, 25L)));
        linkedHashMap.put("attenuated_ratio", Long.valueOf(e(aeaVarD.b, 25L)));
        StabilizationMotionModel stabilizationMotionModel2 = w8aVar.g;
        linkedHashMap.put("differs_recommendation", Boolean.valueOf((stabilizationMotionModel == stabilizationMotionModel2 && e(f2, 50L) == e(f, 50L)) ? false : true));
        String lowerCase3 = stabilizationMotionModel2.name().toLowerCase(locale);
        lowerCase3.getClass();
        linkedHashMap.put("recommended_model", lowerCase3);
        linkedHashMap.put("recommended_amount", Long.valueOf(e(f, 50L)));
        linkedHashMap.put("speed_mode", D(visual$Video.q));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stabilizer_export_window", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void v(nda ndaVar, String str, long j) {
        ndaVar.getClass();
        String str2 = ndaVar.a;
        try {
            j22 j22Var = j22.a;
            j22.c("stabilizer_preview_handoff", str);
            j22.c("stabilizer_preview_handoff_ms", String.valueOf(j));
            j22.c("stabilizer_analysis_phase", "preview_handoff_".concat(str));
            j22.a("Stabilizer preview handoff: " + str + ", run=" + str2 + ", durationMs=" + j);
        } catch (Throwable unused) {
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("analysis_run_id", str2);
        linkedHashMap.put("target", ndaVar.b);
        linkedHashMap.put("status", str);
        linkedHashMap.put("duration_ms", Long.valueOf(j));
        linkedHashMap.put("duration_bucket", k(j));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("stabilizer_preview_handoff", linkedHashMap);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void w(int i, int i2, String str, String str2) {
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("target", str2);
        linkedHashMap.put("previous_window_count", Integer.valueOf(i));
        linkedHashMap.put("window_count", Integer.valueOf(i2));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static long x(eca ecaVar, int i) {
        int i2 = i - 1;
        return e((ecaVar != null ? ecaVar.a : 0) / (i2 >= 1 ? i2 : 1), 25L);
    }

    public static String z(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return "unknown";
        }
        int iMax = Math.max(i, i2);
        if (iMax <= 720) {
            return "le_720";
        }
        if (iMax <= 1080) {
            return "le_1080";
        }
        if (iMax <= 1440) {
            return "le_1440";
        }
        return iMax <= 2160 ? "le_2160" : "gt_2160";
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.gw1
    public final long b(long j, long j2) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
    }

    @Override // defpackage.ub1
    public final long c() {
        return System.currentTimeMillis();
    }

    /* JADX WARN: Not initialized variable reg: 16, insn: 0x0077: MOVE (r2 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]) (LINE:120), block:B:26:0x0073 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01bd -> B:40:0x00dd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v2 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final java.io.Serializable g(defpackage.sc6 r27, long r28, defpackage.wr5 r30, defpackage.z44 r31, defpackage.gx1 r32) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nac.g(sc6, long, wr5, z44, gx1):java.io.Serializable");
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 19:
                return Integer.valueOf(t89.E);
            default:
                nac nacVar = new nac((byte) 28);
                HashMap map = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set == null) {
                    wx3.u("Null flags");
                    return null;
                }
                map.put(Priority.A, new hg0(30000L, 86400000L, set));
                if (set == null) {
                    wx3.u("Null flags");
                    return null;
                }
                map.put(Priority.D, new hg0(1000L, 86400000L, set));
                if (set == null) {
                    wx3.u("Null flags");
                    return null;
                }
                Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(SchedulerConfig$Flag.B)));
                if (setUnmodifiableSet == null) {
                    wx3.u("Null flags");
                    return null;
                }
                map.put(Priority.B, new hg0(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() >= Priority.values().length) {
                    return new gg0(nacVar, map);
                }
                tw2.p("Not all priorities have been configured");
                return null;
        }
    }

    @Override // defpackage.mk9
    public final zj9 i(b16 b16Var, JSONObject jSONObject) {
        return h(b16Var);
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 3:
                Object objH = tidVar.h(new xf8(tv5.class, Executor.class));
                objH.getClass();
                return ehh.c((Executor) objH);
            default:
                return new xh6((byte) 0);
        }
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        boolean z = wh5Var.L() == JsonReader$Token.A;
        if (z) {
            wh5Var.b();
        }
        float fA = (float) wh5Var.A();
        float fA2 = (float) wh5Var.A();
        while (wh5Var.v()) {
            wh5Var.e0();
        }
        if (z) {
            wh5Var.d();
        }
        return new e79((fA / 100.0f) * f, (fA2 / 100.0f) * f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Comparable y(gx1 gx1Var, sc6 sc6Var, String str, String str2, boolean z) throws VideoSourceReadException {
        f78 f78Var;
        sc6 sc6Var2;
        if (gx1Var instanceof f78) {
            f78Var = (f78) gx1Var;
            int i = f78Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                f78Var.E = i - Integer.MIN_VALUE;
            } else {
                f78Var = new f78(this, gx1Var);
            }
        } else {
            f78Var = new f78(this, gx1Var);
        }
        Object objH = f78Var.B;
        int i2 = f78Var.E;
        Exception exc = null;
        if (i2 == 0) {
            p35.m(objH);
            f78Var.A = sc6Var;
            f78Var.E = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new n57(sc6Var, z, str, str2, true, null), f78Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            sc6Var2 = sc6Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc6Var2 = f78Var.A;
            p35.m(objH);
        }
        sc6 sc6Var3 = (sc6) objH;
        if (sc6Var3 != null) {
            return sc6Var3;
        }
        throw new VideoSourceReadException(VideoReadFailureStage.B, sc6Var2.getKind(), exc, 12);
    }
}

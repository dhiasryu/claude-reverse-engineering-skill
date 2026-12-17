package defpackage;

import com.tracket.editor.export.ExportFailureKind;
import com.tracket.editor.export.ExportFailureStage;
import com.tracket.utils.AppPlatform;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rm3 {
    public static final rm3 a = new rm3();
    public static final List b = pc1.o("export_failure_kind", "export_failure_stage", "export_native_domain", "export_native_code", "export_native_status", "export_encoder_attempt", "export_native_component", "export_native_diagnostic", "export_writer_status", "export_exception_type", "export_root_exception_type", "export_failure_code");

    public static final void a(yj8 yj8Var, yj8 yj8Var2, yj8 yj8Var3, sc6 sc6Var) {
        int iOrdinal = sc6Var.getKind().ordinal();
        if (iOrdinal == 0) {
            yj8Var.A++;
            return;
        }
        if (iOrdinal == 1) {
            yj8Var2.A++;
        } else if (iOrdinal == 2) {
            yj8Var3.A++;
        } else {
            pw1.a();
        }
    }

    public static int b(odc odcVar) {
        Iterator it2 = odcVar.E().iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((x93) it2.next()).c.d.D.size();
        }
        return size;
    }

    public static void c(String str, pm3 pm3Var, String str2, String str3) {
        pta ptaVar = ota.a;
        StringBuilder sb = new StringBuilder("run=");
        sb.append(pm3Var.a);
        sb.append(" phase=");
        sb.append(pm3Var.b);
        sb.append(" elapsed_ms=");
        sb.append(pm3Var.c);
        Integer num = pm3Var.d;
        if (num != null) {
            int iIntValue = num.intValue();
            sb.append(" video=");
            sb.append(iIntValue);
        }
        Integer num2 = pm3Var.e;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            sb.append(" audio=");
            sb.append(iIntValue2);
        }
        ExportFailureStage exportFailureStage = pm3Var.k;
        if (exportFailureStage != null) {
            sb.append(" stage=");
            sb.append(exportFailureStage.A);
        }
        if (str2 != null) {
            sb.append(' ');
            sb.append(str2);
        }
        ota.a("export", str, sb.toString(), str3);
    }

    public static /* synthetic */ void d(String str, pm3 pm3Var, int i) {
        c(str, pm3Var, null, (i & 8) != 0 ? "info" : "warning");
    }

    public static void e(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("reason", str);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("export_start_rejected", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        try {
            j22 j22Var = j22.a;
            j22.a("Export start rejected: ".concat(str));
        } catch (Throwable unused2) {
        }
    }

    public static void f(String str, String str2) {
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        linkedHashMap.put("export_run_id", str2);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void g(pm3 pm3Var) {
        d("stopped_in_background", pm3Var, 4);
        l(pm3Var, new yo3(ExportFailureKind.LIFECYCLE_CANCELLED, new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191), null, null, null));
    }

    public static void h(rm3 rm3Var, String str, pm3 pm3Var, String str2, String str3, ExportFailureStage exportFailureStage, Boolean bool, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            exportFailureStage = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        String str4 = pm3Var.a;
        qm3 qm3Var = pm3Var.l;
        linkedHashMap.put("export_run_id", str4);
        linkedHashMap.put("phase", pm3Var.b);
        if (str2 != null) {
            linkedHashMap.put("source", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("failure_reason", str3);
        }
        if (exportFailureStage != null) {
            linkedHashMap.put("failure_stage", exportFailureStage.A);
        }
        if (bool != null) {
            linkedHashMap.put("is_first_successful_export", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        linkedHashMap.put("duration_ms", Long.valueOf(pm3Var.c));
        Integer num = pm3Var.d;
        if (num != null) {
            linkedHashMap.put("video_progress", Long.valueOf(num.intValue()));
        }
        Integer num2 = pm3Var.e;
        if (num2 != null) {
            linkedHashMap.put("audio_progress", Long.valueOf(num2.intValue()));
        }
        Long l = pm3Var.f;
        if (l != null) {
            linkedHashMap.put("av_lead_ms", Long.valueOf(l.longValue()));
        }
        Long l2 = pm3Var.g;
        if (l2 != null) {
            linkedHashMap.put("av_max_lead_ms", Long.valueOf(l2.longValue()));
        }
        Long l3 = pm3Var.h;
        if (l3 != null) {
            linkedHashMap.put("bp_wait_count", Long.valueOf(l3.longValue()));
        }
        Long l4 = pm3Var.j;
        if (l4 != null) {
            linkedHashMap.put("bp_window_ms", Long.valueOf(l4.longValue()));
        }
        Boolean bool2 = pm3Var.i;
        if (bool2 != null) {
            linkedHashMap.put("bp_enabled", String.valueOf(bool2.booleanValue()));
        }
        Long l5 = qm3Var.a;
        if (l5 != null) {
            linkedHashMap.put("preparing_ms", Long.valueOf(l5.longValue()));
        }
        Long l6 = qm3Var.b;
        if (l6 != null) {
            linkedHashMap.put("hide_preview_ms", Long.valueOf(l6.longValue()));
        }
        Long l7 = qm3Var.c;
        if (l7 != null) {
            linkedHashMap.put("release_preview_ms", Long.valueOf(l7.longValue()));
        }
        Long l8 = qm3Var.d;
        if (l8 != null) {
            linkedHashMap.put("start_export_ms", Long.valueOf(l8.longValue()));
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void i(String str, co3 co3Var) {
        pta ptaVar = ota.a;
        ota.a("export", "saved", mz1.g("run=", str, " destination=media_store photos_attempts=0 photos_fallback=false"), "info");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        linkedHashMap.put("export_run_id", str);
        linkedHashMap.put("destination", "media_store");
        linkedHashMap.put("photos_attempts", 0L);
        linkedHashMap.put("photos_fallback", String.valueOf(false));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("export_persistence", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void j(long j, String str, String str2, String str3) {
        str.getClass();
        try {
            j22 j22Var = j22.a;
            j22.c("export_preview_handoff_phase", str2);
            j22.c("export_preview_handoff_status", str3);
            j22.c("export_preview_handoff_ms", String.valueOf(j));
            j22.a("Export preview handoff: " + str2 + "/" + str3 + ", run=" + str + ", durationMs=" + j);
        } catch (Throwable unused) {
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("export_run_id", str);
        linkedHashMap.put("phase", str2);
        linkedHashMap.put("status", str3);
        linkedHashMap.put("duration_ms", Long.valueOf(j));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("export_preview_handoff", linkedHashMap);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void k(String str, String str2, Map map) {
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        linkedHashMap.put("export_run_id", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            Long lValueOf = Long.valueOf(((Number) entry.getValue()).longValue());
            str3.getClass();
            linkedHashMap.put(str3, lValueOf);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void l(pm3 pm3Var, yo3 yo3Var) {
        ExportFailureKind exportFailureKind = yo3Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        linkedHashMap.put("export_run_id", pm3Var.a);
        linkedHashMap.put("phase", pm3Var.b);
        ExportFailureStage exportFailureStage = pm3Var.k;
        if (exportFailureStage != null) {
            linkedHashMap.put("failure_stage", exportFailureStage.A);
        }
        String str = yo3Var.e;
        String str2 = yo3Var.d;
        String str3 = yo3Var.c;
        qn3 qn3Var = yo3Var.b;
        linkedHashMap.put("failure_kind", exportFailureKind.A);
        if (str3 != null) {
            linkedHashMap.put("exception_type", str3);
        }
        if (str2 != null) {
            linkedHashMap.put("root_exception_type", str2);
        }
        if (str != null) {
            linkedHashMap.put("failure_code", str);
        }
        String str4 = qn3Var.b;
        String str5 = qn3Var.g;
        String str6 = qn3Var.e;
        String str7 = qn3Var.d;
        Long l = qn3Var.c;
        if (str4 != null) {
            linkedHashMap.put("native_domain", str4);
        }
        if (l != null) {
            linkedHashMap.put("native_code", Long.valueOf(l.longValue()));
        }
        if (str7 != null) {
            linkedHashMap.put("native_component", str7);
        }
        if (str6 != null) {
            linkedHashMap.put("native_diagnostic", str6);
        }
        String str8 = qn3Var.f;
        if (str8 != null) {
            linkedHashMap.put("operation", str8);
        }
        if (str5 != null) {
            linkedHashMap.put("encoder_attempt", str5);
        }
        Integer num = qn3Var.h;
        if (num != null) {
            linkedHashMap.put("output_width", Long.valueOf(num.intValue()));
        }
        Integer num2 = qn3Var.i;
        if (num2 != null) {
            linkedHashMap.put("output_height", Long.valueOf(num2.intValue()));
        }
        Integer num3 = qn3Var.j;
        if (num3 != null) {
            linkedHashMap.put("bitrate", Long.valueOf(num3.intValue()));
        }
        Integer num4 = qn3Var.k;
        if (num4 != null) {
            linkedHashMap.put("frame_rate", Long.valueOf(num4.intValue()));
        }
        Integer num5 = pm3Var.d;
        if (num5 != null) {
            linkedHashMap.put("video_progress", Long.valueOf(num5.intValue()));
        }
        Integer num6 = pm3Var.e;
        if (num6 != null) {
            linkedHashMap.put("audio_progress", Long.valueOf(num6.intValue()));
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("export_failure_detail", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        try {
            j22 j22Var = j22.a;
            j22.c("export_failure_kind", exportFailureKind.A);
            if (exportFailureStage != null) {
                j22.c("export_failure_stage", exportFailureStage.A);
            }
            if (str3 != null) {
                j22.c("export_exception_type", str3);
            }
            if (str2 != null) {
                j22.c("export_root_exception_type", str2);
            }
            if (str != null) {
                j22.c("export_failure_code", str);
            }
            String str9 = qn3Var.b;
            if (str9 != null) {
                j22.c("export_native_domain", str9);
            }
            if (l != null) {
                j22.c("export_native_code", String.valueOf(l.longValue()));
            }
            if (str5 != null) {
                j22.c("export_encoder_attempt", str5);
            }
            if (str7 != null) {
                j22.c("export_native_component", str7);
            }
            if (str6 != null) {
                j22.c("export_native_diagnostic", str6);
            }
        } catch (Throwable unused2) {
        }
    }

    public static void m(String str, pm3 pm3Var) {
        str.getClass();
        if (pm3Var != null) {
            try {
                j22 j22Var = j22.a;
                j22.c("export_run_id", pm3Var.a);
            } catch (Throwable unused) {
                return;
            }
        }
        j22 j22Var2 = j22.a;
        j22.c("export_phase", str);
        if (pm3Var != null) {
            o(pm3Var);
        }
        j22.a("Export phase: ".concat(str));
    }

    public static /* synthetic */ void n() {
        m("preparing_stabilization", null);
    }

    public static void o(pm3 pm3Var) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        String strValueOf4;
        String strValueOf5;
        String strValueOf6;
        String strValueOf7;
        j22 j22Var = j22.a;
        j22.c("export_run_id", pm3Var.a);
        j22.c("export_phase", pm3Var.b);
        ExportFailureStage exportFailureStage = pm3Var.k;
        if (exportFailureStage != null) {
            j22.c("export_failure_stage", exportFailureStage.A);
        }
        j22.c("export_duration_ms", String.valueOf(pm3Var.c));
        Integer num = pm3Var.d;
        String str = "null";
        if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
            strValueOf = "null";
        }
        j22.c("export_video_progress", strValueOf);
        Integer num2 = pm3Var.e;
        if (num2 == null || (strValueOf2 = String.valueOf(num2.intValue())) == null) {
            strValueOf2 = "null";
        }
        j22.c("export_audio_progress", strValueOf2);
        Long l = pm3Var.f;
        if (l == null || (strValueOf3 = String.valueOf(l.longValue())) == null) {
            strValueOf3 = "null";
        }
        j22.c("export_av_lead_ms", strValueOf3);
        Long l2 = pm3Var.g;
        if (l2 == null || (strValueOf4 = String.valueOf(l2.longValue())) == null) {
            strValueOf4 = "null";
        }
        j22.c("export_av_max_lead_ms", strValueOf4);
        Long l3 = pm3Var.h;
        if (l3 == null || (strValueOf5 = String.valueOf(l3.longValue())) == null) {
            strValueOf5 = "null";
        }
        j22.c("export_bp_wait_count", strValueOf5);
        Long l4 = pm3Var.j;
        if (l4 == null || (strValueOf6 = String.valueOf(l4.longValue())) == null) {
            strValueOf6 = "null";
        }
        j22.c("export_bp_window_ms", strValueOf6);
        Boolean bool = pm3Var.i;
        if (bool != null && (strValueOf7 = String.valueOf(bool.booleanValue())) != null) {
            str = strValueOf7;
        }
        j22.c("export_bp_enabled", str);
    }

    public static void p(uo3 uo3Var) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        String strValueOf4;
        vo3 vo3Var = uo3Var.a;
        try {
            j22 j22Var = j22.a;
            j22.c("export_output_bytes", String.valueOf(vo3Var.a));
            j22.c("export_required_bytes", String.valueOf(vo3Var.b));
            Long l = uo3Var.b;
            String str = "unknown";
            if (l == null || (strValueOf = String.valueOf(l.longValue())) == null) {
                strValueOf = "unknown";
            }
            j22.c("export_available_bytes", strValueOf);
            Long l2 = uo3Var.c;
            if (l2 == null || (strValueOf2 = String.valueOf(l2.longValue())) == null) {
                strValueOf2 = "unknown";
            }
            j22.c("export_temp_available_bytes", strValueOf2);
            Long l3 = uo3Var.d;
            if (l3 == null || (strValueOf3 = String.valueOf(l3.longValue())) == null) {
                strValueOf3 = "unknown";
            }
            j22.c("export_dest_available_bytes", strValueOf3);
            Boolean bool = uo3Var.e;
            if (bool != null && (strValueOf4 = String.valueOf(bool.booleanValue())) != null) {
                str = strValueOf4;
            }
            j22.c("export_shared_storage_pool", str);
        } catch (Throwable unused) {
        }
    }
}

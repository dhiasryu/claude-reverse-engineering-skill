package defpackage;

import com.tracket.editor.dto.FlowTrackerMode;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class smb {
    public static final smb a = new smb();

    public static qmb a(String str, urb urbVar, String str2, boolean z) {
        String strName;
        String str3;
        String strName2;
        String strName3;
        TrackingMotionModel trackingMotionModel;
        TrackerType trackerType;
        TrackerType trackerType2;
        urbVar.getClass();
        f57 f57Var = new f57("schema_version", 2);
        lqb lqbVar = urbVar.p;
        f57 f57Var2 = new f57("analysis_run_id", lqbVar != null ? lqbVar.r : null);
        if (lqbVar == null || (trackerType2 = lqbVar.b) == null || (strName = trackerType2.name()) == null) {
            strName = "unknown";
            str3 = strName;
        } else {
            str3 = "unknown";
        }
        f57 f57Var3 = new f57("tracker", strName);
        if (lqbVar == null || (trackerType = lqbVar.b) == null) {
            strName2 = str3;
        } else {
            FlowTrackerMode flowTrackerModeB = y7h.b(trackerType);
            if (flowTrackerModeB == null || (strName2 = flowTrackerModeB.name()) == null) {
                strName2 = "not_applicable";
            }
        }
        f57 f57Var4 = new f57("flow_mode", strName2);
        String str4 = str3;
        f57 f57Var5 = new f57("target", str2);
        if (lqbVar == null || (trackingMotionModel = lqbVar.e) == null || (strName3 = trackingMotionModel.name()) == null) {
            strName3 = str4;
        }
        return new qmb(str, y56.q(f57Var, f57Var2, f57Var3, f57Var4, f57Var5, new f57("recorded_motion_model", strName3), new f57("motion_model", urbVar.d.name()), new f57("available_components", oc1.W(jah.a(urbVar), ",", null, null, new qfb((byte) 21), 30)), new f57("active_components", oc1.W(jah.d(urbVar), ",", null, null, new qfb((byte) 22), 30)), new f57("filter", urbVar.h.name()), new f57("intensity_milli", c(urbVar.i)), new f57("apply_to_all", Boolean.valueOf(z)), new f57("stabilize", Boolean.valueOf(urbVar.g))));
    }

    public static void b(qmb qmbVar) {
        qmbVar.getClass();
        String str = qmbVar.a;
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : qmbVar.b.entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static Integer c(float f) {
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return Integer.valueOf(y86.f(anh.h(fValueOf.floatValue(), -100.0f, 100.0f) * 1000.0f));
        }
        return null;
    }

    public static qmb d(String str, TrackerType trackerType, vlb vlbVar, Boolean bool, String str2) {
        String strName;
        String str3;
        String strValueOf;
        trackerType.getClass();
        TrackingSelectionMode trackingSelectionMode = vlbVar.e;
        int i = vlbVar.c;
        boolean z = vlbVar.a;
        boolean z2 = vlbVar.i;
        f57 f57Var = new f57("schema_version", 2);
        f57 f57Var2 = new f57("tracker", trackerType.name());
        FlowTrackerMode flowTrackerModeB = y7h.b(trackerType);
        if (flowTrackerModeB == null || (strName = flowTrackerModeB.name()) == null) {
            strName = "not_applicable";
            str3 = strName;
        } else {
            str3 = "not_applicable";
        }
        f57 f57Var3 = new f57("flow_mode", strName);
        if (bool == null || (strValueOf = String.valueOf(bool.booleanValue())) == null) {
            strValueOf = "unknown";
        }
        return new qmb(str, y56.q(f57Var, f57Var2, f57Var3, new f57("stabilize", strValueOf), new f57("subject_segmentation", String.valueOf(z)), new f57("dual_tracker", String.valueOf(i > 1)), new f57("tracking_control_points", String.valueOf(i)), new f57("tracking_motion_model", vlbVar.d.name()), new f57("selection_mode", trackingSelectionMode.name()), new f57("region_shape", (trackingSelectionMode == TrackingSelectionMode.A || trackingSelectionMode == TrackingSelectionMode.F) ? vlbVar.f.name() : str3), new f57("mask_mode", (z ? vlbVar.b : TrackingMaskMode.B).name()), new f57("follow_size", Boolean.valueOf(vlbVar.g || z2)), new f57("follow_rotation", Boolean.valueOf(vlbVar.h || z2)), new f57("corner_pin", Boolean.valueOf(z2)), new f57("target", str2)));
    }
}

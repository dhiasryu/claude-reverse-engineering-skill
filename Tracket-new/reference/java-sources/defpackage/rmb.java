package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.utils.AvailableMemoryScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rmb {
    public final Resolution a;
    public final int b;
    public final int c;
    public final String d;
    public final mb4 e;
    public final LinkedHashMap f;
    public final long g;
    public boolean h;
    public boolean i;
    public boolean j;

    public rmb(TrackerType trackerType, vlb vlbVar, boolean z, String str, boolean z2, Resolution resolution, int i, int i2) {
        String str2;
        String strL = p35.l("tracking_run");
        j8b j8bVar = new j8b(1, smb.a, smb.class, "log", "log(Lcom/tracket/editor/tracking/TrackingAnalytics$Event;)V", 0, (byte) 13);
        trackerType.getClass();
        resolution.getClass();
        this.a = resolution;
        this.b = i;
        this.c = i2;
        this.d = strL;
        this.e = j8bVar;
        Map map = smb.d("tracking_analyze", trackerType, vlbVar, Boolean.valueOf(z), str).b;
        f57 f57Var = new f57("analysis_run_id", strL);
        switch (trackerType.ordinal()) {
            case 0:
                str2 = !z2 ? "features:1" : "native-features:1:android-compat";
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
                throw null;
        }
        this.f = y56.t(map, y56.q(f57Var, new f57("engine_version", str2)));
        int i3 = oi6.B;
        this.g = oi6.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public final void a(defpackage.imb r19, boolean r20, java.lang.String r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rmb.a(imb, boolean, java.lang.String, boolean, boolean):void");
    }

    public final void b(hpb hpbVar) {
        rmb rmbVar;
        String strName;
        String strName2;
        String str;
        if (this.i) {
            return;
        }
        this.i = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (hpbVar != null) {
            Resolution resolution = hpbVar.a;
            linkedHashMap.put("configured_resolution", resolution.name());
            Resolution resolution2 = hpbVar.b;
            if (resolution2 == null || (strName2 = resolution2.name()) == null) {
                strName2 = "SOURCE";
            }
            linkedHashMap.put("effective_resolution", strName2);
            linkedHashMap.put("fallback_applied", String.valueOf(resolution != resolution2));
            linkedHashMap.put("fallback_reason", hpbVar.c.A);
            linkedHashMap.put("source_size", hpbVar.d + "x" + hpbVar.e);
            linkedHashMap.put("target_size", hpbVar.f + "x" + hpbVar.g);
            linkedHashMap.put("platform", vs7.a.A);
            int i = hpbVar.k;
            if (i <= 0) {
                str = "unknown";
            } else if (i < 4) {
                str = "lt_4gb";
            } else if (i < 6) {
                str = "4_5gb";
            } else {
                str = i < 8 ? "6_7gb" : "8gb_plus";
            }
            linkedHashMap.put("ram_gb_bucket", str);
            linkedHashMap.put("app_footprint_mb_bucket", aah.e(hpbVar.h));
            linkedHashMap.put("memory_warning_count", String.valueOf(hpbVar.i));
            Long l = hpbVar.l;
            linkedHashMap.put("available_memory_mb_bucket", aah.e(l != null ? Float.valueOf(l.longValue() / 1048576.0f) : null));
            AvailableMemoryScope availableMemoryScope = hpbVar.m;
            linkedHashMap.put("available_memory_scope", availableMemoryScope != null ? availableMemoryScope.A : "unknown");
            linkedHashMap.put("available_memory_low", String.valueOf(hpbVar.n));
            linkedHashMap.put("working_set_mb_bucket", aah.e(Float.valueOf(hpbVar.q / 1048576.0f)));
            linkedHashMap.put("working_set_budget_mb_bucket", aah.e(Float.valueOf(hpbVar.r / 1048576.0f)));
            linkedHashMap.put("allocation_fits_budget", String.valueOf(hpbVar.s));
            rmbVar = this;
        } else {
            rmbVar = this;
            Resolution resolution3 = rmbVar.a;
            linkedHashMap.put("configured_resolution", (resolution3 == null || (strName = resolution3.name()) == null) ? "unavailable" : strName);
            linkedHashMap.put("effective_resolution", "unavailable");
            linkedHashMap.put("fallback_applied", "unavailable");
            linkedHashMap.put("fallback_reason", "unavailable");
            linkedHashMap.put("source_size", rmbVar.b + "x" + rmbVar.c);
            linkedHashMap.put("target_size", "unavailable");
            linkedHashMap.put("platform", vs7.a.A);
            linkedHashMap.put("ram_gb_bucket", "unavailable");
            linkedHashMap.put("app_footprint_mb_bucket", "unavailable");
            linkedHashMap.put("memory_warning_count", "unavailable");
            linkedHashMap.put("available_memory_mb_bucket", "unavailable");
            linkedHashMap.put("available_memory_scope", "unavailable");
            linkedHashMap.put("available_memory_low", "unavailable");
            linkedHashMap.put("working_set_mb_bucket", "unavailable");
            linkedHashMap.put("working_set_budget_mb_bucket", "unavailable");
            linkedHashMap.put("allocation_fits_budget", "unavailable");
        }
        f57 f57Var = new f57("schema_version", 2);
        f57 f57Var2 = new f57("analysis_run_id", rmbVar.d);
        LinkedHashMap linkedHashMap2 = rmbVar.f;
        rmbVar.e.invoke(new qmb("tracking_memory", y56.t(linkedHashMap, y56.q(f57Var, f57Var2, new f57("tracker", linkedHashMap2.get("tracker")), new f57("flow_mode", linkedHashMap2.get("flow_mode"))))));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    public final void c(List list, long j, String str, df9 df9Var) {
        ?? arrayList;
        rmb rmbVar = this;
        if (rmbVar.h) {
            return;
        }
        rmbVar.h = true;
        int i = rmbVar.c;
        int i2 = rmbVar.b;
        if (df9Var == null) {
            arrayList = list;
        } else if (df9Var instanceof bf9) {
            List<qe9> list2 = ((bf9) df9Var).a;
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            for (qe9 qe9Var : list2) {
                float f = i2;
                float f2 = i;
                arrayList2.add(new uqb(0L, new xmb(qe9Var.b * f, qe9Var.c * f2, 0.0f, 1.0f), TrackingRegionShape.B, qe9Var.d * f, qe9Var.e * f2, null, 224));
            }
            arrayList = arrayList2;
        } else if (df9Var instanceof cf9) {
            List<we9> list3 = ((cf9) df9Var).a;
            arrayList = new ArrayList(pc1.g(list3, 10));
            for (we9 we9Var : list3) {
                arrayList.add(new uqb(0L, new xmb(we9Var.c * i2, we9Var.d * i, 0.0f, 1.0f), null, 0.0f, 0.0f, null, 252));
            }
        } else {
            arrayList = list;
        }
        boolean z = df9Var instanceof cf9;
        cf9 cf9Var = z ? (cf9) df9Var : null;
        List list4 = cf9Var != null ? cf9Var.a : null;
        if (list4 == null) {
            list4 = ih3.A;
        }
        f57 f57Var = new f57("requested_duration_ms", Long.valueOf((j >= 0 ? j : 0L) / 1000));
        LinkedHashMap linkedHashMap = rmbVar.f;
        f57 f57Var2 = new f57("selected_target_count", Integer.valueOf(ge5.i(linkedHashMap.get("selection_mode"), "FULL_FRAME") ? 1 : arrayList.size()));
        f57 f57Var3 = new f57("source_size", i2 + "x" + i);
        f57 f57Var4 = new f57("frame_mode", str == null ? "not_applicable" : str);
        List list5 = list4;
        ArrayList arrayList3 = new ArrayList(pc1.g(list5, 10));
        Iterator it2 = list5.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(((we9) it2.next()).b));
        }
        qmb qmbVar = new qmb("tracking_analyze", y56.t(linkedHashMap, y56.q(f57Var, f57Var2, f57Var3, f57Var4, new f57("semantic_points", kpa.n0(100, oc1.W(oc1.s0(oc1.C0(oc1.G0(arrayList3))), ",", null, null, null, 62))))));
        mb4 mb4Var = rmbVar.e;
        mb4Var.invoke(qmbVar);
        int i3 = 0;
        for (Object obj : (Iterable) arrayList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                pc1.v();
                throw null;
            }
            uqb uqbVar = (uqb) obj;
            f57 f57Var5 = new f57("schema_version", 2);
            f57 f57Var6 = new f57("analysis_run_id", rmbVar.d);
            f57 f57Var7 = new f57("tracker", linkedHashMap.get("tracker"));
            f57 f57Var8 = new f57("flow_mode", linkedHashMap.get("flow_mode"));
            f57 f57Var9 = new f57("selection_mode", linkedHashMap.get("selection_mode"));
            boolean z2 = z;
            f57 f57Var10 = new f57("selector_index", Integer.valueOf(i3));
            f57 f57Var11 = new f57("region_shape", z2 ? "POINT" : uqbVar.c.name());
            we9 we9Var2 = (we9) oc1.S(i3, list4);
            f57 f57Var12 = new f57("landmark_id", we9Var2 != null ? Integer.valueOf(we9Var2.b) : null);
            xmb xmbVar = uqbVar.b;
            List list6 = list4;
            float f3 = i2;
            f57 f57Var13 = new f57("center_x_milli", smb.c(xmbVar.a / f3));
            float f4 = i;
            int i5 = i;
            f57 f57Var14 = new f57("center_y_milli", smb.c(xmbVar.b / f4));
            f57 f57Var15 = new f57("width_milli", smb.c(uqbVar.d / f3));
            f57 f57Var16 = new f57("height_milli", smb.c(uqbVar.e / f4));
            f57 f57Var17 = new f57("area_milli", smb.c(uqbVar.d() / (f3 * f4)));
            float f5 = uqbVar.f;
            Float fValueOf = Float.valueOf(f5);
            if (Math.abs(f5) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            mb4Var.invoke(new qmb("tracking_roi", y56.q(f57Var5, f57Var6, f57Var7, f57Var8, f57Var9, f57Var10, f57Var11, f57Var12, f57Var13, f57Var14, f57Var15, f57Var16, f57Var17, new f57("rotation_degrees", fValueOf != null ? Integer.valueOf(y86.f(fValueOf.floatValue())) : null), new f57("outer_scale_milli", smb.c(xmbVar.d)))));
            rmbVar = this;
            list4 = list6;
            i3 = i4;
            z = z2;
            i = i5;
        }
    }
}

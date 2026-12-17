package defpackage;

import com.tracket.processing.reverse.ReverseAudioJobStatus;
import com.tracket.processing.reverse.ReverseVideoJobStatus;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class or implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ or(mb4 mb4Var, String str) {
        this.A = (byte) 3;
        this.D = mb4Var;
        this.B = str;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        sic sicVarJ;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        sic sicVar = null;
        mb4 mb4Var = this.D;
        String str = this.B;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                yr yrVar = yr.a;
                Map mapA = yr.a(str2);
                fh5 fh5Var = yr.b;
                nr nrVar = (nr) mapA.get(str);
                if (nrVar == null) {
                    nrVar = new nr();
                }
                Map mapU = y56.u(mapA, new f57(str, mb4Var.invoke(nrVar)));
                fh5Var.getClass();
                return fh5Var.b(new hx5(epa.a, nr.Companion.serializer()), mapU);
            case 1:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, "none", new pn1(1617961348, true, new oe3(str, mb4Var, (byte) 20)), 2);
                List list = (List) nv0.M2.B;
                byte b2 = 0;
                kr5Var.m(list.size(), new vl((Object) new zd3(b2), (Object) list, (byte) 8), new je1(list, (byte) 6), new pn1(802480018, true, new ee3(list, str, mb4Var, b2)));
                return y2cVar;
            case 2:
                d9c d9cVar = (d9c) obj;
                rm3 rm3Var = rm3.a;
                d9cVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("schema_version", 1);
                linkedHashMap.put("app_build", sfe.g());
                linkedHashMap.put("export_run_id", str);
                String lowerCase = d9cVar.a.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                linkedHashMap.put("outcome", lowerCase);
                int i = d9cVar.b;
                linkedHashMap.put("frames_total", Long.valueOf(i));
                int i2 = d9cVar.c;
                linkedHashMap.put("frames_exact", Long.valueOf(i2));
                int i3 = d9cVar.d;
                linkedHashMap.put("frames_held", Long.valueOf(i3));
                int i4 = d9cVar.e;
                linkedHashMap.put("frames_black", Long.valueOf(i4));
                linkedHashMap.put("frames_with_main", Long.valueOf(d9cVar.f));
                int i5 = d9cVar.g;
                linkedHashMap.put("main_issues", Long.valueOf(i5));
                int i6 = d9cVar.h;
                linkedHashMap.put("overlay_issues", Long.valueOf(i6));
                int i7 = d9cVar.i;
                linkedHashMap.put("producer_timeouts", Long.valueOf(i7));
                int i8 = d9cVar.j;
                linkedHashMap.put("decoder_errors", Long.valueOf(i8));
                int i9 = d9cVar.k;
                linkedHashMap.put("decoder_eos", Long.valueOf(i9));
                int i10 = d9cVar.l;
                linkedHashMap.put("decoder_unavailable", Long.valueOf(i10));
                int i11 = d9cVar.m;
                linkedHashMap.put("render_ready_timeouts", Long.valueOf(i11));
                int i12 = d9cVar.n;
                linkedHashMap.put("platform_timeouts", Long.valueOf(i12));
                linkedHashMap.put("missing_main_frames", Long.valueOf(d9cVar.o));
                linkedHashMap.put("missing_image_frames", Long.valueOf(d9cVar.p));
                linkedHashMap.put("missing_video_frames", Long.valueOf(d9cVar.q));
                int i13 = d9cVar.r;
                linkedHashMap.put("max_non_exact", Long.valueOf(i13));
                int i14 = d9cVar.s;
                linkedHashMap.put("max_black", Long.valueOf(i14));
                int i15 = d9cVar.t;
                linkedHashMap.put("recovered_black", Long.valueOf(i15));
                Long l = d9cVar.u;
                if (l != null) {
                    linkedHashMap.put("first_issue_ms", Long.valueOf(l.longValue() / 1000));
                }
                Long l2 = d9cVar.v;
                if (l2 != null) {
                    linkedHashMap.put("last_issue_ms", Long.valueOf(l2.longValue() / 1000));
                }
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("export_frame_delivery_summary", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                try {
                    j22 j22Var = j22.a;
                    j22.c("export_frames_total", String.valueOf(i));
                    j22.c("export_frames_exact", String.valueOf(i2));
                    j22.c("export_frames_held", String.valueOf(i3));
                    j22.c("export_frames_black", String.valueOf(i4));
                    j22.c("export_frame_main_issues", String.valueOf(i5));
                    j22.c("export_frame_overlay_issues", String.valueOf(i6));
                    j22.c("export_frame_timeouts", String.valueOf(i7));
                    j22.c("export_frame_decoder_errors", String.valueOf(i8));
                    j22.c("export_frame_decoder_eos", String.valueOf(i9));
                    j22.c("export_frame_decoder_unavailable", String.valueOf(i10));
                    j22.c("export_frame_platform_timeouts", String.valueOf(i12));
                    j22.c("export_render_ready_timeouts", String.valueOf(i11));
                    j22.c("export_frame_max_non_exact", String.valueOf(i13));
                    j22.c("export_frame_max_black", String.valueOf(i14));
                    j22.c("export_frame_recovered_black", String.valueOf(i15));
                    j22.a("Export frame delivery summary: " + d9cVar);
                    break;
                } catch (Throwable unused2) {
                }
                if (mb4Var != null) {
                    mb4Var.invoke(d9cVar);
                }
                return y2cVar;
            case 3:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar = ribVar instanceof odc ? (odc) ribVar : null;
                if (odcVar != null && (sicVarJ = odcVar.J()) != null && ge5.i(sicVarJ.a, str)) {
                    sicVar = sicVarJ;
                }
                return sicVar != null ? odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, (sic) mb4Var.invoke(sicVar), null, null, 234881023) : ribVar;
            case 4:
                fs8 fs8Var = (fs8) obj;
                fs8Var.getClass();
                Map map = fs8Var.a;
                ks8 ks8Var = (ks8) map.get(str);
                if (ks8Var == null) {
                    ks8Var = new ks8(ReverseAudioJobStatus.A, null);
                }
                return new fs8(y56.u(map, new f57(str, mb4Var.invoke(ks8Var))));
            case 5:
                cu8 cu8Var = (cu8) obj;
                cu8Var.getClass();
                Map map2 = cu8Var.a;
                lu8 lu8Var = (lu8) map2.get(str);
                if (lu8Var == null) {
                    lu8Var = new lu8(ReverseVideoJobStatus.A, null);
                }
                return new cu8(y56.u(map2, new f57(str, mb4Var.invoke(lu8Var))));
            default:
                oab oabVar = (oab) obj;
                oabVar.getClass();
                Map map3 = oabVar.a;
                jbb jbbVar = (jbb) map3.get(str);
                if (jbbVar == null) {
                    jbbVar = new jbb(7);
                }
                return oab.a(oabVar, y56.u(map3, new f57(str, mb4Var.invoke(jbbVar))), null, 2);
        }
    }

    public /* synthetic */ or(String str, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = str;
        this.D = mb4Var;
    }
}

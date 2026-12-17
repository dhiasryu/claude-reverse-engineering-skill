package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AdvertisedMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableProcessorTier;
import com.google.android.gms.internal.ads.d;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jye {
    public final ConcurrentHashMap a;
    public final oae b;
    public final uef c;
    public final fnd d;
    public final Bundle e;

    public jye(Context context, tye tyeVar, oae oaeVar, uef uefVar, String str, String str2, fnd fndVar, cp2 cp2Var) {
        ActivityManager.MemoryInfo memoryInfoI;
        i5h i5hVar = uefVar.d;
        this.e = new Bundle();
        tyeVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(tyeVar.a);
        this.a = concurrentHashMap;
        this.b = oaeVar;
        this.c = uefVar;
        this.d = fndVar;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        d();
        iud iudVar = lud.M2;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            b("rt_f", String.valueOf(runtime.freeMemory()));
            b("rt_m", String.valueOf(runtime.maxMemory()));
            b("rt_t", String.valueOf(runtime.totalMemory()));
            b("wv_c", String.valueOf(coh.B.h.k.get()));
            if (((Boolean) kudVar2.a(lud.V2)).booleanValue() && (memoryInfoI = v9f.i(context)) != null) {
                b("mem_avl", String.valueOf(memoryInfoI.availMem));
                b("mem_tt", String.valueOf(memoryInfoI.totalMem));
                b("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
            }
        }
        if (((Boolean) kudVar2.a(lud.c3)).booleanValue()) {
            b("ad_unit_id", uefVar.g);
        }
        if (((Boolean) kudVar2.a(lud.W2)).booleanValue()) {
            b("mem_tier", ((DeviceTierManager$AdvertisedMemoryTier) cp2Var.c.get()).name());
        }
        if (((Boolean) kudVar2.a(lud.X2)).booleanValue()) {
            b("proc_tier", ((DeviceTierManager$AvailableProcessorTier) cp2Var.e.get()).name());
        }
        if (((Boolean) kudVar2.a(lud.X7)).booleanValue()) {
            int iP = n2h.p(uefVar) - 1;
            if (iP == 0) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("scar", "false");
                return;
            }
            if (iP == 1) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("se", "query_g");
            } else if (iP == 2) {
                concurrentHashMap.put("se", "r_adinfo");
            } else if (iP != 3) {
                concurrentHashMap.put("se", "r_both");
            } else {
                concurrentHashMap.put("se", "r_adstring");
            }
            concurrentHashMap.put("scar", "true");
            b("ragent", i5hVar.Q);
            b("rtype", n2h.l(n2h.m(i5hVar)));
        }
    }

    public final void a(Bundle bundle) {
        if (bundle != null) {
            if (bundle.containsKey("cnt")) {
                b("network_coarse", Integer.toString(bundle.getInt("cnt")));
            }
            if (bundle.containsKey("gnt")) {
                b("network_fine", Integer.toString(bundle.getInt("gnt")));
            }
        }
    }

    public final void b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.a.put(str, str2);
    }

    public final synchronized void c(long j, String str) {
        this.e.putLong(str, j);
    }

    public final void d() {
        String str;
        if (((Boolean) kmd.e.c.a(lud.Ya)).booleanValue()) {
            dnd dndVar = this.d.b;
            boolean z = dndVar instanceof lwg;
            ConcurrentHashMap concurrentHashMap = this.a;
            if (z) {
                byte b = ((lwg) dndVar).P;
                int i = b - 1;
                if (b == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i != 0 ? "2" : "1");
                return;
            }
            if (!(dndVar instanceof d)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            tqf tqfVar = (tqf) ((d) dndVar).B.a.b.f.get();
            int iD = (tqfVar == null ? 1 : tqfVar.d()) - 1;
            if (iD == 1) {
                str = "1.0";
            } else if (iD != 2) {
                str = iD != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }
}

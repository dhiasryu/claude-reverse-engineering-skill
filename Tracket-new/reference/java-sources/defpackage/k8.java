package defpackage;

import com.tracket.ads.AdPlacement;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k8 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(k8.class, "e");
    public final AdPlacement a;
    public final Function0 b;
    public final String c;
    public final long d;
    public volatile /* synthetic */ int e;

    public k8(AdPlacement adPlacement) {
        g5 g5Var = new g5((byte) 3);
        adPlacement.getClass();
        this.a = adPlacement;
        this.b = g5Var;
        this.c = p35.l("load");
        this.d = ((Number) g5Var.invoke()).longValue();
    }

    public final void a(String str, String str2) {
        if (f.compareAndSet(this, 0, 1)) {
            long jLongValue = ((Number) this.b.invoke()).longValue() - this.d;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            AdPlacement adPlacement = this.a;
            adPlacement.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
                String str3 = (String) entry.getKey();
                mz1.z(entry, str3, linkedHashMap, str3);
            }
            linkedHashMap.put("load_scope_id", this.c);
            linkedHashMap.put("placement_id", adPlacement.A);
            linkedHashMap.put("ad_format", adPlacement.B);
            linkedHashMap.put("result", str);
            linkedHashMap.put("duration_ms", Long.valueOf(jLongValue));
            if (str2 != null) {
                linkedHashMap.put("failure_reason", str2);
            }
            il8 il8Var = il8.a;
            linkedHashMap.put("ads_schema_version", Long.valueOf(il8.c("ads_experiment_schema_version")));
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("ad_load_result", linkedHashMap);
                } catch (Throwable unused) {
                }
            }
        }
    }
}

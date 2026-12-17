package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zv8 extends mc4 implements ac4 {
    public static final zv8 A = new zv8(2, bw8.class, "logRewardFallbackEvent", "logRewardFallbackEvent(Ljava/lang/String;Ljava/util/Map;)V", 1);

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Map map = (Map) obj2;
        str.getClass();
        map.getClass();
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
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
        return y2c.a;
    }
}

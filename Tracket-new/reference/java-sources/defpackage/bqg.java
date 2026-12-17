package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bqg extends xpg {
    public static final /* synthetic */ int b = 0;

    static {
        aqg.a(Collections.EMPTY_MAP);
    }

    public static up4 a(int i) {
        return new up4(i);
    }

    @Override // defpackage.dqg, defpackage.spg
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Map zzb() {
        Map map = this.a;
        LinkedHashMap linkedHashMapF = kxg.f(map.size());
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMapF.put(entry.getKey(), ((dqg) entry.getValue()).zzb());
        }
        return Collections.unmodifiableMap(linkedHashMapF);
    }
}

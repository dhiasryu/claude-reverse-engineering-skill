package p147j$.time.format;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: renamed from: j$.time.format.z */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4666z {

    /* JADX INFO: renamed from: a */
    public final Map f42450a;

    /* JADX INFO: renamed from: b */
    public final Map f42451b;

    public C4666z(Map map) {
        this.f42450a = map;
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            HashMap map3 = new HashMap();
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                ConcurrentMap concurrentMap = C4635a0.f42356a;
                map3.put((String) entry2.getValue(), new AbstractMap.SimpleImmutableEntry((String) entry2.getValue(), (Long) entry2.getKey()));
            }
            ArrayList arrayList2 = new ArrayList(map3.values());
            Collections.sort(arrayList2, C4635a0.f42357b);
            map2.put((EnumC4645f0) entry.getKey(), arrayList2);
            arrayList.addAll(arrayList2);
            map2.put(null, arrayList);
        }
        Collections.sort(arrayList, C4635a0.f42357b);
        this.f42451b = map2;
    }

    /* JADX INFO: renamed from: a */
    public final String m27751a(long j, EnumC4645f0 enumC4645f0) {
        Map map = (Map) this.f42450a.get(enumC4645f0);
        if (map != null) {
            return (String) map.get(Long.valueOf(j));
        }
        return null;
    }
}

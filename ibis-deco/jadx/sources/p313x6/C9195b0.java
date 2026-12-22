package p313x6;

import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.C8232k;
import p304w6.C9134e;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.b0 */
/* JADX INFO: loaded from: classes2.dex */
public class C9195b0 extends C9193a0 {
    /* JADX INFO: renamed from: a */
    public static int m31362a(int i9) {
        if (i9 < 0) {
            return i9;
        }
        if (i9 < 3) {
            return i9 + 1;
        }
        if (i9 < 1073741824) {
            return (int) ((i9 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: b */
    public static final <K, V> Map<K, V> m31363b(C9134e<? extends K, ? extends V> pair) {
        C8232k.m26537e(pair, "pair");
        Map<K, V> mapSingletonMap = Collections.singletonMap(pair.m31135c(), pair.m31136d());
        C8232k.m26536d(mapSingletonMap, "java.util.Collections.si…(pair.first, pair.second)");
        return mapSingletonMap;
    }

    /* JADX INFO: renamed from: c */
    public static final <K, V> Map<K, V> m31364c(Map<? extends K, ? extends V> toSingletonMap) {
        C8232k.m26537e(toSingletonMap, "$this$toSingletonMap");
        Map.Entry<? extends K, ? extends V> next = toSingletonMap.entrySet().iterator().next();
        Map<K, V> mapSingletonMap = Collections.singletonMap(next.getKey(), next.getValue());
        C8232k.m26536d(mapSingletonMap, "with(entries.iterator().…ingletonMap(key, value) }");
        return mapSingletonMap;
    }
}

package p313x6;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.C8232k;
import p304w6.C9134e;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.c0 */
/* JADX INFO: loaded from: classes2.dex */
public class C9197c0 extends C9195b0 {
    /* JADX INFO: renamed from: d */
    public static final <K, V> Map<K, V> m31365d() {
        C9221v c9221v = C9221v.f38995a;
        if (c9221v != null) {
            return c9221v;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.Map<K, V>");
    }

    /* JADX INFO: renamed from: e */
    public static <K, V> HashMap<K, V> m31366e(Pair<? extends K, ? extends V>... pairs) {
        C8232k.m26537e(pairs, "pairs");
        HashMap<K, V> map = new HashMap<>(C9195b0.m31362a(pairs.length));
        m31370i(map, pairs);
        return map;
    }

    /* JADX INFO: renamed from: f */
    public static <K, V> Map<K, V> m31367f(Pair<? extends K, ? extends V>... pairs) {
        C8232k.m26537e(pairs, "pairs");
        return pairs.length > 0 ? m31374m(pairs, new LinkedHashMap(C9195b0.m31362a(pairs.length))) : m31365d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static final <K, V> Map<K, V> m31368g(Map<K, ? extends V> optimizeReadOnlyMap) {
        C8232k.m26537e(optimizeReadOnlyMap, "$this$optimizeReadOnlyMap");
        int size = optimizeReadOnlyMap.size();
        if (size != 0) {
            return size != 1 ? optimizeReadOnlyMap : C9195b0.m31364c(optimizeReadOnlyMap);
        }
        return m31365d();
    }

    /* JADX INFO: renamed from: h */
    public static final <K, V> void m31369h(Map<? super K, ? super V> putAll, Iterable<? extends C9134e<? extends K, ? extends V>> pairs) {
        C8232k.m26537e(putAll, "$this$putAll");
        C8232k.m26537e(pairs, "pairs");
        for (C9134e<? extends K, ? extends V> c9134e : pairs) {
            putAll.put(c9134e.m31133a(), c9134e.m31134b());
        }
    }

    /* JADX INFO: renamed from: i */
    public static final <K, V> void m31370i(Map<? super K, ? super V> putAll, Pair<? extends K, ? extends V>[] pairs) {
        C8232k.m26537e(putAll, "$this$putAll");
        C8232k.m26537e(pairs, "pairs");
        for (Pair<? extends K, ? extends V> pair : pairs) {
            putAll.put((Object) pair.m31133a(), (Object) pair.m31134b());
        }
    }

    /* JADX INFO: renamed from: j */
    public static <K, V> Map<K, V> m31371j(Iterable<? extends C9134e<? extends K, ? extends V>> toMap) {
        C8232k.m26537e(toMap, "$this$toMap");
        if (!(toMap instanceof Collection)) {
            return m31368g(m31372k(toMap, new LinkedHashMap()));
        }
        Collection collection = (Collection) toMap;
        int size = collection.size();
        if (size == 0) {
            return m31365d();
        }
        if (size != 1) {
            return m31372k(toMap, new LinkedHashMap(C9195b0.m31362a(collection.size())));
        }
        return C9195b0.m31363b(toMap instanceof List ? (C9134e<? extends K, ? extends V>) ((List) toMap).get(0) : toMap.iterator().next());
    }

    /* JADX INFO: renamed from: k */
    public static final <K, V, M extends Map<? super K, ? super V>> M m31372k(Iterable<? extends C9134e<? extends K, ? extends V>> toMap, M destination) {
        C8232k.m26537e(toMap, "$this$toMap");
        C8232k.m26537e(destination, "destination");
        m31369h(destination, toMap);
        return destination;
    }

    /* JADX INFO: renamed from: l */
    public static <K, V> Map<K, V> m31373l(Map<? extends K, ? extends V> toMap) {
        C8232k.m26537e(toMap, "$this$toMap");
        int size = toMap.size();
        if (size != 0) {
            return size != 1 ? m31375n(toMap) : C9195b0.m31364c(toMap);
        }
        return m31365d();
    }

    /* JADX INFO: renamed from: m */
    public static final <K, V, M extends Map<? super K, ? super V>> M m31374m(Pair<? extends K, ? extends V>[] toMap, M destination) {
        C8232k.m26537e(toMap, "$this$toMap");
        C8232k.m26537e(destination, "destination");
        m31370i(destination, toMap);
        return destination;
    }

    /* JADX INFO: renamed from: n */
    public static final <K, V> Map<K, V> m31375n(Map<? extends K, ? extends V> toMutableMap) {
        C8232k.m26537e(toMutableMap, "$this$toMutableMap");
        return new LinkedHashMap(toMutableMap);
    }
}

package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nh5 extends wg5 implements Map<String, wg5>, vi5 {
    public static final mh5 Companion = new mh5();
    public final Map A;

    public nh5(Map map) {
        map.getClass();
        this.A = map;
    }

    @Override // defpackage.wg5
    public final void a(StringBuilder sb) {
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : this.A.entrySet()) {
            String str = (String) entry.getKey();
            wg5 wg5Var = (wg5) entry.getValue();
            if (!z) {
                sb.append(',');
            }
            xoa.a(str, sb);
            sb.append(':');
            wg5Var.a(sb);
            z = false;
        }
        sb.append('}');
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 compute(String str, BiFunction<? super String, ? super wg5, ? extends wg5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 computeIfAbsent(String str, Function<? super String, ? extends wg5> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 computeIfPresent(String str, BiFunction<? super String, ? super wg5, ? extends wg5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.A.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof wg5)) {
            return false;
        }
        return this.A.containsValue((wg5) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, wg5>> entrySet() {
        return this.A.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return ge5.i(this.A, obj);
    }

    @Override // java.util.Map
    public final wg5 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (wg5) this.A.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.A.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.A.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 merge(String str, wg5 wg5Var, BiFunction<? super wg5, ? super wg5, ? extends wg5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 put(String str, wg5 wg5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends wg5> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 putIfAbsent(String str, wg5 wg5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final wg5 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ wg5 replace(String str, wg5 wg5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super wg5, ? extends wg5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.A.size();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.A.size() * 6);
        a(sb);
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection<wg5> values() {
        return this.A.values();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, wg5 wg5Var, wg5 wg5Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

package p313x6;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.C8232k;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: x6.v */
/* JADX INFO: loaded from: classes2.dex */
final class C9221v implements Map, Serializable, InterfaceC7261a {
    private static final long serialVersionUID = 8246714829545688274L;

    /* JADX INFO: renamed from: a */
    public static final C9221v f38995a = new C9221v();

    private C9221v() {
    }

    @Override // java.util.Map
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Void) {
            return m31444a((Void) obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry> entrySet() {
        return m31446c();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return (obj instanceof Map) && ((Map) obj).isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Object get(Object obj) {
        return m31445b(obj);
    }

    @Override // java.util.Map
    public int hashCode() {
        return 0;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return true;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Object> keySet() {
        return m31447d();
    }

    /* JADX INFO: renamed from: a */
    public boolean m31444a(Void value) {
        C8232k.m26537e(value, "value");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public Void m31445b(Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public Set<Map.Entry> m31446c() {
        return C9222w.f38996a;
    }

    /* JADX INFO: renamed from: d */
    public Set<Object> m31447d() {
        return C9222w.f38996a;
    }

    /* JADX INFO: renamed from: e */
    public int m31448e() {
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public Collection m31449f() {
        return C9220u.f38994a;
    }

    @Override // java.util.Map
    public /* synthetic */ Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    private final Object readResolve() {
        return f38995a;
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return m31448e();
    }

    public String toString() {
        return JsonUtils.EMPTY_JSON;
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return m31449f();
    }
}

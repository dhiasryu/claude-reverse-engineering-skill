package p071d5;

import java.lang.reflect.Type;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: d5.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C7160i {

    /* JADX INFO: renamed from: a */
    private static final Map<Class<?>, Class<?>> f29163a;

    static {
        HashMap map = new HashMap(16);
        HashMap map2 = new HashMap(16);
        m22930a(map, map2, Boolean.TYPE, Boolean.class);
        m22930a(map, map2, Byte.TYPE, Byte.class);
        m22930a(map, map2, Character.TYPE, Character.class);
        m22930a(map, map2, Double.TYPE, Double.class);
        m22930a(map, map2, Float.TYPE, Float.class);
        m22930a(map, map2, Integer.TYPE, Integer.class);
        m22930a(map, map2, Long.TYPE, Long.class);
        m22930a(map, map2, Short.TYPE, Short.class);
        m22930a(map, map2, Void.TYPE, Void.class);
        f29163a = Collections.unmodifiableMap(map);
        Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    private static void m22930a(Map<Class<?>, Class<?>> map, Map<Class<?>, Class<?>> map2, Class<?> cls, Class<?> cls2) {
        map.put(cls, cls2);
        map2.put(cls2, cls);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22931b(Type type) {
        return f29163a.containsKey(type);
    }

    /* JADX INFO: renamed from: c */
    public static <T> Class<T> m22932c(Class<T> cls) {
        Class<T> cls2 = (Class) f29163a.get(C7152a.m22880b(cls));
        return cls2 == null ? cls : cls2;
    }
}

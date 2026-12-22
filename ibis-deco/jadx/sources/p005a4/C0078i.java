package p005a4;

import com.facebook.appevents.AppEventsConstants;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: a4.i */
/* JADX INFO: loaded from: classes2.dex */
public class C0078i {

    /* JADX INFO: renamed from: a */
    public static final Boolean f248a;

    /* JADX INFO: renamed from: b */
    public static final String f249b;

    /* JADX INFO: renamed from: c */
    public static final Character f250c;

    /* JADX INFO: renamed from: d */
    public static final Byte f251d;

    /* JADX INFO: renamed from: e */
    public static final Short f252e;

    /* JADX INFO: renamed from: f */
    public static final Integer f253f;

    /* JADX INFO: renamed from: g */
    public static final Float f254g;

    /* JADX INFO: renamed from: h */
    public static final Long f255h;

    /* JADX INFO: renamed from: i */
    public static final Double f256i;

    /* JADX INFO: renamed from: j */
    public static final BigInteger f257j;

    /* JADX INFO: renamed from: k */
    public static final BigDecimal f258k;

    /* JADX INFO: renamed from: l */
    public static final C0081k f259l;

    /* JADX INFO: renamed from: m */
    private static final ConcurrentHashMap<Class<?>, Object> f260m;

    static {
        Boolean bool = new Boolean(true);
        f248a = bool;
        String str = new String();
        f249b = str;
        Character ch = new Character((char) 0);
        f250c = ch;
        Byte b9 = new Byte((byte) 0);
        f251d = b9;
        Short sh = new Short((short) 0);
        f252e = sh;
        Integer num = new Integer(0);
        f253f = num;
        Float f9 = new Float(0.0f);
        f254g = f9;
        Long l9 = new Long(0L);
        f255h = l9;
        Double d9 = new Double(0.0d);
        f256i = d9;
        BigInteger bigInteger = new BigInteger(AppEventsConstants.EVENT_PARAM_VALUE_NO);
        f257j = bigInteger;
        BigDecimal bigDecimal = new BigDecimal(AppEventsConstants.EVENT_PARAM_VALUE_NO);
        f258k = bigDecimal;
        C0081k c0081k = new C0081k(0L);
        f259l = c0081k;
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = new ConcurrentHashMap<>();
        f260m = concurrentHashMap;
        concurrentHashMap.put(Boolean.class, bool);
        concurrentHashMap.put(String.class, str);
        concurrentHashMap.put(Character.class, ch);
        concurrentHashMap.put(Byte.class, b9);
        concurrentHashMap.put(Short.class, sh);
        concurrentHashMap.put(Integer.class, num);
        concurrentHashMap.put(Float.class, f9);
        concurrentHashMap.put(Long.class, l9);
        concurrentHashMap.put(Double.class, d9);
        concurrentHashMap.put(BigInteger.class, bigInteger);
        concurrentHashMap.put(BigDecimal.class, bigDecimal);
        concurrentHashMap.put(C0081k.class, c0081k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static <T> T m264a(T t9) {
        T t10;
        if (t9 == 0 || m268e(t9.getClass())) {
            return t9;
        }
        if (t9 instanceof C0084n) {
            return (T) ((C0084n) t9).clone();
        }
        Class<?> cls = t9.getClass();
        if (cls.isArray()) {
            t10 = (T) Array.newInstance(cls.getComponentType(), Array.getLength(t9));
        } else if (t9 instanceof C0062a) {
            t10 = (T) ((C0062a) t9).clone();
        } else {
            if ("java.util.Arrays$ArrayList".equals(cls.getName())) {
                Object[] array = ((List) t9).toArray();
                m266c(array, array);
                return (T) Arrays.asList(array);
            }
            t10 = (T) C0077h0.m261m(cls);
        }
        m266c(t9, t10);
        return t10;
    }

    /* JADX INFO: renamed from: b */
    private static Object m265b(Class<?> cls) {
        int i9 = 0;
        if (cls.isArray()) {
            do {
                cls = cls.getComponentType();
                i9++;
            } while (cls.isArray());
            return Array.newInstance(cls, new int[i9]);
        }
        if (!cls.isEnum()) {
            return C0077h0.m261m(cls);
        }
        C0082l c0082lM243b = C0074g.m240e(cls).m243b(null);
        C0096z.m322f(c0082lM243b, "enum missing constant with @NullValue annotation: %s", cls);
        return c0082lM243b.m292a();
    }

    /* JADX INFO: renamed from: c */
    public static void m266c(Object obj, Object obj2) {
        Class<?> cls = obj.getClass();
        int i9 = 0;
        C0096z.m317a(cls == obj2.getClass());
        if (cls.isArray()) {
            C0096z.m317a(Array.getLength(obj) == Array.getLength(obj2));
            Iterator it = C0077h0.m260l(obj).iterator();
            while (it.hasNext()) {
                Array.set(obj2, i9, m264a(it.next()));
                i9++;
            }
            return;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            Collection collection = (Collection) obj;
            if (ArrayList.class.isAssignableFrom(cls)) {
                ((ArrayList) obj2).ensureCapacity(collection.size());
            }
            Collection collection2 = (Collection) obj2;
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                collection2.add(m264a(it2.next()));
            }
            return;
        }
        boolean zIsAssignableFrom = C0084n.class.isAssignableFrom(cls);
        if (zIsAssignableFrom || !Map.class.isAssignableFrom(cls)) {
            C0074g c0074gM240e = zIsAssignableFrom ? ((C0084n) obj).f289b : C0074g.m240e(cls);
            Iterator<String> it3 = c0074gM240e.f242c.iterator();
            while (it3.hasNext()) {
                C0082l c0082lM243b = c0074gM240e.m243b(it3.next());
                if (!c0082lM243b.m298h() && (!zIsAssignableFrom || !c0082lM243b.m299i())) {
                    Object objM297g = c0082lM243b.m297g(obj);
                    if (objM297g != null) {
                        c0082lM243b.m300m(obj2, m264a(objM297g));
                    }
                }
            }
            return;
        }
        if (!C0062a.class.isAssignableFrom(cls)) {
            Map map = (Map) obj2;
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                map.put(entry.getKey(), m264a(entry.getValue()));
            }
            return;
        }
        C0062a c0062a = (C0062a) obj2;
        C0062a c0062a2 = (C0062a) obj;
        int size = c0062a2.size();
        while (i9 < size) {
            c0062a.m223k(i9, m264a(c0062a2.m221h(i9)));
            i9++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m267d(Object obj) {
        return obj != null && obj == f260m.get(obj.getClass());
    }

    /* JADX INFO: renamed from: e */
    public static boolean m268e(Type type) {
        if (type instanceof WildcardType) {
            type = C0077h0.m251c((WildcardType) type);
        }
        if (!(type instanceof Class)) {
            return false;
        }
        Class cls = (Class) type;
        return cls.isPrimitive() || cls == Character.class || cls == String.class || cls == Integer.class || cls == Long.class || cls == Short.class || cls == Byte.class || cls == Float.class || cls == Double.class || cls == BigInteger.class || cls == BigDecimal.class || cls == C0081k.class || cls == Boolean.class;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m269f(Object obj) {
        return obj == null || m268e(obj.getClass());
    }

    /* JADX INFO: renamed from: g */
    public static Map<String, Object> m270g(Object obj) {
        if (obj == null || m267d(obj)) {
            return Collections.emptyMap();
        }
        return obj instanceof Map ? (Map) obj : new C0080j(obj, false);
    }

    /* JADX INFO: renamed from: h */
    public static Collection<Object> m271h(Type type) {
        if (type instanceof WildcardType) {
            type = C0077h0.m251c((WildcardType) type);
        }
        if (type instanceof ParameterizedType) {
            type = ((ParameterizedType) type).getRawType();
        }
        Class cls = type instanceof Class ? (Class) type : null;
        if (type == null || (type instanceof GenericArrayType) || (cls != null && (cls.isArray() || cls.isAssignableFrom(ArrayList.class)))) {
            return new ArrayList();
        }
        if (cls != null) {
            if (cls.isAssignableFrom(HashSet.class)) {
                return new HashSet();
            }
            return cls.isAssignableFrom(TreeSet.class) ? new TreeSet() : (Collection) C0077h0.m261m(cls);
        }
        throw new IllegalArgumentException("unable to create new instance of type: " + type);
    }

    /* JADX INFO: renamed from: i */
    public static Map<String, Object> m272i(Class<?> cls) {
        if (cls == null || cls.isAssignableFrom(C0062a.class)) {
            return C0062a.m211b();
        }
        return cls.isAssignableFrom(TreeMap.class) ? new TreeMap() : (Map) C0077h0.m261m(cls);
    }

    /* JADX INFO: renamed from: j */
    public static <T> T m273j(Class<T> cls) {
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = f260m;
        T t9 = (T) concurrentHashMap.get(cls);
        if (t9 != null) {
            return t9;
        }
        T t10 = (T) m265b(cls);
        T t11 = (T) concurrentHashMap.putIfAbsent((Class<?>) cls, t10);
        return t11 == null ? t10 : t11;
    }

    /* JADX INFO: renamed from: k */
    public static Object m274k(Type type, String str) {
        Class cls = type instanceof Class ? (Class) type : null;
        if (type == null || cls != null) {
            if (cls == Void.class) {
                return null;
            }
            if (str == null || cls == null || cls.isAssignableFrom(String.class)) {
                return str;
            }
            if (cls == Character.class || cls == Character.TYPE) {
                if (str.length() == 1) {
                    return Character.valueOf(str.charAt(0));
                }
                throw new IllegalArgumentException("expected type Character/char but got " + cls);
            }
            if (cls == Boolean.class || cls == Boolean.TYPE) {
                return Boolean.valueOf(str);
            }
            if (cls == Byte.class || cls == Byte.TYPE) {
                return Byte.valueOf(str);
            }
            if (cls == Short.class || cls == Short.TYPE) {
                return Short.valueOf(str);
            }
            if (cls == Integer.class || cls == Integer.TYPE) {
                return Integer.valueOf(str);
            }
            if (cls == Long.class || cls == Long.TYPE) {
                return Long.valueOf(str);
            }
            if (cls == Float.class || cls == Float.TYPE) {
                return Float.valueOf(str);
            }
            if (cls == Double.class || cls == Double.TYPE) {
                return Double.valueOf(str);
            }
            if (cls == C0081k.class) {
                return C0081k.m282b(str);
            }
            if (cls == BigInteger.class) {
                return new BigInteger(str);
            }
            if (cls == BigDecimal.class) {
                return new BigDecimal(str);
            }
            if (cls.isEnum()) {
                if (C0074g.m240e(cls).f242c.contains(str)) {
                    return C0074g.m240e(cls).m243b(str).m292a();
                }
                throw new IllegalArgumentException(String.format("given enum name %s not part of enumeration", str));
            }
        }
        throw new IllegalArgumentException("expected primitive class, but got: " + type);
    }

    /* JADX INFO: renamed from: l */
    public static Type m275l(List<Type> list, Type type) {
        if (type instanceof WildcardType) {
            type = C0077h0.m251c((WildcardType) type);
        }
        while (type instanceof TypeVariable) {
            Type typeM262n = C0077h0.m262n(list, (TypeVariable) type);
            if (typeM262n != null) {
                type = typeM262n;
            }
            if (type instanceof TypeVariable) {
                type = ((TypeVariable) type).getBounds()[0];
            }
        }
        return type;
    }
}

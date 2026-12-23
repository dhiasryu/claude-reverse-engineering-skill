package p000;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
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
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p60 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f49765a;

    static {
        Boolean bool = new Boolean(true);
        String str = new String();
        Character ch = new Character((char) 0);
        Byte b = new Byte((byte) 0);
        Short sh = new Short((short) 0);
        Integer num = new Integer(0);
        Float f = new Float(0.0f);
        Long l = new Long(0L);
        Double d = new Double(0.0d);
        BigInteger bigInteger = new BigInteger("0");
        BigDecimal bigDecimal = new BigDecimal("0");
        p80 p80Var = new p80(false, 0L, null);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        f49765a = concurrentHashMap;
        concurrentHashMap.put(Boolean.class, bool);
        concurrentHashMap.put(String.class, str);
        concurrentHashMap.put(Character.class, ch);
        concurrentHashMap.put(Byte.class, b);
        concurrentHashMap.put(Short.class, sh);
        concurrentHashMap.put(Integer.class, num);
        concurrentHashMap.put(Float.class, f);
        concurrentHashMap.put(Long.class, l);
        concurrentHashMap.put(Double.class, d);
        concurrentHashMap.put(BigInteger.class, bigInteger);
        concurrentHashMap.put(BigDecimal.class, bigDecimal);
        concurrentHashMap.put(p80.class, p80Var);
    }

    /* JADX INFO: renamed from: a */
    public static Object m31015a(Object obj) {
        Object objM32039N;
        if (obj == null || m31018d(obj.getClass())) {
            return obj;
        }
        if (obj instanceof uz0) {
            return ((uz0) obj).clone();
        }
        Class<?> cls = obj.getClass();
        if (cls.isArray()) {
            objM32039N = Array.newInstance(cls.getComponentType(), Array.getLength(obj));
        } else if (obj instanceof C5672yd) {
            objM32039N = ((C5672yd) obj).clone();
        } else {
            if ("java.util.Arrays$ArrayList".equals(cls.getName())) {
                Object[] array = ((List) obj).toArray();
                m31016b(array, array);
                return Arrays.asList(array);
            }
            objM32039N = s80.m32039N(cls);
        }
        m31016b(obj, objM32039N);
        return objM32039N;
    }

    /* JADX INFO: renamed from: b */
    public static void m31016b(Object obj, Object obj2) {
        int i;
        Class<?> cls = obj.getClass();
        int i2 = 0;
        va1.m32955h(cls == obj2.getClass());
        if (cls.isArray()) {
            va1.m32955h(Array.getLength(obj) == Array.getLength(obj2));
            Iterator it = s80.m32036K(obj).iterator();
            while (it.hasNext()) {
                Array.set(obj2, i2, m31015a(it.next()));
                i2++;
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
                collection2.add(m31015a(it2.next()));
            }
            return;
        }
        boolean zIsAssignableFrom = uz0.class.isAssignableFrom(cls);
        if (zIsAssignableFrom || !Map.class.isAssignableFrom(cls)) {
            C4401dw c4401dwM25570b = zIsAssignableFrom ? ((uz0) obj).classInfo : C4401dw.m25570b(cls, false);
            Iterator it3 = c4401dwM25570b.f37686c.iterator();
            while (it3.hasNext()) {
                fq0 fq0VarM25571a = c4401dwM25570b.m25571a((String) it3.next());
                if (!Modifier.isFinal(fq0VarM25571a.f39318b.getModifiers()) && (!zIsAssignableFrom || !fq0VarM25571a.f39317a)) {
                    Object objM26379a = fq0.m26379a(fq0VarM25571a.f39318b, obj);
                    if (objM26379a != null) {
                        fq0VarM25571a.m26383e(obj2, m31015a(objM26379a));
                    }
                }
            }
            return;
        }
        if (!C5672yd.class.isAssignableFrom(cls)) {
            Map map = (Map) obj2;
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                map.put(entry.getKey(), m31015a(entry.getValue()));
            }
            return;
        }
        C5672yd c5672yd = (C5672yd) obj2;
        C5672yd c5672yd2 = (C5672yd) obj;
        int i3 = c5672yd2.f57284a;
        while (i2 < i3) {
            Object obj3 = null;
            if (i2 >= 0 && i2 < c5672yd2.f57284a && (i = (i2 << 1) + 1) >= 0) {
                obj3 = c5672yd2.f57285b[i];
            }
            Object objM31015a = m31015a(obj3);
            int i4 = c5672yd.f57284a;
            if (i2 < 0 || i2 >= i4) {
                C4745jp.m28053i();
                return;
            }
            int i5 = (i2 << 1) + 1;
            if (i5 >= 0) {
                Object obj4 = c5672yd.f57285b[i5];
            }
            c5672yd.f57285b[i5] = objM31015a;
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m31017c(Object obj) {
        return obj != null && obj == f49765a.get(obj.getClass());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static boolean m31018d(Class cls) {
        boolean z = cls instanceof WildcardType;
        Object obj = cls;
        if (z) {
            WildcardType wildcardType = (WildcardType) cls;
            Object[] lowerBounds = wildcardType.getLowerBounds();
            obj = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        if (obj instanceof Class) {
            Class cls2 = (Class) obj;
            if (cls2.isPrimitive() || cls2 == Character.class || cls2 == String.class || cls2 == Integer.class || cls2 == Long.class || cls2 == Short.class || cls2 == Byte.class || cls2 == Float.class || cls2 == Double.class || cls2 == BigInteger.class || cls2 == BigDecimal.class || cls2 == p80.class || cls2 == Boolean.class) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static Map m31019e(Object obj) {
        if (obj == null || m31017c(obj)) {
            return Collections.EMPTY_MAP;
        }
        return obj instanceof Map ? (Map) obj : new a70(obj, false);
    }

    /* JADX INFO: renamed from: f */
    public static Collection m31020f(Type type) {
        if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            type = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        if (type instanceof ParameterizedType) {
            type = ((ParameterizedType) type).getRawType();
        }
        Class cls = type instanceof Class ? (Class) type : null;
        if (type == null || (type instanceof GenericArrayType) || (cls != null && (cls.isArray() || cls.isAssignableFrom(ArrayList.class)))) {
            return new ArrayList();
        }
        if (cls == null) {
            yp3.m33771i(type, "unable to create new instance of type: ");
            return null;
        }
        if (cls.isAssignableFrom(HashSet.class)) {
            return new HashSet();
        }
        return cls.isAssignableFrom(TreeSet.class) ? new TreeSet() : (Collection) s80.m32039N(cls);
    }

    /* JADX INFO: renamed from: g */
    public static Map m31021g(Class cls) {
        if (cls == null || cls.isAssignableFrom(C5672yd.class)) {
            return C5672yd.m33683b();
        }
        return cls.isAssignableFrom(TreeMap.class) ? new TreeMap() : (Map) s80.m32039N(cls);
    }

    /* JADX INFO: renamed from: h */
    public static Object m31022h(Class cls) {
        Object objM32039N;
        ConcurrentHashMap concurrentHashMap = f49765a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return obj;
        }
        int i = 0;
        if (cls.isArray()) {
            Class componentType = cls;
            do {
                componentType = componentType.getComponentType();
                i++;
            } while (componentType.isArray());
            objM32039N = Array.newInstance((Class<?>) componentType, new int[i]);
        } else if (cls.isEnum()) {
            fq0 fq0VarM25571a = C4401dw.m25570b(cls, false).m25571a(null);
            Object[] objArr = {cls};
            if (fq0VarM25571a == null) {
                sx1.m32221r(v55.m32880t("enum missing constant with @NullValue annotation: %s", objArr));
                return null;
            }
            Field field = fq0VarM25571a.f39318b;
            objM32039N = Enum.valueOf(field.getDeclaringClass(), field.getName());
        } else {
            objM32039N = s80.m32039N(cls);
        }
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objM32039N);
        return objPutIfAbsent == null ? objM32039N : objPutIfAbsent;
    }

    /* JADX INFO: renamed from: i */
    public static Serializable m31023i(String str, Type type) {
        Serializable serializable;
        Integer num;
        int i;
        int i2;
        int i3;
        int i4;
        Integer numValueOf;
        Integer num2 = null;
        Class cls = type instanceof Class ? (Class) type : null;
        if (type != null && cls == null) {
            serializable = null;
        } else {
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
                yp3.m33771i(cls, "expected type Character/char but got ");
                return null;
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
            if (cls == p80.class) {
                Matcher matcher = p80.f49807e.matcher(str);
                if (!matcher.matches()) {
                    throw new NumberFormatException("Invalid date/time format: ".concat(str));
                }
                int i5 = Integer.parseInt(matcher.group(1));
                int i6 = Integer.parseInt(matcher.group(2)) - 1;
                int i7 = Integer.parseInt(matcher.group(3));
                boolean z = matcher.group(4) != null;
                String strGroup = matcher.group(9);
                boolean z2 = strGroup != null;
                if (z2 && !z) {
                    throw new NumberFormatException("Invalid date/time format, cannot specify time zone shift without specifying time: ".concat(str));
                }
                if (z) {
                    int i8 = Integer.parseInt(matcher.group(5));
                    int i9 = Integer.parseInt(matcher.group(6));
                    int i10 = Integer.parseInt(matcher.group(7));
                    if (matcher.group(8) != null) {
                        String strSubstring = matcher.group(8).substring(1);
                        if (strSubstring.length() >= 9) {
                            num = null;
                        } else {
                            StringBuilder sb = new StringBuilder(9);
                            sb.append(strSubstring);
                            int length = strSubstring.length();
                            while (length < 9) {
                                sb.append('0');
                                length++;
                                num2 = num2;
                            }
                            num = num2;
                            strSubstring = sb.toString();
                        }
                        i = Integer.parseInt(strSubstring);
                    } else {
                        num = null;
                        i = 0;
                    }
                    i3 = i9;
                    i4 = i10;
                    i2 = i8;
                } else {
                    num = null;
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                }
                GregorianCalendar gregorianCalendar = new GregorianCalendar(p80.f49806d);
                gregorianCalendar.clear();
                gregorianCalendar.set(i5, i6, i7, i2, i3, i4);
                long timeInMillis = gregorianCalendar.getTimeInMillis();
                if (!z || !z2) {
                    numValueOf = num;
                } else if (Character.toUpperCase(strGroup.charAt(0)) != 'Z') {
                    int i11 = Integer.parseInt(matcher.group(12)) + (Integer.parseInt(matcher.group(11)) * 60);
                    if (matcher.group(10).charAt(0) == '-') {
                        i11 = -i11;
                    }
                    timeInMillis -= ((long) i11) * 60000;
                    numValueOf = Integer.valueOf(i11);
                } else {
                    numValueOf = 0;
                }
                return new p80(!z, TimeUnit.SECONDS.toMillis(timeInMillis / 1000) + (((long) i) / 1000000), numValueOf);
            }
            serializable = null;
            if (cls == BigInteger.class) {
                return new BigInteger(str);
            }
            if (cls == BigDecimal.class) {
                return new BigDecimal(str);
            }
            if (cls.isEnum()) {
                if (C4401dw.m25570b(cls, false).f37686c.contains(str)) {
                    Field field = C4401dw.m25570b(cls, false).m25571a(str).f39318b;
                    return Enum.valueOf(field.getDeclaringClass(), field.getName());
                }
                C5271oa.m30736f(AbstractC5618wx.m33254m("given enum name ", str, " not part of enumeration"));
                return null;
            }
        }
        yp3.m33771i(type, "expected primitive class, but got: ");
        return serializable;
    }

    /* JADX INFO: renamed from: j */
    public static Type m31024j(List list, Type type) {
        if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            type = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        while (type instanceof TypeVariable) {
            Type typeM32046W = s80.m32046W(list, (TypeVariable) type);
            if (typeM32046W != null) {
                type = typeM32046W;
            }
            if (type instanceof TypeVariable) {
                type = ((TypeVariable) type).getBounds()[0];
            }
        }
        return type;
    }
}

package p310x3;

import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import p005a4.C0065b0;
import p005a4.C0074g;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0082l;
import p005a4.C0084n;
import p005a4.C0096z;

/* JADX INFO: renamed from: x3.f */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9173f implements Closeable {

    /* JADX INFO: renamed from: a */
    private static WeakHashMap<Class<?>, Field> f38941a = new WeakHashMap<>();

    /* JADX INFO: renamed from: b */
    private static final Lock f38942b = new ReentrantLock();

    /* JADX INFO: renamed from: x3.f$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f38943a;

        static {
            int[] iArr = new int[EnumC9176i.values().length];
            f38943a = iArr;
            try {
                iArr[EnumC9176i.START_OBJECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f38943a[EnumC9176i.START_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f38943a[EnumC9176i.END_ARRAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f38943a[EnumC9176i.FIELD_NAME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f38943a[EnumC9176i.END_OBJECT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f38943a[EnumC9176i.VALUE_TRUE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f38943a[EnumC9176i.VALUE_FALSE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f38943a[EnumC9176i.VALUE_NUMBER_FLOAT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f38943a[EnumC9176i.VALUE_NUMBER_INT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f38943a[EnumC9176i.VALUE_STRING.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f38943a[EnumC9176i.VALUE_NULL.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close() throws IOException;

    /* JADX INFO: renamed from: H0 */
    private void m31284H0(ArrayList<Type> arrayList, Object obj, C9168a c9168a) throws IOException {
        if (obj instanceof C9169b) {
            ((C9169b) obj).m31250h(mo31309x());
        }
        EnumC9176i enumC9176iM31289R0 = m31289R0();
        Class<?> cls = obj.getClass();
        C0074g c0074gM240e = C0074g.m240e(cls);
        boolean zIsAssignableFrom = C0084n.class.isAssignableFrom(cls);
        if (!zIsAssignableFrom && Map.class.isAssignableFrom(cls)) {
            m31286L0(null, (Map) obj, C0077h0.m253e(cls), arrayList, c9168a);
            return;
        }
        while (enumC9176iM31289R0 == EnumC9176i.FIELD_NAME) {
            String strMo31293C = mo31293C();
            mo31294D();
            C0082l c0082lM243b = c0074gM240e.m243b(strMo31293C);
            if (c0082lM243b != null) {
                if (c0082lM243b.m298h() && !c0082lM243b.m299i()) {
                    throw new IllegalArgumentException("final array/object fields are not supported");
                }
                Field fieldM293b = c0082lM243b.m293b();
                int size = arrayList.size();
                arrayList.add(fieldM293b.getGenericType());
                Object objM31287M0 = m31287M0(fieldM293b, c0082lM243b.m294d(), arrayList, obj, c9168a, true);
                arrayList.remove(size);
                c0082lM243b.m300m(obj, objM31287M0);
            } else if (zIsAssignableFrom) {
                ((C0084n) obj).mo305d(strMo31293C, m31287M0(null, null, arrayList, obj, c9168a, true));
            } else {
                mo31298N0();
            }
            enumC9176iM31289R0 = mo31294D();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: K0 */
    private <T> void m31285K0(Field field, Collection<T> collection, Type type, ArrayList<Type> arrayList, C9168a c9168a) throws IOException {
        EnumC9176i enumC9176iM31289R0 = m31289R0();
        while (enumC9176iM31289R0 != EnumC9176i.END_ARRAY) {
            collection.add(m31287M0(field, type, arrayList, collection, c9168a, true));
            enumC9176iM31289R0 = mo31294D();
        }
    }

    /* JADX INFO: renamed from: L0 */
    private void m31286L0(Field field, Map<String, Object> map, Type type, ArrayList<Type> arrayList, C9168a c9168a) throws IOException {
        EnumC9176i enumC9176iM31289R0 = m31289R0();
        while (enumC9176iM31289R0 == EnumC9176i.FIELD_NAME) {
            String strMo31293C = mo31293C();
            mo31294D();
            map.put(strMo31293C, m31287M0(field, type, arrayList, map, c9168a, true));
            enumC9176iM31289R0 = mo31294D();
        }
    }

    /* JADX INFO: renamed from: M0 */
    private final Object m31287M0(Field field, Type type, ArrayList<Type> arrayList, Object obj, C9168a c9168a, boolean z8) throws IOException {
        Object objM272i;
        Class<?> clsRef;
        Type typeM275l = C0078i.m275l(arrayList, type);
        Type typeM252d = null;
        Class<?> clsM255g = typeM275l instanceof Class ? (Class) typeM275l : null;
        if (typeM275l instanceof ParameterizedType) {
            clsM255g = C0077h0.m255g((ParameterizedType) typeM275l);
        }
        if (clsM255g == Void.class) {
            mo31298N0();
            return null;
        }
        EnumC9176i enumC9176iMo31306u = mo31306u();
        try {
            boolean z9 = false;
            try {
                switch (a.f38943a[mo31306u().ordinal()]) {
                    case 1:
                    case 4:
                    case 5:
                        C0096z.m319c(!C0077h0.m258j(typeM275l), "expected object or map type but got %s", typeM275l);
                        Field fieldM31290f = z8 ? m31290f(clsM255g) : null;
                        boolean z10 = clsM255g != null && C0077h0.m259k(clsM255g, Map.class);
                        if (fieldM31290f != null) {
                            objM272i = new C9169b();
                        } else {
                            objM272i = (z10 || clsM255g == null) ? C0078i.m272i(clsM255g) : C0077h0.m261m(clsM255g);
                        }
                        Object obj2 = objM272i;
                        int size = arrayList.size();
                        if (typeM275l != null) {
                            arrayList.add(typeM275l);
                        }
                        if (z10 && !C0084n.class.isAssignableFrom(clsM255g)) {
                            Type typeM253e = Map.class.isAssignableFrom(clsM255g) ? C0077h0.m253e(typeM275l) : null;
                            if (typeM253e != null) {
                                m31286L0(field, (Map) obj2, typeM253e, arrayList, c9168a);
                                return obj2;
                            }
                        }
                        m31284H0(arrayList, obj2, c9168a);
                        if (typeM275l != null) {
                            arrayList.remove(size);
                        }
                        if (fieldM31290f == null) {
                            return obj2;
                        }
                        Object obj3 = ((C9169b) obj2).get(fieldM31290f.getName());
                        C0096z.m318b(obj3 != null, "No value specified for @JsonPolymorphicTypeMap field");
                        String string = obj3.toString();
                        InterfaceC9174g.a[] aVarArrTypeDefinitions = ((InterfaceC9174g) fieldM31290f.getAnnotation(InterfaceC9174g.class)).typeDefinitions();
                        int length = aVarArrTypeDefinitions.length;
                        int i9 = 0;
                        while (true) {
                            if (i9 < length) {
                                InterfaceC9174g.a aVar = aVarArrTypeDefinitions[i9];
                                if (aVar.key().equals(string)) {
                                    clsRef = aVar.ref();
                                } else {
                                    i9++;
                                }
                            } else {
                                clsRef = null;
                            }
                        }
                        C0096z.m318b(clsRef != null, "No TypeDef annotation found with key: " + string);
                        AbstractC9170c abstractC9170cMo31309x = mo31309x();
                        AbstractC9173f abstractC9173fMo31257d = abstractC9170cMo31309x.mo31257d(abstractC9170cMo31309x.m31260h(obj2));
                        abstractC9173fMo31257d.m31288Q0();
                        return abstractC9173fMo31257d.m31287M0(field, clsRef, arrayList, null, null, false);
                    case 2:
                    case 3:
                        boolean zM258j = C0077h0.m258j(typeM275l);
                        C0096z.m319c(typeM275l == null || zM258j || (clsM255g != null && C0077h0.m259k(clsM255g, Collection.class)), "expected collection or array type but got %s", typeM275l);
                        Collection<Object> collectionM271h = C0078i.m271h(typeM275l);
                        if (zM258j) {
                            typeM252d = C0077h0.m250b(typeM275l);
                        } else if (clsM255g != null && Iterable.class.isAssignableFrom(clsM255g)) {
                            typeM252d = C0077h0.m252d(typeM275l);
                        }
                        Type typeM275l2 = C0078i.m275l(arrayList, typeM252d);
                        m31285K0(field, collectionM271h, typeM275l2, arrayList, c9168a);
                        return zM258j ? C0077h0.m263o(collectionM271h, C0077h0.m254f(arrayList, typeM275l2)) : collectionM271h;
                    case 6:
                    case 7:
                        C0096z.m319c(typeM275l == null || clsM255g == Boolean.TYPE || (clsM255g != null && clsM255g.isAssignableFrom(Boolean.class)), "expected type Boolean or boolean but got %s", typeM275l);
                        return enumC9176iMo31306u == EnumC9176i.VALUE_TRUE ? Boolean.TRUE : Boolean.FALSE;
                    case 8:
                    case 9:
                        C0096z.m318b(field == null || field.getAnnotation(InterfaceC9175h.class) == null, "number type formatted as a JSON number cannot use @JsonString annotation");
                        if (clsM255g != null && !clsM255g.isAssignableFrom(BigDecimal.class)) {
                            if (clsM255g == BigInteger.class) {
                                return mo31303c();
                            }
                            if (clsM255g != Double.class && clsM255g != Double.TYPE) {
                                if (clsM255g != Long.class && clsM255g != Long.TYPE) {
                                    if (clsM255g != Float.class && clsM255g != Float.TYPE) {
                                        if (clsM255g != Integer.class && clsM255g != Integer.TYPE) {
                                            if (clsM255g != Short.class && clsM255g != Short.TYPE) {
                                                if (clsM255g != Byte.class && clsM255g != Byte.TYPE) {
                                                    throw new IllegalArgumentException("expected numeric type but got " + typeM275l);
                                                }
                                                return Byte.valueOf(mo31304e());
                                            }
                                            return Short.valueOf(mo31292B());
                                        }
                                        return Integer.valueOf(mo31311z());
                                    }
                                    return Float.valueOf(mo31310y());
                                }
                                return Long.valueOf(mo31291A());
                            }
                            return Double.valueOf(mo31308w());
                        }
                        return mo31307v();
                    case 10:
                        String lowerCase = mo31293C().trim().toLowerCase(Locale.US);
                        if ((clsM255g != Float.TYPE && clsM255g != Float.class && clsM255g != Double.TYPE && clsM255g != Double.class) || (!lowerCase.equals("nan") && !lowerCase.equals("infinity") && !lowerCase.equals("-infinity"))) {
                            if (clsM255g == null || !Number.class.isAssignableFrom(clsM255g) || (field != null && field.getAnnotation(InterfaceC9175h.class) != null)) {
                                z9 = true;
                            }
                            C0096z.m318b(z9, "number field formatted as a JSON string must use the @JsonString annotation");
                        }
                        return C0078i.m274k(typeM275l, mo31293C());
                    case 11:
                        C0096z.m318b(clsM255g == null || !clsM255g.isPrimitive(), "primitive number field but found a JSON null");
                        if (clsM255g != null && (clsM255g.getModifiers() & 1536) != 0) {
                            if (C0077h0.m259k(clsM255g, Collection.class)) {
                                return C0078i.m273j(C0078i.m271h(typeM275l).getClass());
                            }
                            if (C0077h0.m259k(clsM255g, Map.class)) {
                                return C0078i.m273j(C0078i.m272i(clsM255g).getClass());
                            }
                        }
                        return C0078i.m273j(C0077h0.m254f(arrayList, typeM275l));
                    default:
                        throw new IllegalArgumentException("unexpected JSON node type: " + enumC9176iMo31306u);
                }
            } catch (IllegalArgumentException e9) {
                e = e9;
                StringBuilder sb = new StringBuilder();
                String strMo31305t = mo31305t();
                if (strMo31305t != null) {
                    sb.append("key ");
                    sb.append(strMo31305t);
                }
                if (field != null) {
                    if (strMo31305t != null) {
                        sb.append(", ");
                    }
                    sb.append("field ");
                    sb.append(field);
                }
                throw new IllegalArgumentException(sb.toString(), e);
            }
        } catch (IllegalArgumentException e10) {
            e = e10;
        }
    }

    /* JADX INFO: renamed from: Q0 */
    private EnumC9176i m31288Q0() throws IOException {
        EnumC9176i enumC9176iMo31306u = mo31306u();
        if (enumC9176iMo31306u == null) {
            enumC9176iMo31306u = mo31294D();
        }
        C0096z.m318b(enumC9176iMo31306u != null, "no JSON input found");
        return enumC9176iMo31306u;
    }

    /* JADX INFO: renamed from: R0 */
    private EnumC9176i m31289R0() throws IOException {
        EnumC9176i enumC9176iM31288Q0 = m31288Q0();
        int i9 = a.f38943a[enumC9176iM31288Q0.ordinal()];
        boolean z8 = true;
        if (i9 != 1) {
            return i9 != 2 ? enumC9176iM31288Q0 : mo31294D();
        }
        EnumC9176i enumC9176iMo31294D = mo31294D();
        if (enumC9176iMo31294D != EnumC9176i.FIELD_NAME && enumC9176iMo31294D != EnumC9176i.END_OBJECT) {
            z8 = false;
        }
        C0096z.m318b(z8, enumC9176iMo31294D);
        return enumC9176iMo31294D;
    }

    /* JADX INFO: renamed from: f */
    private static Field m31290f(Class<?> cls) {
        Field field = null;
        if (cls == null) {
            return null;
        }
        Lock lock = f38942b;
        lock.lock();
        try {
            if (f38941a.containsKey(cls)) {
                Field field2 = f38941a.get(cls);
                lock.unlock();
                return field2;
            }
            Iterator<C0082l> it = C0074g.m240e(cls).m244c().iterator();
            while (it.hasNext()) {
                Field fieldM293b = it.next().m293b();
                InterfaceC9174g interfaceC9174g = (InterfaceC9174g) fieldM293b.getAnnotation(InterfaceC9174g.class);
                if (interfaceC9174g != null) {
                    C0096z.m319c(field == null, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s", cls);
                    C0096z.m319c(C0078i.m268e(fieldM293b.getType()), "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s", cls, fieldM293b.getType());
                    InterfaceC9174g.a[] aVarArrTypeDefinitions = interfaceC9174g.typeDefinitions();
                    HashSet hashSetM232a = C0065b0.m232a();
                    C0096z.m318b(aVarArrTypeDefinitions.length > 0, "@JsonPolymorphicTypeMap must have at least one @TypeDef");
                    for (InterfaceC9174g.a aVar : aVarArrTypeDefinitions) {
                        C0096z.m319c(hashSetM232a.add(aVar.key()), "Class contains two @TypeDef annotations with identical key: %s", aVar.key());
                    }
                    field = fieldM293b;
                }
            }
            f38941a.put(cls, field);
            f38942b.unlock();
            return field;
        } catch (Throwable th) {
            f38942b.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public final <T> T m31295G(Class<T> cls, C9168a c9168a) throws IOException {
        return (T) m31302Z(cls, false, c9168a);
    }

    /* JADX INFO: renamed from: I0 */
    public final <T> T m31296I0(Class<T> cls) throws IOException {
        return (T) m31297J0(cls, null);
    }

    /* JADX INFO: renamed from: J0 */
    public final <T> T m31297J0(Class<T> cls, C9168a c9168a) throws IOException {
        try {
            return (T) m31295G(cls, c9168a);
        } finally {
            close();
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final String m31299O0(Set<String> set) throws IOException {
        EnumC9176i enumC9176iM31289R0 = m31289R0();
        while (enumC9176iM31289R0 == EnumC9176i.FIELD_NAME) {
            String strMo31293C = mo31293C();
            mo31294D();
            if (set.contains(strMo31293C)) {
                return strMo31293C;
            }
            mo31298N0();
            enumC9176iM31289R0 = mo31294D();
        }
        return null;
    }

    /* JADX INFO: renamed from: P0 */
    public final void m31300P0(String str) throws IOException {
        m31299O0(Collections.singleton(str));
    }

    /* JADX INFO: renamed from: V */
    public Object m31301V(Type type, boolean z8) throws IOException {
        return m31302Z(type, z8, null);
    }

    /* JADX INFO: renamed from: Z */
    public Object m31302Z(Type type, boolean z8, C9168a c9168a) throws IOException {
        try {
            if (!Void.class.equals(type)) {
                m31288Q0();
            }
            return m31287M0(null, type, new ArrayList<>(), null, c9168a, true);
        } finally {
            if (z8) {
                close();
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public abstract long mo31291A() throws IOException;

    /* JADX INFO: renamed from: B */
    public abstract short mo31292B() throws IOException;

    /* JADX INFO: renamed from: C */
    public abstract String mo31293C() throws IOException;

    /* JADX INFO: renamed from: D */
    public abstract EnumC9176i mo31294D() throws IOException;

    /* JADX INFO: renamed from: N0 */
    public abstract AbstractC9173f mo31298N0() throws IOException;

    /* JADX INFO: renamed from: c */
    public abstract BigInteger mo31303c() throws IOException;

    /* JADX INFO: renamed from: e */
    public abstract byte mo31304e() throws IOException;

    /* JADX INFO: renamed from: t */
    public abstract String mo31305t() throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract EnumC9176i mo31306u();

    /* JADX INFO: renamed from: v */
    public abstract BigDecimal mo31307v() throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract double mo31308w() throws IOException;

    /* JADX INFO: renamed from: x */
    public abstract AbstractC9170c mo31309x();

    /* JADX INFO: renamed from: y */
    public abstract float mo31310y() throws IOException;

    /* JADX INFO: renamed from: z */
    public abstract int mo31311z() throws IOException;
}

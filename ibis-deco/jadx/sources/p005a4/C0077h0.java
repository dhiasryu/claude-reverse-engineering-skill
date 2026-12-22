package p005a4;

import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: a4.h0 */
/* JADX INFO: loaded from: classes2.dex */
public class C0077h0 {
    /* JADX INFO: renamed from: a */
    private static Type m249a(Type type, Class<?> cls, int i9) {
        Type typeM262n;
        ParameterizedType parameterizedTypeM256h = m256h(type, cls);
        if (parameterizedTypeM256h == null) {
            return null;
        }
        Type type2 = parameterizedTypeM256h.getActualTypeArguments()[i9];
        return (!(type2 instanceof TypeVariable) || (typeM262n = m262n(Arrays.asList(type), (TypeVariable) type2)) == null) ? type2 : typeM262n;
    }

    /* JADX INFO: renamed from: b */
    public static Type m250b(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    /* JADX INFO: renamed from: c */
    public static Type m251c(WildcardType wildcardType) {
        Type[] lowerBounds = wildcardType.getLowerBounds();
        return lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
    }

    /* JADX INFO: renamed from: d */
    public static Type m252d(Type type) {
        return m249a(type, Iterable.class, 0);
    }

    /* JADX INFO: renamed from: e */
    public static Type m253e(Type type) {
        return m249a(type, Map.class, 1);
    }

    /* JADX INFO: renamed from: f */
    public static Class<?> m254f(List<Type> list, Type type) {
        if (type instanceof TypeVariable) {
            type = m262n(list, (TypeVariable) type);
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(m254f(list, m250b(type)), 0).getClass();
        }
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return m255g((ParameterizedType) type);
        }
        C0096z.m319c(type == null, "wildcard type is not supported: %s", type);
        return Object.class;
    }

    /* JADX INFO: renamed from: g */
    public static Class<?> m255g(ParameterizedType parameterizedType) {
        return (Class) parameterizedType.getRawType();
    }

    /* JADX INFO: renamed from: h */
    public static ParameterizedType m256h(Type type, Class<?> cls) {
        Class<?> cls2;
        if (!(type instanceof Class) && !(type instanceof ParameterizedType)) {
            return null;
        }
        while (type != null && type != Object.class) {
            if (type instanceof Class) {
                cls2 = (Class) type;
            } else {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Class<?> clsM255g = m255g(parameterizedType);
                if (clsM255g == cls) {
                    return parameterizedType;
                }
                if (cls.isInterface()) {
                    Type[] genericInterfaces = clsM255g.getGenericInterfaces();
                    int length = genericInterfaces.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            Type type2 = genericInterfaces[i9];
                            if (cls.isAssignableFrom(type2 instanceof Class ? (Class) type2 : m255g((ParameterizedType) type2))) {
                                type = type2;
                            } else {
                                i9++;
                            }
                        }
                    }
                }
                cls2 = clsM255g;
            }
            type = cls2.getGenericSuperclass();
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    private static IllegalArgumentException m257i(Exception exc, Class<?> cls) {
        StringBuilder sb = new StringBuilder("unable to create new instance of class ");
        sb.append(cls.getName());
        ArrayList<String> arrayList = new ArrayList();
        boolean z8 = false;
        if (cls.isArray()) {
            arrayList.add("because it is an array");
        } else if (cls.isPrimitive()) {
            arrayList.add("because it is primitive");
        } else if (cls == Void.class) {
            arrayList.add("because it is void");
        } else {
            if (Modifier.isInterface(cls.getModifiers())) {
                arrayList.add("because it is an interface");
            } else if (Modifier.isAbstract(cls.getModifiers())) {
                arrayList.add("because it is abstract");
            }
            if (cls.getEnclosingClass() != null && !Modifier.isStatic(cls.getModifiers())) {
                arrayList.add("because it is not static");
            }
            if (Modifier.isPublic(cls.getModifiers())) {
                try {
                    cls.getConstructor(new Class[0]);
                } catch (NoSuchMethodException unused) {
                    arrayList.add("because it has no accessible default constructor");
                }
            } else {
                arrayList.add("possibly because it is not public");
            }
        }
        for (String str : arrayList) {
            if (z8) {
                sb.append(" and");
            } else {
                z8 = true;
            }
            sb.append(" ");
            sb.append(str);
        }
        return new IllegalArgumentException(sb.toString(), exc);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m258j(Type type) {
        return (type instanceof GenericArrayType) || ((type instanceof Class) && ((Class) type).isArray());
    }

    /* JADX INFO: renamed from: k */
    public static boolean m259k(Class<?> cls, Class<?> cls2) {
        return cls.isAssignableFrom(cls2) || cls2.isAssignableFrom(cls);
    }

    /* JADX INFO: renamed from: l */
    public static <T> Iterable<T> m260l(Object obj) {
        if (obj instanceof Iterable) {
            return (Iterable) obj;
        }
        Class<?> cls = obj.getClass();
        C0096z.m319c(cls.isArray(), "not an array or Iterable: %s", cls);
        return !cls.getComponentType().isPrimitive() ? Arrays.asList((Object[]) obj) : new a(obj);
    }

    /* JADX INFO: renamed from: m */
    public static <T> T m261m(Class<T> cls) {
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e9) {
            throw m257i(e9, cls);
        } catch (InstantiationException e10) {
            throw m257i(e10, cls);
        }
    }

    /* JADX INFO: renamed from: n */
    public static Type m262n(List<Type> list, TypeVariable<?> typeVariable) {
        Type typeM262n;
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            Class cls = (Class) genericDeclaration;
            int size = list.size();
            ParameterizedType parameterizedTypeM256h = null;
            while (parameterizedTypeM256h == null) {
                size--;
                if (size < 0) {
                    break;
                }
                parameterizedTypeM256h = m256h(list.get(size), cls);
            }
            if (parameterizedTypeM256h != null) {
                TypeVariable<?>[] typeParameters = genericDeclaration.getTypeParameters();
                int i9 = 0;
                while (i9 < typeParameters.length && !typeParameters[i9].equals(typeVariable)) {
                    i9++;
                }
                Type type = parameterizedTypeM256h.getActualTypeArguments()[i9];
                return (!(type instanceof TypeVariable) || (typeM262n = m262n(list, (TypeVariable) type)) == null) ? type : typeM262n;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static Object m263o(Collection<?> collection, Class<?> cls) {
        if (!cls.isPrimitive()) {
            return collection.toArray((Object[]) Array.newInstance(cls, collection.size()));
        }
        Object objNewInstance = Array.newInstance(cls, collection.size());
        int i9 = 0;
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            Array.set(objNewInstance, i9, it.next());
            i9++;
        }
        return objNewInstance;
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: a4.h0$a */
    static class a<T> implements Iterable<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Object f244a;

        a(Object obj) {
            this.f244a = obj;
        }

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            return new C9320a();
        }

        /* JADX INFO: renamed from: a4.h0$a$a, reason: collision with other inner class name */
        class C9320a implements Iterator<T> {

            /* JADX INFO: renamed from: a */
            final int f245a;

            /* JADX INFO: renamed from: b */
            int f246b = 0;

            C9320a() {
                this.f245a = Array.getLength(a.this.f244a);
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.f246b < this.f245a;
            }

            @Override // java.util.Iterator
            public T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i9 = this.f246b;
                this.f246b = i9 + 1;
                return (T) Array.get(a.this.f244a, i9);
            }

            @Override // java.util.Iterator
            public void remove() {
                throw new UnsupportedOperationException();
            }
        }
    }
}

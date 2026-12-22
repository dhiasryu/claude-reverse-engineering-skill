package retrofit2;

import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.NoSuchElementException;
import okio.C8653c;
import p196n7.AbstractC8352d0;

/* JADX INFO: renamed from: retrofit2.n */
/* JADX INFO: loaded from: classes.dex */
final class C8862n {

    /* JADX INFO: renamed from: a */
    static final Type[] f37245a = new Type[0];

    /* JADX INFO: renamed from: retrofit2.n$a */
    private static final class a implements GenericArrayType {

        /* JADX INFO: renamed from: a */
        private final Type f37246a;

        a(Type type) {
            this.f37246a = type;
        }

        public boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && C8862n.m29911f(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public Type getGenericComponentType() {
            return this.f37246a;
        }

        public int hashCode() {
            return this.f37246a.hashCode();
        }

        public String toString() {
            return C8862n.m29923r(this.f37246a) + "[]";
        }
    }

    /* JADX INFO: renamed from: retrofit2.n$b */
    private static final class b implements ParameterizedType {

        /* JADX INFO: renamed from: a */
        private final Type f37247a;

        /* JADX INFO: renamed from: b */
        private final Type f37248b;

        /* JADX INFO: renamed from: c */
        private final Type[] f37249c;

        b(Type type, Type type2, Type... typeArr) {
            if (type2 instanceof Class) {
                if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                    throw new IllegalArgumentException();
                }
            }
            for (Type type3 : typeArr) {
                C8862n.m29907b(type3, "typeArgument == null");
                C8862n.m29908c(type3);
            }
            this.f37247a = type;
            this.f37248b = type2;
            this.f37249c = (Type[]) typeArr.clone();
        }

        public boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && C8862n.m29911f(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type[] getActualTypeArguments() {
            return (Type[]) this.f37249c.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getOwnerType() {
            return this.f37247a;
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getRawType() {
            return this.f37248b;
        }

        public int hashCode() {
            return (Arrays.hashCode(this.f37249c) ^ this.f37248b.hashCode()) ^ C8862n.m29918m(this.f37247a);
        }

        public String toString() {
            Type[] typeArr = this.f37249c;
            if (typeArr.length == 0) {
                return C8862n.m29923r(this.f37248b);
            }
            StringBuilder sb = new StringBuilder((typeArr.length + 1) * 30);
            sb.append(C8862n.m29923r(this.f37248b));
            sb.append("<");
            sb.append(C8862n.m29923r(this.f37249c[0]));
            for (int i9 = 1; i9 < this.f37249c.length; i9++) {
                sb.append(", ");
                sb.append(C8862n.m29923r(this.f37249c[i9]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: retrofit2.n$c */
    private static final class c implements WildcardType {

        /* JADX INFO: renamed from: a */
        private final Type f37250a;

        /* JADX INFO: renamed from: b */
        private final Type f37251b;

        c(Type[] typeArr, Type[] typeArr2) {
            if (typeArr2.length > 1) {
                throw new IllegalArgumentException();
            }
            if (typeArr.length != 1) {
                throw new IllegalArgumentException();
            }
            if (typeArr2.length != 1) {
                typeArr[0].getClass();
                C8862n.m29908c(typeArr[0]);
                this.f37251b = null;
                this.f37250a = typeArr[0];
                return;
            }
            typeArr2[0].getClass();
            C8862n.m29908c(typeArr2[0]);
            if (typeArr[0] != Object.class) {
                throw new IllegalArgumentException();
            }
            this.f37251b = typeArr2[0];
            this.f37250a = Object.class;
        }

        public boolean equals(Object obj) {
            return (obj instanceof WildcardType) && C8862n.m29911f(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getLowerBounds() {
            Type type = this.f37251b;
            return type != null ? new Type[]{type} : C8862n.f37245a;
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getUpperBounds() {
            return new Type[]{this.f37250a};
        }

        public int hashCode() {
            Type type = this.f37251b;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f37250a.hashCode() + 31);
        }

        public String toString() {
            if (this.f37251b != null) {
                return "? super " + C8862n.m29923r(this.f37251b);
            }
            if (this.f37250a == Object.class) {
                return "?";
            }
            return "? extends " + C8862n.m29923r(this.f37250a);
        }
    }

    /* JADX INFO: renamed from: a */
    static AbstractC8352d0 m29906a(AbstractC8352d0 abstractC8352d0) throws IOException {
        C8653c c8653c = new C8653c();
        abstractC8352d0.mo26930y().mo28882w0(c8653c);
        return AbstractC8352d0.m26988w(abstractC8352d0.mo26929v(), abstractC8352d0.mo26928u(), c8653c);
    }

    /* JADX INFO: renamed from: b */
    static <T> T m29907b(T t9, String str) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: c */
    static void m29908c(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: d */
    private static Class<?> m29909d(TypeVariable<?> typeVariable) {
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            return (Class) genericDeclaration;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m29910e(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: f */
    static boolean m29911f(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return m29910e(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return m29911f(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    /* JADX INFO: renamed from: g */
    static Type m29912g(Type type) {
        if (type instanceof ParameterizedType) {
            return m29914i(0, (ParameterizedType) type);
        }
        throw new IllegalArgumentException("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
    }

    /* JADX INFO: renamed from: h */
    static Type m29913h(Type type, Class<?> cls, Class<?> cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i9 = 0; i9 < length; i9++) {
                if (interfaces[i9] == cls2) {
                    return cls.getGenericInterfaces()[i9];
                }
                if (cls2.isAssignableFrom(interfaces[i9])) {
                    return m29913h(cls.getGenericInterfaces()[i9], interfaces[i9], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return m29913h(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: i */
    static Type m29914i(int i9, ParameterizedType parameterizedType) {
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (i9 >= 0 && i9 < actualTypeArguments.length) {
            Type type = actualTypeArguments[i9];
            return type instanceof WildcardType ? ((WildcardType) type).getUpperBounds()[0] : type;
        }
        throw new IllegalArgumentException("Index " + i9 + " not in range [0," + actualTypeArguments.length + ") for " + parameterizedType);
    }

    /* JADX INFO: renamed from: j */
    static Class<?> m29915j(Type type) {
        m29907b(type, "type == null");
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            if (rawType instanceof Class) {
                return (Class) rawType;
            }
            throw new IllegalArgumentException();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(m29915j(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return m29915j(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + type.getClass().getName());
    }

    /* JADX INFO: renamed from: k */
    static Type m29916k(Type type, Class<?> cls, Class<?> cls2) {
        if (cls2.isAssignableFrom(cls)) {
            return m29921p(type, cls, m29913h(type, cls, cls2));
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: l */
    static boolean m29917l(Type type) {
        if (type instanceof Class) {
            return false;
        }
        if (type instanceof ParameterizedType) {
            for (Type type2 : ((ParameterizedType) type).getActualTypeArguments()) {
                if (m29917l(type2)) {
                    return true;
                }
            }
            return false;
        }
        if (type instanceof GenericArrayType) {
            return m29917l(((GenericArrayType) type).getGenericComponentType());
        }
        if ((type instanceof TypeVariable) || (type instanceof WildcardType)) {
            return true;
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? "null" : type.getClass().getName()));
    }

    /* JADX INFO: renamed from: m */
    static int m29918m(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: n */
    private static int m29919n(Object[] objArr, Object obj) {
        for (int i9 = 0; i9 < objArr.length; i9++) {
            if (obj.equals(objArr[i9])) {
                return i9;
            }
        }
        throw new NoSuchElementException();
    }

    /* JADX INFO: renamed from: o */
    static boolean m29920o(Annotation[] annotationArr, Class<? extends Annotation> cls) {
        for (Annotation annotation : annotationArr) {
            if (cls.isInstance(annotation)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    static Type m29921p(Type type, Class<?> cls, Type type2) {
        Type type3 = type2;
        while (type3 instanceof TypeVariable) {
            TypeVariable typeVariable = (TypeVariable) type3;
            Type typeM29922q = m29922q(type, cls, typeVariable);
            if (typeM29922q == typeVariable) {
                return typeM29922q;
            }
            type3 = typeM29922q;
        }
        if (type3 instanceof Class) {
            Class cls2 = (Class) type3;
            if (cls2.isArray()) {
                Class<?> componentType = cls2.getComponentType();
                Type typeM29921p = m29921p(type, cls, componentType);
                return componentType == typeM29921p ? cls2 : new a(typeM29921p);
            }
        }
        if (type3 instanceof GenericArrayType) {
            GenericArrayType genericArrayType = (GenericArrayType) type3;
            Type genericComponentType = genericArrayType.getGenericComponentType();
            Type typeM29921p2 = m29921p(type, cls, genericComponentType);
            return genericComponentType == typeM29921p2 ? genericArrayType : new a(typeM29921p2);
        }
        if (type3 instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type3;
            Type ownerType = parameterizedType.getOwnerType();
            Type typeM29921p3 = m29921p(type, cls, ownerType);
            boolean z8 = typeM29921p3 != ownerType;
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            int length = actualTypeArguments.length;
            for (int i9 = 0; i9 < length; i9++) {
                Type typeM29921p4 = m29921p(type, cls, actualTypeArguments[i9]);
                if (typeM29921p4 != actualTypeArguments[i9]) {
                    if (!z8) {
                        actualTypeArguments = (Type[]) actualTypeArguments.clone();
                        z8 = true;
                    }
                    actualTypeArguments[i9] = typeM29921p4;
                }
            }
            return z8 ? new b(typeM29921p3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
        }
        boolean z9 = type3 instanceof WildcardType;
        Type type4 = type3;
        if (z9) {
            WildcardType wildcardType = (WildcardType) type3;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            Type[] upperBounds = wildcardType.getUpperBounds();
            if (lowerBounds.length == 1) {
                Type typeM29921p5 = m29921p(type, cls, lowerBounds[0]);
                type4 = wildcardType;
                if (typeM29921p5 != lowerBounds[0]) {
                    return new c(new Type[]{Object.class}, new Type[]{typeM29921p5});
                }
            } else {
                type4 = wildcardType;
                if (upperBounds.length == 1) {
                    Type typeM29921p6 = m29921p(type, cls, upperBounds[0]);
                    type4 = wildcardType;
                    if (typeM29921p6 != upperBounds[0]) {
                        return new c(new Type[]{typeM29921p6}, f37245a);
                    }
                }
            }
        }
        return type4;
    }

    /* JADX INFO: renamed from: q */
    private static Type m29922q(Type type, Class<?> cls, TypeVariable<?> typeVariable) {
        Class<?> clsM29909d = m29909d(typeVariable);
        if (clsM29909d == null) {
            return typeVariable;
        }
        Type typeM29913h = m29913h(type, cls, clsM29909d);
        if (!(typeM29913h instanceof ParameterizedType)) {
            return typeVariable;
        }
        return ((ParameterizedType) typeM29913h).getActualTypeArguments()[m29919n(clsM29909d.getTypeParameters(), typeVariable)];
    }

    /* JADX INFO: renamed from: r */
    static String m29923r(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    /* JADX INFO: renamed from: s */
    static <T> void m29924s(Class<T> cls) {
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        if (cls.getInterfaces().length > 0) {
            throw new IllegalArgumentException("API interfaces must not extend other interfaces.");
        }
    }
}

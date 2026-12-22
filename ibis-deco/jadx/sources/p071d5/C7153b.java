package p071d5;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Properties;

/* JADX INFO: renamed from: d5.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C7153b {

    /* JADX INFO: renamed from: a */
    static final Type[] f29109a = new Type[0];

    /* JADX INFO: renamed from: d5.b$a */
    private static final class a implements GenericArrayType, Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        private final Type f29110a;

        public a(Type type) {
            this.f29110a = C7153b.m22882b(type);
        }

        public boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && C7153b.m22886f(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public Type getGenericComponentType() {
            return this.f29110a;
        }

        public int hashCode() {
            return this.f29110a.hashCode();
        }

        public String toString() {
            return C7153b.m22900t(this.f29110a) + "[]";
        }
    }

    /* JADX INFO: renamed from: d5.b$b */
    private static final class b implements ParameterizedType, Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        private final Type f29111a;

        /* JADX INFO: renamed from: b */
        private final Type f29112b;

        /* JADX INFO: renamed from: c */
        private final Type[] f29113c;

        public b(Type type, Type type2, Type... typeArr) {
            int i9 = 0;
            if (type2 instanceof Class) {
                Class cls = (Class) type2;
                boolean z8 = true;
                boolean z9 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
                if (type == null && !z9) {
                    z8 = false;
                }
                C7152a.m22879a(z8);
            }
            this.f29111a = type == null ? null : C7153b.m22882b(type);
            this.f29112b = C7153b.m22882b(type2);
            this.f29113c = (Type[]) typeArr.clone();
            while (true) {
                Type[] typeArr2 = this.f29113c;
                if (i9 >= typeArr2.length) {
                    return;
                }
                C7152a.m22880b(typeArr2[i9]);
                C7153b.m22883c(this.f29113c[i9]);
                Type[] typeArr3 = this.f29113c;
                typeArr3[i9] = C7153b.m22882b(typeArr3[i9]);
                i9++;
            }
        }

        public boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && C7153b.m22886f(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type[] getActualTypeArguments() {
            return (Type[]) this.f29113c.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getOwnerType() {
            return this.f29111a;
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getRawType() {
            return this.f29112b;
        }

        public int hashCode() {
            return (Arrays.hashCode(this.f29113c) ^ this.f29112b.hashCode()) ^ C7153b.m22893m(this.f29111a);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder((this.f29113c.length + 1) * 30);
            sb.append(C7153b.m22900t(this.f29112b));
            if (this.f29113c.length == 0) {
                return sb.toString();
            }
            sb.append("<");
            sb.append(C7153b.m22900t(this.f29113c[0]));
            for (int i9 = 1; i9 < this.f29113c.length; i9++) {
                sb.append(", ");
                sb.append(C7153b.m22900t(this.f29113c[i9]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: d5.b$c */
    private static final class c implements WildcardType, Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        private final Type f29114a;

        /* JADX INFO: renamed from: b */
        private final Type f29115b;

        public c(Type[] typeArr, Type[] typeArr2) {
            C7152a.m22879a(typeArr2.length <= 1);
            C7152a.m22879a(typeArr.length == 1);
            if (typeArr2.length != 1) {
                C7152a.m22880b(typeArr[0]);
                C7153b.m22883c(typeArr[0]);
                this.f29115b = null;
                this.f29114a = C7153b.m22882b(typeArr[0]);
                return;
            }
            C7152a.m22880b(typeArr2[0]);
            C7153b.m22883c(typeArr2[0]);
            C7152a.m22879a(typeArr[0] == Object.class);
            this.f29115b = C7153b.m22882b(typeArr2[0]);
            this.f29114a = Object.class;
        }

        public boolean equals(Object obj) {
            return (obj instanceof WildcardType) && C7153b.m22886f(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getLowerBounds() {
            Type type = this.f29115b;
            return type != null ? new Type[]{type} : C7153b.f29109a;
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getUpperBounds() {
            return new Type[]{this.f29114a};
        }

        public int hashCode() {
            Type type = this.f29115b;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f29114a.hashCode() + 31);
        }

        public String toString() {
            if (this.f29115b != null) {
                return "? super " + C7153b.m22900t(this.f29115b);
            }
            if (this.f29114a == Object.class) {
                return "?";
            }
            return "? extends " + C7153b.m22900t(this.f29114a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static GenericArrayType m22881a(Type type) {
        return new a(type);
    }

    /* JADX INFO: renamed from: b */
    public static Type m22882b(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new a(m22882b(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    /* JADX INFO: renamed from: c */
    static void m22883c(Type type) {
        C7152a.m22879a(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    /* JADX INFO: renamed from: d */
    private static Class<?> m22884d(TypeVariable<?> typeVariable) {
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            return (Class) genericDeclaration;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    static boolean m22885e(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: f */
    public static boolean m22886f(Type type, Type type2) {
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
            return m22885e(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return m22886f(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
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
    public static Type m22887g(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    /* JADX INFO: renamed from: h */
    public static Type m22888h(Type type, Class<?> cls) {
        Type typeM22892l = m22892l(type, cls, Collection.class);
        if (typeM22892l instanceof WildcardType) {
            typeM22892l = ((WildcardType) typeM22892l).getUpperBounds()[0];
        }
        return typeM22892l instanceof ParameterizedType ? ((ParameterizedType) typeM22892l).getActualTypeArguments()[0] : Object.class;
    }

    /* JADX INFO: renamed from: i */
    static Type m22889i(Type type, Class<?> cls, Class<?> cls2) {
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
                    return m22889i(cls.getGenericInterfaces()[i9], interfaces[i9], cls2);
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
                    return m22889i(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: j */
    public static Type[] m22890j(Type type, Class<?> cls) {
        if (type == Properties.class) {
            return new Type[]{String.class, String.class};
        }
        Type typeM22892l = m22892l(type, cls, Map.class);
        return typeM22892l instanceof ParameterizedType ? ((ParameterizedType) typeM22892l).getActualTypeArguments() : new Type[]{Object.class, Object.class};
    }

    /* JADX INFO: renamed from: k */
    public static Class<?> m22891k(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            C7152a.m22879a(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(m22891k(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return m22891k(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? "null" : type.getClass().getName()));
    }

    /* JADX INFO: renamed from: l */
    static Type m22892l(Type type, Class<?> cls, Class<?> cls2) {
        C7152a.m22879a(cls2.isAssignableFrom(cls));
        return m22896p(type, cls, m22889i(type, cls, cls2));
    }

    /* JADX INFO: renamed from: m */
    static int m22893m(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: n */
    private static int m22894n(Object[] objArr, Object obj) {
        for (int i9 = 0; i9 < objArr.length; i9++) {
            if (obj.equals(objArr[i9])) {
                return i9;
            }
        }
        throw new NoSuchElementException();
    }

    /* JADX INFO: renamed from: o */
    public static ParameterizedType m22895o(Type type, Type type2, Type... typeArr) {
        return new b(type, type2, typeArr);
    }

    /* JADX INFO: renamed from: p */
    public static Type m22896p(Type type, Class<?> cls, Type type2) {
        Type type3 = type2;
        while (type3 instanceof TypeVariable) {
            TypeVariable typeVariable = (TypeVariable) type3;
            Type typeM22897q = m22897q(type, cls, typeVariable);
            if (typeM22897q == typeVariable) {
                return typeM22897q;
            }
            type3 = typeM22897q;
        }
        if (type3 instanceof Class) {
            Class cls2 = (Class) type3;
            if (cls2.isArray()) {
                Class<?> componentType = cls2.getComponentType();
                Type typeM22896p = m22896p(type, cls, componentType);
                return componentType == typeM22896p ? cls2 : m22881a(typeM22896p);
            }
        }
        if (type3 instanceof GenericArrayType) {
            GenericArrayType genericArrayType = (GenericArrayType) type3;
            Type genericComponentType = genericArrayType.getGenericComponentType();
            Type typeM22896p2 = m22896p(type, cls, genericComponentType);
            return genericComponentType == typeM22896p2 ? genericArrayType : m22881a(typeM22896p2);
        }
        if (type3 instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type3;
            Type ownerType = parameterizedType.getOwnerType();
            Type typeM22896p3 = m22896p(type, cls, ownerType);
            boolean z8 = typeM22896p3 != ownerType;
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            int length = actualTypeArguments.length;
            for (int i9 = 0; i9 < length; i9++) {
                Type typeM22896p4 = m22896p(type, cls, actualTypeArguments[i9]);
                if (typeM22896p4 != actualTypeArguments[i9]) {
                    if (!z8) {
                        actualTypeArguments = (Type[]) actualTypeArguments.clone();
                        z8 = true;
                    }
                    actualTypeArguments[i9] = typeM22896p4;
                }
            }
            return z8 ? m22895o(typeM22896p3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
        }
        boolean z9 = type3 instanceof WildcardType;
        Type type4 = type3;
        if (z9) {
            WildcardType wildcardType = (WildcardType) type3;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            Type[] upperBounds = wildcardType.getUpperBounds();
            if (lowerBounds.length == 1) {
                Type typeM22896p5 = m22896p(type, cls, lowerBounds[0]);
                type4 = wildcardType;
                if (typeM22896p5 != lowerBounds[0]) {
                    return m22899s(typeM22896p5);
                }
            } else {
                type4 = wildcardType;
                if (upperBounds.length == 1) {
                    Type typeM22896p6 = m22896p(type, cls, upperBounds[0]);
                    type4 = wildcardType;
                    if (typeM22896p6 != upperBounds[0]) {
                        return m22898r(typeM22896p6);
                    }
                }
            }
        }
        return type4;
    }

    /* JADX INFO: renamed from: q */
    static Type m22897q(Type type, Class<?> cls, TypeVariable<?> typeVariable) {
        Class<?> clsM22884d = m22884d(typeVariable);
        if (clsM22884d == null) {
            return typeVariable;
        }
        Type typeM22889i = m22889i(type, cls, clsM22884d);
        if (!(typeM22889i instanceof ParameterizedType)) {
            return typeVariable;
        }
        return ((ParameterizedType) typeM22889i).getActualTypeArguments()[m22894n(clsM22884d.getTypeParameters(), typeVariable)];
    }

    /* JADX INFO: renamed from: r */
    public static WildcardType m22898r(Type type) {
        return new c(new Type[]{type}, f29109a);
    }

    /* JADX INFO: renamed from: s */
    public static WildcardType m22899s(Type type) {
        return new c(new Type[]{Object.class}, new Type[]{type});
    }

    /* JADX INFO: renamed from: t */
    public static String m22900t(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }
}

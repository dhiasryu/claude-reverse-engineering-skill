package p101g5;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import p071d5.C7152a;
import p071d5.C7153b;

/* JADX INFO: renamed from: g5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7348a<T> {

    /* JADX INFO: renamed from: a */
    final Class<? super T> f30083a;

    /* JADX INFO: renamed from: b */
    final Type f30084b;

    /* JADX INFO: renamed from: c */
    final int f30085c;

    protected C7348a() {
        Type typeM23528d = m23528d(getClass());
        this.f30084b = typeM23528d;
        this.f30083a = (Class<? super T>) C7153b.m22891k(typeM23528d);
        this.f30085c = typeM23528d.hashCode();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7348a) && C7153b.m22886f(this.f30084b, ((C7348a) obj).f30084b);
    }

    public final int hashCode() {
        return this.f30085c;
    }

    /* JADX INFO: renamed from: a */
    public static <T> C7348a<T> m23526a(Class<T> cls) {
        return new C7348a<>(cls);
    }

    /* JADX INFO: renamed from: b */
    public static C7348a<?> m23527b(Type type) {
        return new C7348a<>(type);
    }

    /* JADX INFO: renamed from: d */
    static Type m23528d(Class<?> cls) {
        Type genericSuperclass = cls.getGenericSuperclass();
        if (genericSuperclass instanceof Class) {
            throw new RuntimeException("Missing type parameter.");
        }
        return C7153b.m22882b(((ParameterizedType) genericSuperclass).getActualTypeArguments()[0]);
    }

    /* JADX INFO: renamed from: c */
    public final Class<? super T> m23529c() {
        return this.f30083a;
    }

    /* JADX INFO: renamed from: e */
    public final Type m23530e() {
        return this.f30084b;
    }

    public final String toString() {
        return C7153b.m22900t(this.f30084b);
    }

    C7348a(Type type) {
        Type typeM22882b = C7153b.m22882b((Type) C7152a.m22880b(type));
        this.f30084b = typeM22882b;
        this.f30083a = (Class<? super T>) C7153b.m22891k(typeM22882b);
        this.f30085c = typeM22882b.hashCode();
    }
}

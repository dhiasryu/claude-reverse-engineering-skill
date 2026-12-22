package p183m4;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: m4.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8284a {

    /* JADX INFO: renamed from: a */
    private final String f33765a;

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, Object> f33766b;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8284a)) {
            return false;
        }
        C8284a c8284a = (C8284a) obj;
        return this.f33765a.equals(c8284a.f33765a) && this.f33766b.equals(c8284a.f33766b);
    }

    public int hashCode() {
        return (this.f33765a.hashCode() * 31) + this.f33766b.hashCode();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static b m26720a(@NonNull String str) {
        return new b(str);
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public static C8284a m26721d(@NonNull String str) {
        return new C8284a(str, Collections.emptyMap());
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m26722b() {
        return this.f33765a;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public <T extends Annotation> T m26723c(@NonNull Class<T> cls) {
        return (T) this.f33766b.get(cls);
    }

    @NonNull
    public String toString() {
        return "FieldDescriptor{name=" + this.f33765a + ", properties=" + this.f33766b.values() + "}";
    }

    /* JADX INFO: renamed from: m4.a$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final String f33767a;

        /* JADX INFO: renamed from: b */
        private Map<Class<?>, Object> f33768b = null;

        b(String str) {
            this.f33767a = str;
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8284a m26724a() {
            return new C8284a(this.f33767a, this.f33768b == null ? Collections.emptyMap() : Collections.unmodifiableMap(new HashMap(this.f33768b)));
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public <T extends Annotation> b m26725b(@NonNull T t9) {
            if (this.f33768b == null) {
                this.f33768b = new HashMap();
            }
            this.f33768b.put(t9.annotationType(), t9);
            return this;
        }
    }

    private C8284a(String str, Map<Class<?>, Object> map) {
        this.f33765a = str;
        this.f33766b = map;
    }
}

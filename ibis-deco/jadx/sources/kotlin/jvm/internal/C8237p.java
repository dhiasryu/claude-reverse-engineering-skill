package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.p */
/* JADX INFO: loaded from: classes2.dex */
public final class C8237p implements InterfaceC8225d {

    /* JADX INFO: renamed from: a */
    private final Class<?> f33483a;

    public C8237p(Class<?> jClass, String moduleName) {
        C8232k.m26537e(jClass, "jClass");
        C8232k.m26537e(moduleName, "moduleName");
        this.f33483a = jClass;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C8237p) && C8232k.m26533a(mo26526b(), ((C8237p) obj).mo26526b());
    }

    public int hashCode() {
        return mo26526b().hashCode();
    }

    @Override // kotlin.jvm.internal.InterfaceC8225d
    /* JADX INFO: renamed from: b */
    public Class<?> mo26526b() {
        return this.f33483a;
    }

    public String toString() {
        return mo26526b().toString() + " (Kotlin reflection is not available)";
    }
}

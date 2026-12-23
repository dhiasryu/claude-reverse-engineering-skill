package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class s02 implements InterfaceC0146bw {

    /* JADX INFO: renamed from: a */
    public final Class f52062a;

    public s02(Class cls) {
        cls.getClass();
        this.f52062a = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s02) {
            return mb1.m29961e(this.f52062a, ((s02) obj).f52062a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f52062a.hashCode();
    }

    @Override // p000.InterfaceC0146bw
    /* JADX INFO: renamed from: a */
    public final Class mo1371a() {
        return this.f52062a;
    }

    public final String toString() {
        return this.f52062a.toString() + " (Kotlin reflection is not available)";
    }
}

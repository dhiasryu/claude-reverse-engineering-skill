package p290v1;

/* JADX INFO: renamed from: v1.c */
/* JADX INFO: loaded from: classes.dex */
public final class C9053c<T> implements InterfaceC9052b<T> {

    /* JADX INFO: renamed from: a */
    private final T f38403a;

    static {
        new C9053c(null);
    }

    private C9053c(T t9) {
        this.f38403a = t9;
    }

    @Override // p175l6.InterfaceC8266a
    public T get() {
        return this.f38403a;
    }

    /* JADX INFO: renamed from: a */
    public static <T> InterfaceC9052b<T> m30739a(T t9) {
        return new C9053c(C9054d.m30742c(t9, "instance cannot be null"));
    }
}

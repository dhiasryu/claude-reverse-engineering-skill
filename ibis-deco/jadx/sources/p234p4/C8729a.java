package p234p4;

/* JADX INFO: renamed from: p4.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8729a<T> {

    /* JADX INFO: renamed from: a */
    private final Class<T> f36590a;

    /* JADX INFO: renamed from: b */
    private final T f36591b;

    /* JADX INFO: renamed from: a */
    public T m29195a() {
        return this.f36591b;
    }

    /* JADX INFO: renamed from: b */
    public Class<T> m29196b() {
        return this.f36590a;
    }

    public String toString() {
        return String.format("Event{type: %s, payload: %s}", this.f36590a, this.f36591b);
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface cw6 extends AutoCloseable {
    void a();

    void b0(Object obj);

    @Override // java.lang.AutoCloseable
    default void close() {
        a();
    }

    Object t();
}

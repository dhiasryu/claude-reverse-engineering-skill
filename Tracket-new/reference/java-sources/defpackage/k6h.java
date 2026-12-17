package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface k6h {
    void a(cih cihVar);

    long b();

    boolean c(h6h h6hVar);

    azc d(cih cihVar);

    boolean e(h6h h6hVar);

    default boolean f() {
        rl7.g("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    void g(cih cihVar);

    void h(h6h h6hVar, vyc[] vycVarArr);

    void i(cih cihVar);
}

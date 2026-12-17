package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface e00 {
    void a(int i, Object obj);

    void e(Object obj);

    void f();

    void h(int i, int i2, int i3);

    default void j(Object obj, ac4 ac4Var) {
        ac4Var.invoke(q(), obj);
    }

    void k(int i, int i2);

    void n();

    void o(int i, Object obj);

    Object q();

    default void p() {
    }
}

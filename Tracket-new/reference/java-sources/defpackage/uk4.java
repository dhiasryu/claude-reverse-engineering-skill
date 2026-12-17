package defpackage;

import android.graphics.RenderEffect;
import dev.chrisbanes.haze.TrimMemoryLevel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface uk4 {
    default boolean a() {
        return false;
    }

    void c();

    default void d() {
        c();
    }

    default boolean e() {
        return false;
    }

    void f(wq4 wq4Var, wq4 wq4Var2);

    default boolean g() {
        return false;
    }

    default void h(lj4 lj4Var) {
        lj4Var.getClass();
    }

    void i(dr4 dr4Var, TrimMemoryLevel trimMemoryLevel);

    void j(wq4 wq4Var, wq4 wq4Var2);

    default RenderEffect k(wq4 wq4Var, wq4 wq4Var2) {
        return null;
    }

    void m(wq4 wq4Var, wq4 wq4Var2);

    default void release() {
        b();
    }

    default void b() {
    }

    default void l() {
    }
}

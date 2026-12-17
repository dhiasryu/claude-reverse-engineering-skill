package defpackage;

import android.view.Surface;
import com.tracket.rendering.SurfaceLeaseKind;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface q84 {
    Object a(kva kvaVar, ex1 ex1Var);

    Object b(Surface surface, int i, int i2, ex1 ex1Var);

    default boolean c(kva kvaVar, fe feVar) {
        kvaVar.getClass();
        return false;
    }

    Object d(n84 n84Var, ex1 ex1Var);

    void e(p84 p84Var);

    Object f(String str, eo2 eo2Var, ex1 ex1Var);

    Object g(String str, e82 e82Var, ex1 ex1Var);

    Object h(ex1 ex1Var);

    Object j(String str, SurfaceLeaseKind surfaceLeaseKind, ex1 ex1Var);

    default Object k(String str, String str2, long j, k1a k1aVar, ByteBuffer byteBuffer, h8c h8cVar) {
        return Boolean.FALSE;
    }

    Object l(o84 o84Var, ex1 ex1Var);

    default Object m(c94 c94Var) {
        return null;
    }

    Object n(String str, hmb hmbVar, ex1 ex1Var);

    Object o(String str, uk6 uk6Var, ex1 ex1Var);

    default Object p(p84 p84Var, int i, e8c e8cVar) {
        return Boolean.FALSE;
    }

    Object q(String str, ex1 ex1Var);

    Object r(String str, e9a e9aVar, ex1 ex1Var);
}

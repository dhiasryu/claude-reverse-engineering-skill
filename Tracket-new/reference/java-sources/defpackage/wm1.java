package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface wm1 {
    default Object a(Class cls) {
        return h(xf8.a(cls));
    }

    default Set b(xf8 xf8Var) {
        return (Set) d(xf8Var).get();
    }

    default td8 c(Class cls) {
        return g(xf8.a(cls));
    }

    td8 d(xf8 xf8Var);

    h17 e(xf8 xf8Var);

    td8 g(xf8 xf8Var);

    default Object h(xf8 xf8Var) {
        td8 td8VarG = g(xf8Var);
        if (td8VarG == null) {
            return null;
        }
        return td8VarG.get();
    }
}

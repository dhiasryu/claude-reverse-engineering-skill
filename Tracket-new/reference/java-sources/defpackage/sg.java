package defpackage;

import android.graphics.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class sg {
    public static final Canvas a = new Canvas();

    public static final rg a(qk qkVar) {
        rg rgVar = new rg();
        rgVar.a = new Canvas(lth.d(qkVar));
        return rgVar;
    }

    public static final Canvas b(t31 t31Var) {
        t31Var.getClass();
        return ((rg) t31Var).a;
    }
}

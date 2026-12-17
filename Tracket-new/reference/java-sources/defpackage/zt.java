package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zt {
    public static final void a(View view, dx7 dx7Var) {
        PointerIcon pointerIconC = c(view.getContext(), dx7Var);
        if (ge5.i(view.getPointerIcon(), pointerIconC)) {
            return;
        }
        view.setPointerIcon(pointerIconC);
    }

    public static final boolean b(View view, ys2 ys2Var, go1 go1Var) {
        throw null;
    }

    public static final PointerIcon c(Context context, dx7 dx7Var) {
        return dx7Var instanceof xl ? PointerIcon.getSystemIcon(context, ((xl) dx7Var).b) : PointerIcon.getSystemIcon(context, 1000);
    }
}

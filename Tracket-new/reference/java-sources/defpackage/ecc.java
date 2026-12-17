package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ecc implements View.OnApplyWindowInsetsListener {
    public uoc a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ ux6 c;

    public ecc(View view, ux6 ux6Var) {
        this.b = view;
        this.c = ux6Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        uoc uocVarC = uoc.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        ux6 ux6Var = this.c;
        if (i < 30) {
            fcc.a(windowInsets, this.b);
            if (uocVarC.equals(this.a)) {
                return ux6Var.U(view, uocVarC).b();
            }
        }
        this.a = uocVarC;
        uoc uocVarU = ux6Var.U(view, uocVarC);
        if (i >= 30) {
            return uocVarU.b();
        }
        WeakHashMap weakHashMap = lcc.a;
        view.requestApplyInsets();
        return uocVarU.b();
    }
}

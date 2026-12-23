package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fa3 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f38895b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ iz1 f38896c;

    /* JADX INFO: renamed from: a */
    public ye3 f38894a = null;

    public fa3(View view, iz1 iz1Var) {
        this.f38895b = view;
        this.f38896c = iz1Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        ye3 ye3VarM33696g = ye3.m33696g(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        iz1 iz1Var = this.f38896c;
        if (i < 30) {
            ga3.m26498a(windowInsets, this.f38895b);
            if (ye3VarM33696g.equals(this.f38894a)) {
                return iz1Var.onApplyWindowInsets(view, ye3VarM33696g).m33701f();
            }
        }
        this.f38894a = ye3VarM33696g;
        ye3 ye3VarOnApplyWindowInsets = iz1Var.onApplyWindowInsets(view, ye3VarM33696g);
        if (i >= 30) {
            return ye3VarOnApplyWindowInsets.m33701f();
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(view);
        return ye3VarOnApplyWindowInsets.m33701f();
    }
}

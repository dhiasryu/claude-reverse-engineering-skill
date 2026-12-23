package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class ha3 {
    /* JADX INFO: renamed from: a */
    public static ye3 m26972a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        ye3 ye3VarM33696g = ye3.m33696g(rootWindowInsets, null);
        we3 we3Var = ye3VarM33696g.f57306a;
        we3Var.mo31828p(ye3VarM33696g);
        we3Var.mo31822d(view.getRootView());
        return ye3VarM33696g;
    }

    /* JADX INFO: renamed from: b */
    public static void m26973b(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}

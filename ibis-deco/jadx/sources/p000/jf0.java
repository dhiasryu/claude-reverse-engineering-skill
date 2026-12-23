package p000;

import android.graphics.Matrix;
import android.view.View;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jf0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f42999a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal f43000b = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static void m28011a(TextInputLayout textInputLayout, View view, Matrix matrix) {
        Object parent = view.getParent();
        if ((parent instanceof View) && parent != textInputLayout) {
            View view2 = (View) parent;
            m28011a(textInputLayout, view2, matrix);
            matrix.preTranslate(-view2.getScrollX(), -view2.getScrollY());
        }
        matrix.preTranslate(view.getLeft(), view.getTop());
        if (view.getMatrix().isIdentity()) {
            return;
        }
        matrix.preConcat(view.getMatrix());
    }
}

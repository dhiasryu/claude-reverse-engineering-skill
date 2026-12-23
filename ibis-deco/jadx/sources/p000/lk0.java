package p000;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lk0 implements TransformationMethod {

    /* JADX INFO: renamed from: a */
    public final TransformationMethod f46607a;

    public lk0(TransformationMethod transformationMethod) {
        this.f46607a = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f46607a;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || wj0.m33195a().m33196b() != 1) {
            return charSequence;
        }
        wj0 wj0VarM33195a = wj0.m33195a();
        wj0VarM33195a.getClass();
        return wj0VarM33195a.m33199e(charSequence, 0, charSequence.length());
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
        TransformationMethod transformationMethod = this.f46607a;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z, i, rect);
        }
    }
}

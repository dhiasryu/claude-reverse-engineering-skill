package p000;

import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class mx2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47585a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TextInputLayout f47586b;

    public /* synthetic */ mx2(TextInputLayout textInputLayout, int i) {
        this.f47585a = i;
        this.f47586b = textInputLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47585a;
        TextInputLayout textInputLayout = this.f47586b;
        switch (i) {
            case 0:
                CheckableImageButton checkableImageButton = textInputLayout.f29054c.f38255g;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                break;
            default:
                textInputLayout.f29056d.requestLayout();
                break;
        }
    }
}

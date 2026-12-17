package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo1 extends ClickableSpan {
    public final ex5 A;

    public fo1(ex5 ex5Var) {
        this.A = ex5Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.A.getClass();
    }
}

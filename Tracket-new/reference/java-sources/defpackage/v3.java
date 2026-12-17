package defpackage;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v3 extends ClickableSpan {
    public final int A;
    public final n4 B;
    public final int D;

    public v3(int i, n4 n4Var, int i2) {
        this.A = i;
        this.B = n4Var;
        this.D = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.A);
        this.B.a.performAction(this.D, bundle);
    }
}

package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qe6 extends FrameLayout implements kc1 {
    public final CollapsibleActionView A;

    /* JADX WARN: Multi-variable type inference failed */
    public qe6(View view) {
        super(view.getContext());
        this.A = (CollapsibleActionView) view;
        addView(view);
    }
}

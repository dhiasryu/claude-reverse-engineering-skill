package p000;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class ys1 extends FrameLayout implements InterfaceC4586ix {

    /* JADX INFO: renamed from: a */
    public final CollapsibleActionView f57645a;

    /* JADX WARN: Multi-variable type inference failed */
    public ys1(View view) {
        super(view.getContext());
        this.f57645a = (CollapsibleActionView) view;
        addView(view);
    }
}

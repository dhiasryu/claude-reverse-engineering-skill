package p000;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class po3 extends FrameLayout implements vo3 {

    /* JADX INFO: renamed from: a */
    public final ak3 f50159a;

    public po3(Context context, u12 u12Var, i42 i42Var) {
        super(context);
        ak3 ak3VarM32487h = u12Var.m32487h(context, (lr3) i42Var.f41496c);
        ak3 ak3VarM32487h2 = u12Var.m32487h(context, (lr3) i42Var.f41495b);
        this.f50159a = ak3VarM32487h2;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        ak3VarM32487h.setScaleType(scaleType);
        ak3VarM32487h2.setScaleType(scaleType);
        addView(ak3VarM32487h, new FrameLayout.LayoutParams(-1, -1));
        addView(ak3VarM32487h2, new FrameLayout.LayoutParams(0, -1));
    }

    @Override // p000.vo3
    /* JADX INFO: renamed from: a */
    public final void mo1847a(qn3 qn3Var) {
        ak3 ak3Var = this.f50159a;
        ViewGroup.LayoutParams layoutParams = ak3Var.getLayoutParams();
        layoutParams.width = (int) (getWidth() * qn3Var.f51014d);
        ak3Var.setLayoutParams(layoutParams);
    }
}

package p159k1;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import p066d0.InterfaceC7080q;
import p096g0.C7319l;
import p240q0.C8767c;

/* JADX INFO: renamed from: k1.e */
/* JADX INFO: loaded from: classes.dex */
public class C8193e extends FrameLayout implements InterfaceC7080q {

    /* JADX INFO: renamed from: a */
    public final ImageView f33390a;

    public C8193e(Context context, C8767c c8767c, C7319l c7319l) {
        super(context);
        ImageView imageViewM29502a = c8767c.m29502a(context, c7319l.f30012b);
        ImageView imageViewM29502a2 = c8767c.m29502a(context, c7319l.f30011a);
        this.f33390a = imageViewM29502a2;
        if (imageViewM29502a == null || imageViewM29502a2 == null) {
            return;
        }
        imageViewM29502a.setScaleType(ImageView.ScaleType.FIT_XY);
        imageViewM29502a2.setScaleType(ImageView.ScaleType.FIT_XY);
        addView(imageViewM29502a, new FrameLayout.LayoutParams(-1, -1));
        addView(imageViewM29502a2, new FrameLayout.LayoutParams(0, -1));
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        ViewGroup.LayoutParams layoutParams = this.f33390a.getLayoutParams();
        layoutParams.width = (getWidth() * i9) / i10;
        this.f33390a.setLayoutParams(layoutParams);
    }
}

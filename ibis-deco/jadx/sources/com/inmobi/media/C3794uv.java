package com.inmobi.media;

import android.graphics.Rect;
import android.view.View;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.uv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3794uv implements yl0 {

    /* JADX INFO: renamed from: a */
    public final ul0 f33608a;

    /* JADX INFO: renamed from: b */
    public final C3648qx f33609b;

    public C3794uv(ul0 ul0Var, C3648qx c3648qx) {
        c3648qx.getClass();
        this.f33608a = ul0Var;
        this.f33609b = c3648qx;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // com.inmobi.media.yl0
    public final xl0 isVisible() {
        boolean zM22031a;
        View view = this.f33609b.f32882a;
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return xl0.HIDDEN;
        }
        C3648qx c3648qx = this.f33609b;
        C3796ux c3796ux = c3648qx.f32886e;
        hl0 hl0Var = c3796ux.f33615b;
        if (hl0Var.f31459a) {
            MediaView mediaView = c3648qx.f32884c;
            if (mediaView == null || !hl0Var.f31460b) {
                zM22031a = false;
            } else {
                zM22031a = fm0.m22031a(mediaView, hl0Var.f31461c);
            }
        } else {
            hl0 hl0Var2 = c3796ux.f33614a;
            if (hl0Var2.f31459a) {
                ImageView imageView = c3648qx.f32883b;
                if (imageView == null || !hl0Var2.f31460b) {
                    zM22031a = false;
                } else {
                    zM22031a = fm0.m22031a(imageView, hl0Var2.f31461c);
                }
            } else {
                zM22031a = true;
            }
        }
        if (zM22031a) {
            ul0 ul0Var = this.f33608a;
            if (fm0.m22029a(view, rect, ul0Var.f33569a, ul0Var.f33570b) && fm0.m22030a(view, rect, this.f33608a.f33569a, this.f33609b.f32885d)) {
                return xl0.VISIBLE;
            }
        }
        return xl0.HIDDEN;
    }
}

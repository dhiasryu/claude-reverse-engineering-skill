package com.inmobi.media;

import android.graphics.Rect;
import android.view.View;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.uu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3793uu implements yl0 {

    /* JADX INFO: renamed from: a */
    public final ul0 f33606a;

    /* JADX INFO: renamed from: b */
    public final C3648qx f33607b;

    public C3793uu(ul0 ul0Var, C3648qx c3648qx) {
        c3648qx.getClass();
        this.f33606a = ul0Var;
        this.f33607b = c3648qx;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    @Override // com.inmobi.media.yl0
    public final xl0 isVisible() {
        hl0 hl0Var;
        MediaView mediaView;
        ul0 ul0Var;
        View view = this.f33607b.f32882a;
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return xl0.HIDDEN;
        }
        C3648qx c3648qx = this.f33607b;
        C3796ux c3796ux = c3648qx.f32886e;
        if (c3796ux.f33615b.f31459a || c3796ux.f33614a.f31459a) {
            hl0 hl0Var2 = c3796ux.f33614a;
            ImageView imageView = c3648qx.f32883b;
            boolean zM22031a = false;
            if (hl0Var2.f31459a) {
                if ((imageView == null || !hl0Var2.f31460b) ? false : fm0.m22031a(imageView, hl0Var2.f31461c)) {
                    ul0Var = this.f33606a;
                    if (fm0.m22029a(view, rect, ul0Var.f33569a, ul0Var.f33570b)) {
                        return xl0.VISIBLE;
                    }
                } else {
                    hl0Var = c3796ux.f33615b;
                    mediaView = this.f33607b.f32884c;
                    if (hl0Var.f31459a) {
                        if (mediaView != null) {
                            zM22031a = fm0.m22031a(mediaView, hl0Var.f31461c);
                        }
                        if (zM22031a) {
                            ul0Var = this.f33606a;
                            if (fm0.m22029a(view, rect, ul0Var.f33569a, ul0Var.f33570b)) {
                                return xl0.VISIBLE;
                            }
                        }
                    }
                }
            } else {
                hl0Var = c3796ux.f33615b;
                mediaView = this.f33607b.f32884c;
                if (hl0Var.f31459a) {
                    if (mediaView != null && hl0Var.f31460b) {
                        zM22031a = fm0.m22031a(mediaView, hl0Var.f31461c);
                    }
                    if (zM22031a) {
                        ul0Var = this.f33606a;
                        if (fm0.m22029a(view, rect, ul0Var.f33569a, ul0Var.f33570b) && fm0.m22030a(view, rect, this.f33606a.f33569a, this.f33607b.f32885d)) {
                            return xl0.VISIBLE;
                        }
                    }
                }
            }
        } else {
            ul0Var = this.f33606a;
            if (fm0.m22029a(view, rect, ul0Var.f33569a, ul0Var.f33570b)) {
                return xl0.VISIBLE;
            }
        }
        return xl0.HIDDEN;
    }
}

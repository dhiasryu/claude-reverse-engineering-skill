package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2808Qf implements View.OnTouchListener {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC2281I0 A00;

    public ViewOnTouchListenerC2808Qf(TextureViewSurfaceTextureListenerC2281I0 textureViewSurfaceTextureListenerC2281I0) {
        this.A00 = textureViewSurfaceTextureListenerC2281I0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.A00.A09 != null && motionEvent.getAction() == 1) {
            if (this.A00.A09.isShowing()) {
                this.A00.A09.hide();
            } else {
                this.A00.A09.show();
            }
        }
        return true;
    }
}

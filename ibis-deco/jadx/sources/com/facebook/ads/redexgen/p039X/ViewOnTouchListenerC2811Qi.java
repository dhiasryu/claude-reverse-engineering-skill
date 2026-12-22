package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2811Qi implements View.OnTouchListener {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC2278Hx A00;

    public ViewOnTouchListenerC2811Qi(TextureViewSurfaceTextureListenerC2278Hx textureViewSurfaceTextureListenerC2278Hx) {
        this.A00 = textureViewSurfaceTextureListenerC2278Hx;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!this.A00.A0G && this.A00.A0A != null && motionEvent.getAction() == 1) {
            if (this.A00.A0A.isShowing()) {
                this.A00.A0A.hide();
            } else {
                this.A00.A0A.show();
            }
        }
        return true;
    }
}

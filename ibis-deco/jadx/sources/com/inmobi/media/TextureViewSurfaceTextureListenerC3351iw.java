package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: renamed from: com.inmobi.media.iw */
/* JADX INFO: loaded from: classes3.dex */
public final class TextureViewSurfaceTextureListenerC3351iw implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3388jw f31639a;

    public TextureViewSurfaceTextureListenerC3351iw(C3388jw c3388jw) {
        this.f31639a = c3388jw;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        ta0 ta0Var = this.f31639a.f31773e;
        if (ta0Var != null) {
            ta0Var.mo22812a(surfaceTexture);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        ta0 ta0Var = this.f31639a.f31773e;
        if (ta0Var == null) {
            return true;
        }
        ta0Var.mo22811a();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
    }
}

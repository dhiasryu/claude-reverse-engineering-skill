package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: renamed from: com.inmobi.media.ri */
/* JADX INFO: loaded from: classes3.dex */
public final class TextureViewSurfaceTextureListenerC3670ri implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3707si f33020a;

    public TextureViewSurfaceTextureListenerC3670ri(C3707si c3707si) {
        this.f33020a = c3707si;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        ta0 ta0Var = this.f33020a.f33195e;
        if (ta0Var != null) {
            ta0Var.mo22812a(surfaceTexture);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        ta0 ta0Var = this.f33020a.f33195e;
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

package p002a1;

import android.view.Surface;

/* JADX INFO: renamed from: a1.v */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0024v implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TextureViewSurfaceTextureListenerC0023u.d f140a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Surface f141b;

    public RunnableC0024v(TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u, TextureViewSurfaceTextureListenerC0023u.d dVar, Surface surface) {
        this.f140a = dVar;
        this.f141b = surface;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f140a.mo83f();
        this.f141b.release();
    }
}

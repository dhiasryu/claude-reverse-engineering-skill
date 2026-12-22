package p002a1;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p024c0.C0864q;
import p024c0.C0875y;

/* JADX INFO: renamed from: a1.u */
/* JADX INFO: loaded from: classes.dex */
public class TextureViewSurfaceTextureListenerC0023u implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0875y f125a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final TextureView f126b;

    /* JADX INFO: renamed from: c */
    public final Object f127c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public SurfaceTexture f128d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public Surface f129e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public d f130f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Handler f131g;

    /* JADX INFO: renamed from: h */
    public boolean f132h;

    /* JADX INFO: renamed from: a1.u$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ d f133a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Surface f134b;

        public a(TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u, d dVar, Surface surface) {
            this.f133a = dVar;
            this.f134b = surface;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f133a.mo76a(this.f134b);
        }
    }

    /* JADX INFO: renamed from: a1.u$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ d f135a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Surface f136b;

        public b(TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u, d dVar, Surface surface) {
            this.f135a = dVar;
            this.f136b = surface;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f135a.mo76a(this.f136b);
        }
    }

    /* JADX INFO: renamed from: a1.u$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ d f137a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Surface f138b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ SurfaceTexture f139c;

        public c(TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u, d dVar, Surface surface, SurfaceTexture surfaceTexture) {
            this.f137a = dVar;
            this.f138b = surface;
            this.f139c = surfaceTexture;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f137a.mo83f();
            this.f138b.release();
            this.f139c.release();
        }
    }

    /* JADX INFO: renamed from: a1.u$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo76a(@NonNull Surface surface);

        /* JADX INFO: renamed from: f */
        void mo83f();
    }

    public TextureViewSurfaceTextureListenerC0023u(@NonNull Context context, @NonNull C0875y c0875y) {
        StringBuilder sb = new StringBuilder();
        sb.append(TextureViewSurfaceTextureListenerC0023u.class.getName());
        sb.append(System.identityHashCode(this));
        this.f127c = new Object();
        this.f132h = false;
        this.f125a = c0875y;
        TextureView textureView = new TextureView(context);
        this.f126b = textureView;
        textureView.setSurfaceTextureListener(this);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public View m89a() {
        return this.f126b;
    }

    /* JADX INFO: renamed from: b */
    public void m90b(@NonNull d dVar, @NonNull Handler handler) {
        synchronized (this.f127c) {
            this.f132h = false;
            this.f130f = dVar;
            this.f131g = handler;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m91c() {
        synchronized (this.f127c) {
            Surface surface = this.f129e;
            if (surface != null) {
                this.f132h = false;
            } else if (this.f128d == null) {
                this.f132h = true;
                return;
            } else {
                this.f132h = false;
                surface = new Surface(this.f128d);
                this.f129e = surface;
            }
            d dVar = this.f130f;
            Handler handler = this.f131g;
            if (dVar == null || handler == null) {
                return;
            }
            handler.post(new a(this, dVar, surface));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        Surface surface;
        boolean z8;
        d dVar;
        Handler handler;
        try {
            this.f125a.getClass();
            synchronized (this.f127c) {
                this.f128d = surfaceTexture;
                surface = new Surface(surfaceTexture);
                this.f129e = surface;
                z8 = this.f132h;
                this.f132h = false;
                dVar = this.f130f;
                handler = this.f131g;
            }
            if (dVar == null || handler == null || !z8) {
                return;
            }
            handler.post(new b(this, dVar, surface));
        } catch (Throwable th) {
            this.f125a.getClass();
            C0864q.m794a(th);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        try {
            this.f125a.getClass();
            synchronized (this.f127c) {
                if (this.f128d != surfaceTexture) {
                    return true;
                }
                this.f128d = null;
                Surface surface = this.f129e;
                if (surface == null) {
                    return true;
                }
                this.f129e = null;
                d dVar = this.f130f;
                Handler handler = this.f131g;
                if (dVar == null || handler == null) {
                    return true;
                }
                handler.post(new c(this, dVar, surface, surfaceTexture));
                return false;
            }
        } catch (Throwable th) {
            this.f125a.getClass();
            C0864q.m794a(th);
            return true;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
        this.f125a.getClass();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}

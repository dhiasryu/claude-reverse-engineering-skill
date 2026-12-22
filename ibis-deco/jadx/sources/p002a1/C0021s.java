package p002a1;

import android.annotation.TargetApi;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.C3935i;
import java.io.IOException;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7571e;
import p159k1.C8197i;
import p159k1.RunnableC8198j;
import p240q0.C8773i;

/* JADX INFO: renamed from: a1.s */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(14)
public class C0021s implements InterfaceC0022t, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, TextureViewSurfaceTextureListenerC0023u.d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final InterfaceC0022t.a f102a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8773i f103b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8197i f104c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final TextureViewSurfaceTextureListenerC0023u f105d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final Handler f106e;

    /* JADX INFO: renamed from: f */
    public final Object f107f = new Object();

    /* JADX INFO: renamed from: g */
    @NonNull
    public a f108g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public MediaPlayer f109h;

    /* JADX INFO: renamed from: i */
    public int f110i = 0;

    /* JADX INFO: renamed from: j */
    public boolean f111j;

    /* JADX INFO: renamed from: k */
    public int f112k;

    /* JADX INFO: renamed from: l */
    public int f113l;

    /* JADX INFO: renamed from: a1.s$a */
    public enum a {
        INITIALIZED,
        WAITING_SURFACE_FOR_FIRST_FRAME,
        RENDERING_FIRST_FRAME,
        PAUSED_WITHOUT_SURFACE,
        WAITING_SURFACE_FOR_PLAYING,
        PREPARING_FOR_PLAYING,
        PLAYING,
        PAUSED_WITH_MEDIA_PLAYER,
        COMPLETE,
        ERROR
    }

    public C0021s(@NonNull InterfaceC0022t.a aVar, @NonNull C8773i c8773i, @NonNull C8197i c8197i, @NonNull TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f106e = handler;
        this.f102a = aVar;
        this.f103b = c8773i;
        this.f104c = c8197i;
        this.f105d = textureViewSurfaceTextureListenerC0023u;
        textureViewSurfaceTextureListenerC0023u.m90b(this, handler);
        this.f112k = 0;
        this.f111j = true;
        this.f108g = a.INITIALIZED;
        this.f113l = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m88h() {
        MediaPlayer mediaPlayer;
        a aVar;
        a aVar2;
        synchronized (this.f107f) {
            mediaPlayer = this.f109h;
            aVar = this.f108g;
            this.f109h = null;
            switch (aVar.ordinal()) {
                case 1:
                case 2:
                    aVar2 = a.WAITING_SURFACE_FOR_FIRST_FRAME;
                    this.f108g = aVar2;
                    break;
                case 3:
                case 7:
                    aVar2 = a.PAUSED_WITHOUT_SURFACE;
                    this.f108g = aVar2;
                    break;
                case 4:
                case 5:
                case 6:
                    aVar2 = a.WAITING_SURFACE_FOR_PLAYING;
                    this.f108g = aVar2;
                    break;
            }
        }
        if (mediaPlayer == null) {
            return;
        }
        a aVar3 = a.PLAYING;
        int currentPosition = aVar == aVar3 ? mediaPlayer.getCurrentPosition() : 0;
        mediaPlayer.setSurface(null);
        mediaPlayer.reset();
        mediaPlayer.release();
        if (aVar == aVar3) {
            synchronized (this.f107f) {
                this.f110i = currentPosition;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0021  */
    /* JADX WARN: Code duplicated, block: B:18:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x002b  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: a */
    public void mo75a() {
        a aVar;
        a aVar2;
        synchronized (this.f107f) {
            MediaPlayer mediaPlayer = this.f109h;
            int iOrdinal = this.f108g.ordinal();
            if (iOrdinal != 0) {
                switch (iOrdinal) {
                    case 3:
                        aVar = a.WAITING_SURFACE_FOR_PLAYING;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        if (aVar2 == a.WAITING_SURFACE_FOR_PLAYING) {
                            this.f105d.m91c();
                            return;
                        } else {
                            if (aVar2 == a.PLAYING) {
                                mediaPlayer.start();
                                this.f104c.m26471d();
                                return;
                            }
                            return;
                        }
                    case 4:
                    case 5:
                    case 6:
                        return;
                    case 7:
                        aVar = a.PLAYING;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        if (aVar2 == a.WAITING_SURFACE_FOR_PLAYING) {
                            this.f105d.m91c();
                            return;
                        } else {
                            if (aVar2 == a.PLAYING) {
                                mediaPlayer.start();
                                this.f104c.m26471d();
                                return;
                            }
                            return;
                        }
                    case 8:
                    case 9:
                        break;
                    default:
                        aVar2 = this.f108g;
                        if (aVar2 == a.WAITING_SURFACE_FOR_PLAYING) {
                            this.f105d.m91c();
                            return;
                        } else {
                            if (aVar2 == a.PLAYING) {
                                mediaPlayer.start();
                                this.f104c.m26471d();
                                return;
                            }
                            return;
                        }
                }
            }
            this.f108g.name();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004b A[Catch: IllegalStateException -> 0x0072, IOException -> 0x0082, TryCatch #4 {IOException -> 0x0082, IllegalStateException -> 0x0072, blocks: (B:18:0x002c, B:20:0x004b, B:22:0x005c, B:23:0x006a, B:29:0x0071, B:24:0x006b, B:25:0x006d), top: B:44:0x002c, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x005c A[Catch: IllegalStateException -> 0x0072, IOException -> 0x0082, TryCatch #4 {IOException -> 0x0082, IllegalStateException -> 0x0072, blocks: (B:18:0x002c, B:20:0x004b, B:22:0x005c, B:23:0x006a, B:29:0x0071, B:24:0x006b, B:25:0x006d), top: B:44:0x002c, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p002a1.TextureViewSurfaceTextureListenerC0023u.d
    /* JADX INFO: renamed from: a */
    public void mo76a(@NonNull Surface surface) {
        a aVar;
        MediaPlayer mediaPlayer;
        C7571e c7571eM29511d;
        synchronized (this.f107f) {
            this.f109h = null;
            switch (this.f108g) {
                case INITIALIZED:
                case PAUSED_WITHOUT_SURFACE:
                case COMPLETE:
                case ERROR:
                    return;
                case WAITING_SURFACE_FOR_FIRST_FRAME:
                case RENDERING_FIRST_FRAME:
                    aVar = a.RENDERING_FIRST_FRAME;
                    this.f108g = aVar;
                    try {
                        mediaPlayer = new MediaPlayer();
                        mediaPlayer.setSurface(surface);
                        mediaPlayer.setOnInfoListener(this);
                        mediaPlayer.setOnPreparedListener(this);
                        mediaPlayer.setOnCompletionListener(this);
                        mediaPlayer.setOnErrorListener(this);
                        c7571eM29511d = this.f103b.m29511d(true);
                        if (!c7571eM29511d.f30729a) {
                            ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29032z0, null, null, c7571eM29511d.f30730b));
                            return;
                        }
                        mediaPlayer.setDataSource(this.f103b.m29513g());
                        mediaPlayer.prepareAsync();
                        synchronized (this.f107f) {
                            this.f109h = mediaPlayer;
                            break;
                        }
                        return;
                    } catch (IOException e9) {
                        ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f28997u0, null, e9, null));
                        return;
                    } catch (IllegalStateException e10) {
                        ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29004v0, null, e10, null));
                        return;
                    }
                case WAITING_SURFACE_FOR_PLAYING:
                    aVar = a.PREPARING_FOR_PLAYING;
                    this.f108g = aVar;
                    mediaPlayer = new MediaPlayer();
                    mediaPlayer.setSurface(surface);
                    mediaPlayer.setOnInfoListener(this);
                    mediaPlayer.setOnPreparedListener(this);
                    mediaPlayer.setOnCompletionListener(this);
                    mediaPlayer.setOnErrorListener(this);
                    c7571eM29511d = this.f103b.m29511d(true);
                    if (!c7571eM29511d.f30729a) {
                        ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29032z0, null, null, c7571eM29511d.f30730b));
                        return;
                    }
                    mediaPlayer.setDataSource(this.f103b.m29513g());
                    mediaPlayer.prepareAsync();
                    synchronized (this.f107f) {
                        this.f109h = mediaPlayer;
                        return;
                    }
                case PREPARING_FOR_PLAYING:
                case PLAYING:
                    this.f108g.name();
                    aVar = a.PREPARING_FOR_PLAYING;
                    aVar.name();
                    this.f108g = aVar;
                    mediaPlayer = new MediaPlayer();
                    mediaPlayer.setSurface(surface);
                    mediaPlayer.setOnInfoListener(this);
                    mediaPlayer.setOnPreparedListener(this);
                    mediaPlayer.setOnCompletionListener(this);
                    mediaPlayer.setOnErrorListener(this);
                    c7571eM29511d = this.f103b.m29511d(true);
                    if (!c7571eM29511d.f30729a) {
                        ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29032z0, null, null, c7571eM29511d.f30730b));
                        return;
                    }
                    mediaPlayer.setDataSource(this.f103b.m29513g());
                    mediaPlayer.prepareAsync();
                    synchronized (this.f107f) {
                        this.f109h = mediaPlayer;
                        return;
                    }
                case PAUSED_WITH_MEDIA_PLAYER:
                    this.f108g = a.PAUSED_WITHOUT_SURFACE;
                    return;
                default:
                    mediaPlayer = new MediaPlayer();
                    mediaPlayer.setSurface(surface);
                    mediaPlayer.setOnInfoListener(this);
                    mediaPlayer.setOnPreparedListener(this);
                    mediaPlayer.setOnCompletionListener(this);
                    mediaPlayer.setOnErrorListener(this);
                    c7571eM29511d = this.f103b.m29511d(true);
                    if (!c7571eM29511d.f30729a) {
                        ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29032z0, null, null, c7571eM29511d.f30730b));
                        return;
                    }
                    mediaPlayer.setDataSource(this.f103b.m29513g());
                    mediaPlayer.prepareAsync();
                    synchronized (this.f107f) {
                        this.f109h = mediaPlayer;
                        return;
                    }
            }
        }
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: b */
    public void mo78b() {
        m88h();
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: c */
    public void mo79c() {
        synchronized (this.f107f) {
            if (this.f108g != a.INITIALIZED) {
                this.f108g.name();
            } else {
                this.f108g = a.WAITING_SURFACE_FOR_FIRST_FRAME;
                this.f105d.m91c();
            }
        }
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: d */
    public int mo80d() {
        synchronized (this.f107f) {
            if (this.f108g != a.PLAYING) {
                return this.f110i;
            }
            return this.f109h.getCurrentPosition();
        }
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: e */
    public void mo82e() {
        synchronized (this.f107f) {
            if (this.f108g == a.ERROR) {
                return;
            }
            this.f110i = 0;
            this.f108g = a.INITIALIZED;
            m88h();
            mo79c();
        }
    }

    @Override // p002a1.TextureViewSurfaceTextureListenerC0023u.d
    /* JADX INFO: renamed from: f */
    public void mo83f() {
        m88h();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001f  */
    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: g */
    public void mo84g() {
        a aVar;
        a aVar2;
        synchronized (this.f107f) {
            MediaPlayer mediaPlayer = this.f109h;
            int iOrdinal = this.f108g.ordinal();
            if (iOrdinal != 0) {
                switch (iOrdinal) {
                    case 3:
                    case 7:
                    case 8:
                    case 9:
                        break;
                    case 4:
                    case 5:
                        aVar = a.PAUSED_WITHOUT_SURFACE;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                            this.f110i = mediaPlayer.getCurrentPosition();
                            mediaPlayer.pause();
                        }
                        this.f104c.m26469a();
                        this.f106e.post(new RunnableC0020r(this));
                        return;
                    case 6:
                        aVar = a.PAUSED_WITH_MEDIA_PLAYER;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                            this.f110i = mediaPlayer.getCurrentPosition();
                            mediaPlayer.pause();
                        }
                        this.f104c.m26469a();
                        this.f106e.post(new RunnableC0020r(this));
                        return;
                    default:
                        aVar2 = this.f108g;
                        if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                            this.f110i = mediaPlayer.getCurrentPosition();
                            mediaPlayer.pause();
                        }
                        this.f104c.m26469a();
                        this.f106e.post(new RunnableC0020r(this));
                        return;
                }
            }
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        synchronized (this.f107f) {
            this.f110i = this.f112k;
            this.f108g = a.COMPLETE;
        }
        C8197i c8197i = this.f104c;
        c8197i.f33398e.post(new RunnableC8198j(c8197i));
        TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u = this.f105d;
        synchronized (textureViewSurfaceTextureListenerC0023u.f127c) {
            Surface surface = textureViewSurfaceTextureListenerC0023u.f129e;
            if (surface != null) {
                textureViewSurfaceTextureListenerC0023u.f129e = null;
                TextureViewSurfaceTextureListenerC0023u.d dVar = textureViewSurfaceTextureListenerC0023u.f130f;
                Handler handler = textureViewSurfaceTextureListenerC0023u.f131g;
                if (dVar == null || handler == null) {
                    surface.release();
                } else {
                    handler.post(new RunnableC0024v(textureViewSurfaceTextureListenerC0023u, dVar, surface));
                }
            }
        }
        this.f106e.post(new RunnableC0019q(this));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        int i11;
        if (i9 == -38 && i10 == 0 && (i11 = this.f113l) < 3) {
            this.f113l = i11 + 1;
            m88h();
            mo79c();
        } else {
            ((C3935i) this.f102a).m3327u(new C7081r(EnumC7083t.f29011w0, String.format("what: %d, extra: %d, retry: %d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(this.f113l)), null, null));
        }
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    /* JADX WARN: Code duplicated, block: B:18:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        a aVar;
        a aVar2;
        float f9;
        int duration = mediaPlayer.getDuration();
        synchronized (this.f107f) {
            this.f112k = duration;
            this.f109h = mediaPlayer;
            boolean z8 = this.f111j;
            int iOrdinal = this.f108g.ordinal();
            if (iOrdinal != 0) {
                switch (iOrdinal) {
                    case 2:
                        aVar = a.PAUSED_WITH_MEDIA_PLAYER;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        mediaPlayer.seekTo(this.f110i);
                        if (z8) {
                            f9 = 1.0f;
                        } else {
                            f9 = 0.0f;
                        }
                        mediaPlayer.setVolume(f9, f9);
                        if (aVar2 == a.PLAYING) {
                            mediaPlayer.start();
                            this.f104c.m26471d();
                            return;
                        } else {
                            if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                                this.f106e.post(new RunnableC0018p(this));
                                return;
                            }
                            return;
                        }
                    case 3:
                        return;
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        break;
                    case 5:
                        aVar = a.PLAYING;
                        this.f108g = aVar;
                        aVar2 = this.f108g;
                        mediaPlayer.seekTo(this.f110i);
                        if (z8) {
                            f9 = 1.0f;
                        } else {
                            f9 = 0.0f;
                        }
                        mediaPlayer.setVolume(f9, f9);
                        if (aVar2 == a.PLAYING) {
                            mediaPlayer.start();
                            this.f104c.m26471d();
                            return;
                        } else {
                            if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                                this.f106e.post(new RunnableC0018p(this));
                                return;
                            }
                            return;
                        }
                    default:
                        aVar2 = this.f108g;
                        mediaPlayer.seekTo(this.f110i);
                        if (z8) {
                            f9 = 1.0f;
                        } else {
                            f9 = 0.0f;
                        }
                        mediaPlayer.setVolume(f9, f9);
                        if (aVar2 == a.PLAYING) {
                            mediaPlayer.start();
                            this.f104c.m26471d();
                            return;
                        } else {
                            if (aVar2 == a.PAUSED_WITH_MEDIA_PLAYER) {
                                this.f106e.post(new RunnableC0018p(this));
                                return;
                            }
                            return;
                        }
                }
            }
            this.f108g.name();
        }
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: a */
    public void mo77a(boolean z8) {
        synchronized (this.f107f) {
            MediaPlayer mediaPlayer = this.f109h;
            this.f111j = z8;
            a aVar = this.f108g;
            if (aVar == a.PAUSED_WITH_MEDIA_PLAYER || aVar == a.PLAYING) {
                float f9 = z8 ? 1.0f : 0.0f;
                mediaPlayer.setVolume(f9, f9);
            }
        }
    }
}

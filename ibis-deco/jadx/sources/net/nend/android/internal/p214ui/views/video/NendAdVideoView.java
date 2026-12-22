package net.nend.android.internal.p214ui.views.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import android.widget.FrameLayout;
import androidx.annotation.VisibleForTesting;
import java.io.IOException;
import net.nend.android.internal.utilities.C8554j;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdVideoView extends FrameLayout implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    MediaPlayer f35226a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    SurfaceTexture f35227b;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    boolean f35228c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    boolean f35229d;

    /* JADX INFO: renamed from: e */
    private C8542c f35230e;

    /* JADX INFO: renamed from: f */
    private InterfaceC8539a f35231f;

    /* JADX INFO: renamed from: g */
    private boolean f35232g;

    /* JADX INFO: renamed from: h */
    private boolean f35233h;

    /* JADX INFO: renamed from: i */
    private int f35234i;

    /* JADX INFO: renamed from: j */
    private int f35235j;

    /* JADX INFO: renamed from: k */
    private String f35236k;

    /* JADX INFO: renamed from: l */
    private Surface f35237l;

    /* JADX INFO: renamed from: m */
    private long f35238m;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.NendAdVideoView$a */
    public interface InterfaceC8539a {
        void onCompletion(int i9, boolean z8);

        void onError(int i9, String str);

        void onPrepared();

        void onProgress(int i9, int i10);

        void onStartPlay();
    }

    public NendAdVideoView(Context context) {
        this(context, null);
    }

    public int getCurrentPosition() {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer != null) {
            return mediaPlayer.getCurrentPosition();
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    private void m28096g() {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer != null) {
            this.f35234i = 0;
            this.f35228c = false;
            mediaPlayer.stop();
            this.f35229d = false;
            this.f35226a.reset();
        }
    }

    /* JADX INFO: renamed from: h */
    private void m28097h() {
        this.f35228c = false;
        this.f35229d = false;
        if (this.f35226a != null) {
            Surface surface = this.f35237l;
            if (surface != null) {
                surface.release();
                this.f35237l = null;
            }
            try {
                this.f35226a.stop();
                this.f35226a.reset();
                this.f35226a.release();
                this.f35226a = null;
            } catch (IllegalStateException e9) {
                C8554j.m28160b("Failed to release MediaPlayer.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private void m28098i() {
        if (this.f35227b != null) {
            if (this.f35226a == null) {
                MediaPlayer mediaPlayer = new MediaPlayer();
                this.f35226a = mediaPlayer;
                mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: net.nend.android.internal.ui.views.video.NendAdVideoView.1
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public void onPrepared(MediaPlayer mediaPlayer2) {
                        NendAdVideoView.this.f35235j = mediaPlayer2.getDuration();
                        NendAdVideoView nendAdVideoView = NendAdVideoView.this;
                        nendAdVideoView.f35228c = true;
                        if (nendAdVideoView.f35230e != null) {
                            NendAdVideoView.this.f35230e.m28114a(mediaPlayer2.getVideoWidth(), mediaPlayer2.getVideoHeight());
                        }
                        if (NendAdVideoView.this.f35231f != null) {
                            NendAdVideoView.this.f35231f.onPrepared();
                        }
                    }
                });
                this.f35226a.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: net.nend.android.internal.ui.views.video.NendAdVideoView.2
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public void onCompletion(MediaPlayer mediaPlayer2) {
                        NendAdVideoView.this.f35234i = 0;
                        NendAdVideoView.this.f35232g = true;
                        if (NendAdVideoView.this.f35231f != null) {
                            NendAdVideoView.this.f35231f.onProgress(NendAdVideoView.this.f35235j, 0);
                            NendAdVideoView.this.f35231f.onCompletion(mediaPlayer2.getCurrentPosition(), true);
                        }
                    }
                });
                this.f35226a.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: net.nend.android.internal.ui.views.video.NendAdVideoView.3
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public boolean onError(MediaPlayer mediaPlayer2, int i9, int i10) {
                        NendAdVideoView.this.m28100a(i9, i10);
                        return true;
                    }
                });
            }
            try {
                if (!this.f35229d) {
                    this.f35226a.setDataSource(this.f35236k);
                    this.f35229d = true;
                }
                if (this.f35237l == null) {
                    Surface surface = new Surface(this.f35227b);
                    this.f35237l = surface;
                    this.f35226a.setSurface(surface);
                }
                this.f35226a.prepareAsync();
            } catch (IOException e9) {
                C8554j.m28160b("Failed to create media player.", e9);
            } catch (IllegalStateException e10) {
                C8554j.m28160b("Failed to prepare media player.", e10);
                InterfaceC8539a interfaceC8539a = this.f35231f;
                if (interfaceC8539a != null) {
                    interfaceC8539a.onError(1, "Failed to prepare media player.");
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m28105d() {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
            return;
        }
        this.f35234i = this.f35226a.getCurrentPosition();
        this.f35226a.pause();
        InterfaceC8539a interfaceC8539a = this.f35231f;
        if (interfaceC8539a != null) {
            interfaceC8539a.onCompletion(this.f35226a.getCurrentPosition(), false);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m28106e() {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
            return;
        }
        int currentPosition = this.f35226a.getCurrentPosition();
        m28096g();
        InterfaceC8539a interfaceC8539a = this.f35231f;
        if (interfaceC8539a != null) {
            interfaceC8539a.onCompletion(currentPosition, false);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m28107f() {
        this.f35232g = false;
        m28097h();
        if (this.f35231f != null) {
            this.f35231f = null;
        }
        C8542c c8542c = this.f35230e;
        if (c8542c != null) {
            removeView(c8542c);
            this.f35230e = null;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        if (this.f35227b == null) {
            this.f35227b = surfaceTexture;
            m28098i();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        InterfaceC8539a interfaceC8539a;
        StringBuilder sb = new StringBuilder();
        sb.append(" MediaPlayer object is ");
        sb.append(this.f35226a != null ? "still allocated." : "released.");
        C8554j.m28152a(sb.toString());
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer != null) {
            this.f35234i = this.f35232g ? 0 : mediaPlayer.getCurrentPosition();
            if (this.f35226a.isPlaying() && (interfaceC8539a = this.f35231f) != null) {
                interfaceC8539a.onCompletion(this.f35226a.getCurrentPosition(), false);
            }
            m28097h();
        }
        SurfaceTexture surfaceTexture2 = this.f35227b;
        if (surfaceTexture2 == null) {
            return true;
        }
        surfaceTexture2.release();
        this.f35227b = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer == null || this.f35231f == null || !mediaPlayer.isPlaying() || System.currentTimeMillis() - this.f35238m < 1000) {
            return;
        }
        this.f35238m = System.currentTimeMillis();
        InterfaceC8539a interfaceC8539a = this.f35231f;
        int i9 = this.f35235j;
        interfaceC8539a.onProgress(i9, i9 - this.f35226a.getCurrentPosition());
    }

    public void setCallback(InterfaceC8539a interfaceC8539a) {
        this.f35231f = interfaceC8539a;
    }

    public void setMute(boolean z8) {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer != null) {
            float f9 = z8 ? 0.0f : 1.0f;
            mediaPlayer.setVolume(f9, f9);
        }
    }

    public void setUpVideo(String str) {
        m28101a(str, false);
    }

    public NendAdVideoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f35234i = 0;
        this.f35235j = 0;
        this.f35236k = null;
    }

    /* JADX INFO: renamed from: c */
    public void m28104c() {
        if (this.f35232g && !this.f35233h) {
            C8554j.m28164d("This video can play only once.");
            return;
        }
        if (!this.f35228c) {
            m28103b();
            return;
        }
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer == null || mediaPlayer.isPlaying()) {
            return;
        }
        this.f35226a.seekTo(this.f35234i);
        this.f35232g = false;
        this.f35226a.start();
        this.f35238m = System.currentTimeMillis();
        InterfaceC8539a interfaceC8539a = this.f35231f;
        if (interfaceC8539a != null) {
            interfaceC8539a.onStartPlay();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m28103b() {
        if (this.f35232g && !this.f35233h) {
            C8554j.m28164d("This video can play only once.");
        } else {
            m28098i();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28101a(String str, boolean z8) {
        if (!TextUtils.isEmpty(str)) {
            if (this.f35230e == null) {
                this.f35236k = str;
                this.f35228c = false;
                this.f35232g = false;
                this.f35233h = z8;
                this.f35230e = new C8542c(getContext());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = 17;
                this.f35230e.setLayoutParams(layoutParams);
                this.f35230e.setSurfaceTextureListener(this);
                addView(this.f35230e, 0);
                invalidate();
                requestLayout();
                return;
            }
            C8554j.m28162c("setUpVideo method call has already been completed.");
            return;
        }
        C8554j.m28164d("Video setup failed. Because the file path of setUpVideo method is empty or null.");
    }

    /* JADX INFO: renamed from: a */
    public boolean m28102a() {
        MediaPlayer mediaPlayer;
        C8554j.m28152a("mIsMediaPlayerPrepared: " + this.f35228c);
        StringBuilder sb = new StringBuilder();
        sb.append(" MediaPlayer object is ");
        sb.append(this.f35226a != null ? "allocated." : "released.");
        C8554j.m28152a(sb.toString());
        return (!this.f35228c || (mediaPlayer = this.f35226a) == null || mediaPlayer.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public void m28099a(int i9) {
        MediaPlayer mediaPlayer = this.f35226a;
        if (mediaPlayer != null) {
            mediaPlayer.seekTo(i9);
            this.f35234i = this.f35226a.getCurrentPosition();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m28100a(int i9, int i10) {
        C8554j.m28152a("what: " + i9);
        C8554j.m28152a("extra: " + i10);
        if (i9 == 1) {
            m28096g();
            InterfaceC8539a interfaceC8539a = this.f35231f;
            if (interfaceC8539a != null) {
                interfaceC8539a.onError(i9, "Media unknown error.");
                return;
            }
            return;
        }
        if (i9 != 100) {
            return;
        }
        m28096g();
        InterfaceC8539a interfaceC8539a2 = this.f35231f;
        if (interfaceC8539a2 != null) {
            interfaceC8539a2.onError(i9, "Media server died.");
        }
    }
}

package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.MediaController;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import java.util.Map;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p279u.C8993p;
import p279u.C9003z;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public class AppLovinVideoViewV2 extends SurfaceView implements MediaController.MediaPlayerControl {

    /* JADX INFO: renamed from: A */
    private final MediaPlayer.OnCompletionListener f2771A;

    /* JADX INFO: renamed from: B */
    private final MediaPlayer.OnInfoListener f2772B;

    /* JADX INFO: renamed from: C */
    private final MediaPlayer.OnErrorListener f2773C;

    /* JADX INFO: renamed from: D */
    private final MediaPlayer.OnBufferingUpdateListener f2774D;

    /* JADX INFO: renamed from: E */
    private final MediaPlayer.OnSeekCompleteListener f2775E;

    /* JADX INFO: renamed from: a */
    private final C1138r f2776a;

    /* JADX INFO: renamed from: b */
    private final AbstractC8762g.e f2777b;

    /* JADX INFO: renamed from: c */
    private final C1125k f2778c;

    /* JADX INFO: renamed from: d */
    private Uri f2779d;

    /* JADX INFO: renamed from: e */
    private int f2780e;

    /* JADX INFO: renamed from: f */
    private int f2781f;

    /* JADX INFO: renamed from: g */
    private SurfaceHolder f2782g;

    /* JADX INFO: renamed from: h */
    private MediaPlayer f2783h;

    /* JADX INFO: renamed from: i */
    private int f2784i;

    /* JADX INFO: renamed from: j */
    private int f2785j;

    /* JADX INFO: renamed from: k */
    private int f2786k;

    /* JADX INFO: renamed from: l */
    private int f2787l;

    /* JADX INFO: renamed from: m */
    private int f2788m;

    /* JADX INFO: renamed from: n */
    private MediaPlayer.OnCompletionListener f2789n;

    /* JADX INFO: renamed from: o */
    private MediaPlayer.OnPreparedListener f2790o;

    /* JADX INFO: renamed from: p */
    private int f2791p;

    /* JADX INFO: renamed from: q */
    private MediaPlayer.OnErrorListener f2792q;

    /* JADX INFO: renamed from: r */
    private MediaPlayer.OnInfoListener f2793r;

    /* JADX INFO: renamed from: s */
    private int f2794s;

    /* JADX INFO: renamed from: t */
    private boolean f2795t;

    /* JADX INFO: renamed from: u */
    private boolean f2796u;

    /* JADX INFO: renamed from: v */
    private boolean f2797v;

    /* JADX INFO: renamed from: w */
    private AudioManager f2798w;

    /* JADX INFO: renamed from: x */
    private int f2799x;

    /* JADX INFO: renamed from: y */
    private final MediaPlayer.OnVideoSizeChangedListener f2800y;

    /* JADX INFO: renamed from: z */
    private final MediaPlayer.OnPreparedListener f2801z;

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$c */
    class C1031c implements MediaPlayer.OnVideoSizeChangedListener {
        C1031c() {
        }

        @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
        public void onVideoSizeChanged(MediaPlayer mediaPlayer, int i9, int i10) {
            AppLovinVideoViewV2.this.f2785j = mediaPlayer.getVideoWidth();
            AppLovinVideoViewV2.this.f2786k = mediaPlayer.getVideoHeight();
            if (AppLovinVideoViewV2.this.f2785j == 0 || AppLovinVideoViewV2.this.f2786k == 0) {
                return;
            }
            AppLovinVideoViewV2.this.getHolder().setFixedSize(AppLovinVideoViewV2.this.f2785j, AppLovinVideoViewV2.this.f2786k);
            AppLovinVideoViewV2.this.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$d */
    class C1032d implements MediaPlayer.OnPreparedListener {
        C1032d() {
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            AppLovinVideoViewV2.this.f2780e = 2;
            AppLovinVideoViewV2 appLovinVideoViewV2 = AppLovinVideoViewV2.this;
            appLovinVideoViewV2.f2795t = appLovinVideoViewV2.f2796u = appLovinVideoViewV2.f2797v = true;
            if (AppLovinVideoViewV2.this.f2790o != null) {
                AppLovinVideoViewV2.this.f2790o.onPrepared(AppLovinVideoViewV2.this.f2783h);
            }
            AppLovinVideoViewV2.this.f2785j = mediaPlayer.getVideoWidth();
            AppLovinVideoViewV2.this.f2786k = mediaPlayer.getVideoHeight();
            int i9 = AppLovinVideoViewV2.this.f2794s;
            if (i9 != 0) {
                AppLovinVideoViewV2.this.seekTo(i9);
            }
            if (AppLovinVideoViewV2.this.f2785j != 0 && AppLovinVideoViewV2.this.f2786k != 0) {
                AppLovinVideoViewV2.this.getHolder().setFixedSize(AppLovinVideoViewV2.this.f2785j, AppLovinVideoViewV2.this.f2786k);
                if (AppLovinVideoViewV2.this.f2787l != AppLovinVideoViewV2.this.f2785j || AppLovinVideoViewV2.this.f2788m != AppLovinVideoViewV2.this.f2786k || AppLovinVideoViewV2.this.f2781f != 3) {
                    return;
                }
            } else if (AppLovinVideoViewV2.this.f2781f != 3) {
                return;
            }
            AppLovinVideoViewV2.this.start();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$e */
    class C1033e implements MediaPlayer.OnCompletionListener {
        C1033e() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            AppLovinVideoViewV2.this.f2780e = 5;
            AppLovinVideoViewV2.this.f2781f = 5;
            if (AppLovinVideoViewV2.this.f2789n != null) {
                AppLovinVideoViewV2.this.f2789n.onCompletion(AppLovinVideoViewV2.this.f2783h);
            }
            if (AppLovinVideoViewV2.this.f2799x != 0) {
                AppLovinVideoViewV2.this.f2798w.abandonAudioFocus(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$f */
    class C1034f implements MediaPlayer.OnInfoListener {
        C1034f() {
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
            if (AppLovinVideoViewV2.this.f2793r == null) {
                return true;
            }
            AppLovinVideoViewV2.this.f2793r.onInfo(mediaPlayer, i9, i10);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$g */
    class C1035g implements MediaPlayer.OnErrorListener {
        C1035g() {
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Media player error: " + i9 + ", " + i10);
            AppLovinVideoViewV2.this.f2780e = -1;
            AppLovinVideoViewV2.this.f2781f = -1;
            if (AppLovinVideoViewV2.this.f2792q != null) {
                AppLovinVideoViewV2.this.f2792q.onError(AppLovinVideoViewV2.this.f2783h, i9, i10);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$h */
    class C1036h implements MediaPlayer.OnBufferingUpdateListener {
        C1036h() {
        }

        @Override // android.media.MediaPlayer.OnBufferingUpdateListener
        public void onBufferingUpdate(MediaPlayer mediaPlayer, int i9) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Buffered: " + i9 + "%");
            AppLovinVideoViewV2.this.f2791p = i9;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$i */
    class C1037i implements MediaPlayer.OnSeekCompleteListener {
        C1037i() {
        }

        @Override // android.media.MediaPlayer.OnSeekCompleteListener
        public void onSeekComplete(MediaPlayer mediaPlayer) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Seek finished");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$b */
    class RunnableC1030b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MediaPlayer f2803a;

        RunnableC1030b(AppLovinVideoViewV2 appLovinVideoViewV2, MediaPlayer mediaPlayer) {
            this.f2803a = mediaPlayer;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2803a.release();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinVideoViewV2$a */
    class SurfaceHolderCallbackC1029a implements SurfaceHolder.Callback {
        SurfaceHolderCallbackC1029a() {
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Surface changed with format: " + i9 + ", width: " + i10 + ", height: " + i11);
            AppLovinVideoViewV2.this.f2787l = i10;
            AppLovinVideoViewV2.this.f2788m = i11;
            boolean z8 = false;
            boolean z9 = AppLovinVideoViewV2.this.f2781f == 3 || AppLovinVideoViewV2.this.f2781f == 4;
            if (AppLovinVideoViewV2.this.f2785j == i10 && AppLovinVideoViewV2.this.f2786k == i11) {
                z8 = true;
            }
            if (AppLovinVideoViewV2.this.f2783h != null && z9 && z8) {
                if (AppLovinVideoViewV2.this.f2794s != 0) {
                    AppLovinVideoViewV2 appLovinVideoViewV2 = AppLovinVideoViewV2.this;
                    appLovinVideoViewV2.seekTo(appLovinVideoViewV2.f2794s);
                }
                AppLovinVideoViewV2.this.start();
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder surfaceHolder) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Surface created");
            AppLovinVideoViewV2.this.f2782g = surfaceHolder;
            if (AppLovinVideoViewV2.this.f2783h != null) {
                AppLovinVideoViewV2.this.f2783h.setSurface(surfaceHolder.getSurface());
            } else {
                AppLovinVideoViewV2.this.m1926d();
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            AppLovinVideoViewV2.this.f2776a.m3022g("AppLovinVideoView", "Surface destroyed");
            AppLovinVideoViewV2.this.f2782g = null;
        }
    }

    public AppLovinVideoViewV2(AbstractC8762g.e eVar, Context context, C1125k c1125k) {
        super(context);
        this.f2780e = 0;
        this.f2781f = 0;
        this.f2782g = null;
        this.f2783h = null;
        this.f2799x = 1;
        this.f2800y = new C1031c();
        this.f2801z = new C1032d();
        this.f2771A = new C1033e();
        this.f2772B = new C1034f();
        this.f2773C = new C1035g();
        this.f2774D = new C1036h();
        this.f2775E = new C1037i();
        this.f2777b = eVar;
        this.f2776a = c1125k.m2709U0();
        this.f2778c = c1125k;
        this.f2798w = (AudioManager) context.getSystemService("audio");
        getHolder().addCallback(new SurfaceHolderCallbackC1029a());
        setFocusable(true);
        setFocusableInTouchMode(true);
        requestFocus();
        this.f2780e = 0;
        this.f2781f = 0;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canPause() {
        return this.f2795t;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canSeekBackward() {
        return this.f2796u;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canSeekForward() {
        return this.f2797v;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getAudioSessionId() {
        if (this.f2784i == 0) {
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f2784i = mediaPlayer.getAudioSessionId();
            mediaPlayer.release();
        }
        return this.f2784i;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getBufferPercentage() {
        if (this.f2783h != null) {
            return this.f2791p;
        }
        return 0;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getCurrentPosition() {
        if (m1930h()) {
            return this.f2783h.getCurrentPosition();
        }
        return 0;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getDuration() {
        if (m1930h()) {
            return this.f2783h.getDuration();
        }
        return -1;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean isPlaying() {
        return m1930h() && this.f2783h.isPlaying();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m1926d() {
        this.f2776a.m3022g("AppLovinVideoView", "Opening video");
        if (this.f2779d == null || this.f2782g == null) {
            return;
        }
        if (this.f2783h != null) {
            this.f2776a.m3022g("AppLovinVideoView", "Using existing MediaPlayer");
            this.f2783h.start();
            return;
        }
        try {
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f2783h = mediaPlayer;
            int i9 = this.f2784i;
            if (i9 != 0) {
                mediaPlayer.setAudioSessionId(i9);
            } else {
                this.f2784i = mediaPlayer.getAudioSessionId();
            }
            this.f2783h.setOnPreparedListener(this.f2801z);
            this.f2783h.setOnVideoSizeChangedListener(this.f2800y);
            this.f2783h.setOnCompletionListener(this.f2771A);
            this.f2783h.setOnErrorListener(this.f2773C);
            this.f2783h.setOnInfoListener(this.f2772B);
            this.f2783h.setOnBufferingUpdateListener(this.f2774D);
            this.f2783h.setOnSeekCompleteListener(this.f2775E);
            this.f2791p = 0;
            this.f2783h.setDataSource(getContext(), this.f2779d, (Map<String, String>) null);
            this.f2783h.setDisplay(this.f2782g);
            this.f2783h.setScreenOnWhilePlaying(true);
            this.f2783h.prepareAsync();
            this.f2780e = 1;
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinVideoView", "Unable to open video: " + this.f2779d, th);
            this.f2780e = -1;
            this.f2781f = -1;
            this.f2773C.onError(this.f2783h, 1, 0);
        }
    }

    /* JADX INFO: renamed from: h */
    private boolean m1930h() {
        int i9;
        return (this.f2783h == null || (i9 = this.f2780e) == -1 || i9 == 0 || i9 == 1) ? false : true;
    }

    @Override // android.view.SurfaceView, android.view.View
    protected void onMeasure(int i9, int i10) {
        int defaultSize = SurfaceView.getDefaultSize(this.f2785j, i9);
        int defaultSize2 = SurfaceView.getDefaultSize(this.f2786k, i10);
        if (this.f2785j > 0 && this.f2786k > 0) {
            int size = View.MeasureSpec.getSize(i9);
            int size2 = View.MeasureSpec.getSize(i10);
            int i11 = this.f2785j;
            int i12 = i11 * defaultSize2;
            int i13 = this.f2786k;
            boolean z8 = i12 < defaultSize * i13;
            boolean z9 = i11 * defaultSize2 > defaultSize * i13;
            AbstractC8762g.e eVar = this.f2777b;
            if (eVar == AbstractC8762g.e.RESIZE_ASPECT) {
                if (z8) {
                    defaultSize = (i11 * size2) / i13;
                } else {
                    if (z9) {
                        defaultSize2 = (i13 * size) / i11;
                        defaultSize = size;
                    }
                }
                defaultSize2 = size2;
            } else if (eVar == AbstractC8762g.e.RESIZE_ASPECT_FILL) {
                if (z8) {
                    defaultSize2 = (int) (i13 * (size / i11));
                    defaultSize = size;
                } else {
                    defaultSize = z9 ? (int) (i11 * (size2 / i13)) : size;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public void pause() {
        this.f2776a.m3022g("AppLovinVideoView", "Pausing video");
        if (m1930h() && this.f2783h.isPlaying()) {
            this.f2783h.pause();
        }
        this.f2781f = 4;
    }

    public void resume() {
        this.f2776a.m3022g("AppLovinVideoView", "Resuming video");
        m1926d();
    }

    public void seekAndStart(long j9) {
        this.f2776a.m3022g("AppLovinVideoView", "Seeking and starting to " + j9 + "ms...");
        MediaPlayer mediaPlayer = this.f2783h;
        if (mediaPlayer != null) {
            mediaPlayer.seekTo((int) j9);
        } else {
            this.f2776a.m3026l("AppLovinVideoView", "Media player unavailable");
        }
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public void seekTo(int i9) {
        this.f2776a.m3022g("AppLovinVideoView", "Seeking to " + i9 + "ms");
        if (m1930h()) {
            this.f2783h.seekTo(i9);
            i9 = 0;
        } else {
            this.f2776a.m3022g("AppLovinVideoView", "Seek delayed");
        }
        this.f2794s = i9;
    }

    public void setOnCompletionListener(MediaPlayer.OnCompletionListener onCompletionListener) {
        this.f2789n = onCompletionListener;
    }

    public void setOnErrorListener(MediaPlayer.OnErrorListener onErrorListener) {
        this.f2792q = onErrorListener;
    }

    public void setOnInfoListener(MediaPlayer.OnInfoListener onInfoListener) {
        this.f2793r = onInfoListener;
    }

    public void setOnPreparedListener(MediaPlayer.OnPreparedListener onPreparedListener) {
        this.f2790o = onPreparedListener;
    }

    public void setVideoURI(Uri uri) {
        this.f2776a.m3022g("AppLovinVideoView", "Setting video uri: " + uri);
        this.f2779d = uri;
        this.f2794s = 0;
        m1926d();
        requestLayout();
        invalidate();
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public void start() {
        this.f2776a.m3022g("AppLovinVideoView", "Starting video");
        if (m1930h()) {
            this.f2783h.start();
        }
        this.f2781f = 3;
    }

    public void stopPlayback() {
        this.f2776a.m3022g("AppLovinVideoView", "Stopping playback");
        MediaPlayer mediaPlayer = this.f2783h;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            MediaPlayer mediaPlayer2 = this.f2783h;
            this.f2783h = null;
            this.f2780e = 0;
            this.f2781f = 0;
            this.f2798w.abandonAudioFocus(null);
            if (((Boolean) this.f2778c.m2674B(C8864b.f37430a4)).booleanValue()) {
                this.f2778c.m2742q().m30552h(new C9003z(this.f2778c, new RunnableC1030b(this, mediaPlayer2)), C8993p.b.BACKGROUND);
            } else {
                mediaPlayer2.release();
            }
        }
    }
}

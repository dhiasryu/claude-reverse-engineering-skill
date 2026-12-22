package com.twitter.sdk.android.tweetui.internal;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class VideoView extends SurfaceView implements VideoControlView.InterfaceC6915c {

    /* JADX INFO: renamed from: A */
    SurfaceHolder.Callback f28528A;

    /* JADX INFO: renamed from: a */
    private String f28529a;

    /* JADX INFO: renamed from: b */
    private Uri f28530b;

    /* JADX INFO: renamed from: c */
    private int f28531c;

    /* JADX INFO: renamed from: d */
    private int f28532d;

    /* JADX INFO: renamed from: e */
    private SurfaceHolder f28533e;

    /* JADX INFO: renamed from: f */
    private MediaPlayer f28534f;

    /* JADX INFO: renamed from: g */
    private int f28535g;

    /* JADX INFO: renamed from: h */
    private int f28536h;

    /* JADX INFO: renamed from: i */
    private int f28537i;

    /* JADX INFO: renamed from: j */
    private int f28538j;

    /* JADX INFO: renamed from: k */
    private int f28539k;

    /* JADX INFO: renamed from: l */
    private VideoControlView f28540l;

    /* JADX INFO: renamed from: m */
    private MediaPlayer.OnCompletionListener f28541m;

    /* JADX INFO: renamed from: n */
    private MediaPlayer.OnPreparedListener f28542n;

    /* JADX INFO: renamed from: o */
    private int f28543o;

    /* JADX INFO: renamed from: p */
    private MediaPlayer.OnErrorListener f28544p;

    /* JADX INFO: renamed from: q */
    private MediaPlayer.OnInfoListener f28545q;

    /* JADX INFO: renamed from: r */
    private int f28546r;

    /* JADX INFO: renamed from: s */
    private boolean f28547s;

    /* JADX INFO: renamed from: t */
    MediaPlayer.OnVideoSizeChangedListener f28548t;

    /* JADX INFO: renamed from: u */
    MediaPlayer.OnPreparedListener f28549u;

    /* JADX INFO: renamed from: v */
    private MediaPlayer.OnCompletionListener f28550v;

    /* JADX INFO: renamed from: w */
    private MediaPlayer.OnInfoListener f28551w;

    /* JADX INFO: renamed from: x */
    private MediaPlayer.OnErrorListener f28552x;

    /* JADX INFO: renamed from: y */
    private MediaPlayer.OnBufferingUpdateListener f28553y;

    /* JADX INFO: renamed from: z */
    private GestureDetector f28554z;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$a */
    class C6916a implements MediaPlayer.OnVideoSizeChangedListener {
        C6916a() {
        }

        @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
        public void onVideoSizeChanged(MediaPlayer mediaPlayer, int i9, int i10) {
            VideoView.this.f28536h = mediaPlayer.getVideoWidth();
            VideoView.this.f28537i = mediaPlayer.getVideoHeight();
            if (VideoView.this.f28536h == 0 || VideoView.this.f28537i == 0) {
                return;
            }
            VideoView.this.getHolder().setFixedSize(VideoView.this.f28536h, VideoView.this.f28537i);
            VideoView.this.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$b */
    class C6917b implements MediaPlayer.OnPreparedListener {
        C6917b() {
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            VideoView.this.f28531c = 2;
            if (VideoView.this.f28542n != null) {
                VideoView.this.f28542n.onPrepared(VideoView.this.f28534f);
            }
            if (VideoView.this.f28540l != null) {
                VideoView.this.f28540l.setEnabled(true);
            }
            VideoView.this.f28536h = mediaPlayer.getVideoWidth();
            VideoView.this.f28537i = mediaPlayer.getVideoHeight();
            int i9 = VideoView.this.f28546r;
            if (i9 != 0) {
                VideoView.this.seekTo(i9);
            }
            if (VideoView.this.f28536h == 0 || VideoView.this.f28537i == 0) {
                if (VideoView.this.f28532d == 3) {
                    VideoView.this.start();
                    return;
                }
                return;
            }
            VideoView.this.getHolder().setFixedSize(VideoView.this.f28536h, VideoView.this.f28537i);
            if (VideoView.this.f28538j == VideoView.this.f28536h && VideoView.this.f28539k == VideoView.this.f28537i) {
                if (VideoView.this.f28532d == 3) {
                    VideoView.this.start();
                    if (VideoView.this.f28540l != null) {
                        VideoView.this.f28540l.m22576m();
                        return;
                    }
                    return;
                }
                if (VideoView.this.isPlaying()) {
                    return;
                }
                if ((i9 != 0 || VideoView.this.getCurrentPosition() > 0) && VideoView.this.f28540l != null) {
                    VideoView.this.f28540l.m22576m();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$c */
    class C6918c implements MediaPlayer.OnCompletionListener {
        C6918c() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            VideoView.this.f28531c = 5;
            VideoView.this.f28532d = 5;
            if (VideoView.this.f28541m != null) {
                VideoView.this.f28541m.onCompletion(VideoView.this.f28534f);
            }
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$d */
    class C6919d implements MediaPlayer.OnInfoListener {
        C6919d() {
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
            if (VideoView.this.f28545q == null) {
                return true;
            }
            VideoView.this.f28545q.onInfo(mediaPlayer, i9, i10);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$e */
    class C6920e implements MediaPlayer.OnErrorListener {
        C6920e() {
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
            Log.d(VideoView.this.f28529a, "Error: " + i9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + i10);
            VideoView.this.f28531c = -1;
            VideoView.this.f28532d = -1;
            if (VideoView.this.f28540l != null) {
                VideoView.this.f28540l.m22569e();
            }
            if (VideoView.this.f28544p != null) {
                VideoView.this.f28544p.onError(VideoView.this.f28534f, i9, i10);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$f */
    class C6921f implements MediaPlayer.OnBufferingUpdateListener {
        C6921f() {
        }

        @Override // android.media.MediaPlayer.OnBufferingUpdateListener
        public void onBufferingUpdate(MediaPlayer mediaPlayer, int i9) {
            VideoView.this.f28543o = i9;
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$g */
    class C6922g extends GestureDetector.SimpleOnGestureListener {
        C6922g() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            if (!VideoView.this.m22581B() || VideoView.this.f28540l == null) {
                return false;
            }
            VideoView.this.m22584G();
            return false;
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoView$h */
    class SurfaceHolderCallbackC6923h implements SurfaceHolder.Callback {
        SurfaceHolderCallbackC6923h() {
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
            VideoView.this.f28538j = i10;
            VideoView.this.f28539k = i11;
            boolean z8 = VideoView.this.f28532d == 3;
            boolean z9 = VideoView.this.f28536h == i10 && VideoView.this.f28537i == i11;
            if (VideoView.this.f28534f != null && z8 && z9) {
                if (VideoView.this.f28546r != 0) {
                    VideoView videoView = VideoView.this;
                    videoView.seekTo(videoView.f28546r);
                }
                VideoView.this.start();
                if (VideoView.this.f28540l != null) {
                    VideoView.this.f28540l.m22576m();
                }
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder surfaceHolder) {
            VideoView.this.f28533e = surfaceHolder;
            VideoView.this.m22582C();
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            VideoView.this.f28533e = null;
            if (VideoView.this.f28540l != null) {
                VideoView.this.f28540l.m22569e();
            }
            VideoView.this.m22583D(true);
        }
    }

    public VideoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public int getBufferPercentage() {
        if (this.f28534f != null) {
            return this.f28543o;
        }
        return 0;
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public int getCurrentPosition() {
        if (m22581B()) {
            return this.f28534f.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public int getDuration() {
        if (m22581B()) {
            return this.f28534f.getDuration();
        }
        return -1;
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public boolean isPlaying() {
        return m22581B() && this.f28534f.isPlaying();
    }

    /* JADX INFO: renamed from: A */
    private void m22580A() {
        this.f28536h = 0;
        this.f28537i = 0;
        getHolder().addCallback(this.f28528A);
        getHolder().setType(3);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setClickable(true);
        requestFocus();
        this.f28531c = 0;
        this.f28532d = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: B */
    public boolean m22581B() {
        int i9;
        return (this.f28534f == null || (i9 = this.f28531c) == -1 || i9 == 0 || i9 == 1) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: C */
    public void m22582C() {
        if (this.f28530b == null || this.f28533e == null) {
            return;
        }
        m22583D(false);
        try {
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f28534f = mediaPlayer;
            int i9 = this.f28535g;
            if (i9 != 0) {
                mediaPlayer.setAudioSessionId(i9);
            } else {
                this.f28535g = mediaPlayer.getAudioSessionId();
            }
            this.f28534f.setOnPreparedListener(this.f28549u);
            this.f28534f.setOnVideoSizeChangedListener(this.f28548t);
            this.f28534f.setOnCompletionListener(this.f28550v);
            this.f28534f.setOnErrorListener(this.f28552x);
            this.f28534f.setOnInfoListener(this.f28551w);
            this.f28534f.setOnBufferingUpdateListener(this.f28553y);
            this.f28543o = 0;
            this.f28534f.setLooping(this.f28547s);
            this.f28534f.setDataSource(getContext(), this.f28530b);
            this.f28534f.setDisplay(this.f28533e);
            this.f28534f.setAudioStreamType(3);
            this.f28534f.setScreenOnWhilePlaying(true);
            this.f28534f.prepareAsync();
            this.f28531c = 1;
            m22610z();
        } catch (Exception e9) {
            Log.w(this.f28529a, "Unable to open content: " + this.f28530b, e9);
            this.f28531c = -1;
            this.f28532d = -1;
            this.f28552x.onError(this.f28534f, 1, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D */
    public void m22583D(boolean z8) {
        MediaPlayer mediaPlayer = this.f28534f;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.f28534f.release();
            this.f28534f = null;
            this.f28531c = 0;
            if (z8) {
                this.f28532d = 0;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public void m22584G() {
        if (this.f28540l.m22571g()) {
            this.f28540l.m22569e();
        } else {
            this.f28540l.m22576m();
        }
    }

    /* JADX INFO: renamed from: z */
    private void m22610z() {
        VideoControlView videoControlView;
        if (this.f28534f == null || (videoControlView = this.f28540l) == null) {
            return;
        }
        videoControlView.setMediaPlayer(this);
        this.f28540l.setEnabled(m22581B());
    }

    /* JADX INFO: renamed from: E */
    public void m22611E(Uri uri, boolean z8) {
        this.f28530b = uri;
        this.f28547s = z8;
        this.f28546r = 0;
        m22582C();
        requestLayout();
        invalidate();
    }

    /* JADX INFO: renamed from: F */
    public void m22612F() {
        MediaPlayer mediaPlayer = this.f28534f;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.f28534f.release();
            this.f28534f = null;
            this.f28531c = 0;
            this.f28532d = 0;
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        boolean z8 = (i9 == 4 || i9 == 24 || i9 == 25 || i9 == 82 || i9 == 5 || i9 == 6) ? false : true;
        if (m22581B() && z8 && this.f28540l != null) {
            if (i9 == 79 || i9 == 85) {
                if (this.f28534f.isPlaying()) {
                    pause();
                    this.f28540l.m22576m();
                } else {
                    start();
                    this.f28540l.m22569e();
                }
                return true;
            }
            if (i9 == 126) {
                if (!this.f28534f.isPlaying()) {
                    start();
                    this.f28540l.m22569e();
                }
                return true;
            }
            if (i9 == 86 || i9 == 127) {
                if (this.f28534f.isPlaying()) {
                    pause();
                    this.f28540l.m22576m();
                }
                return true;
            }
            m22584G();
        }
        return super.onKeyDown(i9, keyEvent);
    }

    @Override // android.view.SurfaceView, android.view.View
    protected void onMeasure(int i9, int i10) {
        int i11;
        int defaultSize = SurfaceView.getDefaultSize(this.f28536h, i9);
        int defaultSize2 = SurfaceView.getDefaultSize(this.f28537i, i10);
        if (this.f28536h > 0 && this.f28537i > 0) {
            int mode = View.MeasureSpec.getMode(i9);
            int size = View.MeasureSpec.getSize(i9);
            int mode2 = View.MeasureSpec.getMode(i10);
            int size2 = View.MeasureSpec.getSize(i10);
            if (mode == 1073741824 && mode2 == 1073741824) {
                int i12 = this.f28536h;
                int i13 = i12 * size2;
                int i14 = this.f28537i;
                if (i13 < size * i14) {
                    defaultSize = (i12 * size2) / i14;
                } else {
                    if (i12 * size2 > size * i14) {
                        defaultSize2 = (i14 * size) / i12;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else if (mode == 1073741824) {
                int i15 = (this.f28537i * size) / this.f28536h;
                if (mode2 != Integer.MIN_VALUE || i15 <= size2) {
                    defaultSize2 = i15;
                    defaultSize = size;
                }
                defaultSize = size;
                defaultSize2 = size2;
            } else {
                if (mode2 == 1073741824) {
                    i11 = (this.f28536h * size2) / this.f28537i;
                    if (mode == Integer.MIN_VALUE && i11 > size) {
                        defaultSize = size;
                    }
                    defaultSize2 = size2;
                } else {
                    int i16 = this.f28536h;
                    int i17 = this.f28537i;
                    if (mode2 != Integer.MIN_VALUE || i17 <= size2) {
                        i11 = i16;
                        size2 = i17;
                    } else {
                        i11 = (size2 * i16) / i17;
                    }
                    if (mode == Integer.MIN_VALUE && i11 > size) {
                        defaultSize2 = (i17 * size) / i16;
                        defaultSize = size;
                    }
                }
                defaultSize = i11;
                defaultSize2 = size2;
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f28554z.onTouchEvent(motionEvent) || super.onTouchEvent(motionEvent);
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public void pause() {
        if (m22581B() && this.f28534f.isPlaying()) {
            this.f28534f.pause();
            this.f28531c = 4;
        }
        this.f28532d = 4;
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public void seekTo(int i9) {
        if (!m22581B()) {
            this.f28546r = i9;
        } else {
            this.f28534f.seekTo(i9);
            this.f28546r = 0;
        }
    }

    public void setMediaController(VideoControlView videoControlView) {
        VideoControlView videoControlView2 = this.f28540l;
        if (videoControlView2 != null) {
            videoControlView2.m22569e();
        }
        this.f28540l = videoControlView;
        m22610z();
    }

    public void setOnCompletionListener(MediaPlayer.OnCompletionListener onCompletionListener) {
        this.f28541m = onCompletionListener;
    }

    public void setOnErrorListener(MediaPlayer.OnErrorListener onErrorListener) {
        this.f28544p = onErrorListener;
    }

    public void setOnInfoListener(MediaPlayer.OnInfoListener onInfoListener) {
        this.f28545q = onInfoListener;
    }

    public void setOnPreparedListener(MediaPlayer.OnPreparedListener onPreparedListener) {
        this.f28542n = onPreparedListener;
    }

    @Override // com.twitter.sdk.android.tweetui.internal.VideoControlView.InterfaceC6915c
    public void start() {
        if (m22581B()) {
            this.f28534f.start();
            this.f28531c = 3;
        }
        this.f28532d = 3;
    }

    public VideoView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f28529a = "VideoView";
        this.f28531c = 0;
        this.f28532d = 0;
        this.f28533e = null;
        this.f28534f = null;
        this.f28548t = new C6916a();
        this.f28549u = new C6917b();
        this.f28550v = new C6918c();
        this.f28551w = new C6919d();
        this.f28552x = new C6920e();
        this.f28553y = new C6921f();
        this.f28554z = new GestureDetector(getContext(), new C6922g());
        this.f28528A = new SurfaceHolderCallbackC6923h();
        m22580A();
    }
}

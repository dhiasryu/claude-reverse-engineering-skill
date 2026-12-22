package jp.maio.sdk.android;

import android.app.Activity;
import android.content.Context;
import android.media.MediaPlayer;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.VideoView;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: jp.maio.sdk.android.v0 */
/* JADX INFO: loaded from: classes2.dex */
class C7944v0 extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener, InterfaceC7929o1 {

    /* JADX INFO: renamed from: a */
    private C7940t0 f31990a;

    /* JADX INFO: renamed from: b */
    private C7887a1 f31991b;

    /* JADX INFO: renamed from: c */
    private InterfaceC7900f f31992c;

    /* JADX INFO: renamed from: d */
    private final CountDownLatch f31993d;

    /* JADX INFO: renamed from: e */
    private boolean f31994e;

    /* JADX INFO: renamed from: f */
    private MediaPlayer f31995f;

    /* JADX INFO: renamed from: g */
    private Activity f31996g;

    /* JADX INFO: renamed from: h */
    public boolean f31997h;

    /* JADX INFO: renamed from: i */
    private int f31998i;

    /* JADX INFO: renamed from: j */
    private int f31999j;

    public C7944v0(Context context, int i9) {
        super(context);
        this.f31993d = new CountDownLatch(1);
        new CountDownLatch(1);
        this.f31994e = false;
        this.f31997h = false;
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setKeepScreenOn(true);
        this.f31999j = i9;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl, jp.maio.sdk.android.InterfaceC7929o1
    public boolean isPlaying() {
        return this.f31997h;
    }

    /* JADX INFO: renamed from: b */
    private void m25428b(int i9) {
        int i10 = 100 - i9;
        try {
            float fLog = (float) (1.0d - ((i10 > 0 ? Math.log(i10) : 0.0d) / Math.log(100.0d)));
            this.f31995f.setVolume(fLog, fLog);
        } catch (Exception unused) {
            this.f31992c.onFailed(EnumC7888b.VIDEO, this.f31990a.f31977b);
            this.f31996g.finish();
        }
    }

    /* JADX INFO: renamed from: j */
    private void m25429j() {
        this.f31992c.onFailed(EnumC7888b.VIDEO, this.f31990a.f31977b);
        C7943v.m25425a(this.f31991b.f31818a);
        this.f31996g.finish();
    }

    /* JADX INFO: renamed from: c */
    public void m25430c(C7940t0 c7940t0, C7887a1 c7887a1, InterfaceC7900f interfaceC7900f, Activity activity) {
        this.f31993d.countDown();
        this.f31990a = c7940t0;
        this.f31992c = interfaceC7900f;
        this.f31996g = activity;
        this.f31991b = c7887a1;
        setOnPreparedListener(this);
        setOnCompletionListener(this);
        setOnErrorListener(this);
        if (c7887a1.mo25231a(c7887a1.f31819b) == null) {
            m25429j();
        } else {
            setVideoPath(c7887a1.mo25231a(c7887a1.f31819b).getPath());
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: a */
    public void mo25380a() throws InterruptedException {
        this.f31993d.await();
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: a */
    public void mo25381a(int i9, int i10) {
        getHolder().setFixedSize(i9, i10);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        setLayoutParams(layoutParams);
        forceLayout();
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: b */
    public boolean mo25382b() {
        return this.f31995f != null;
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: c */
    public void mo25383c() {
        try {
            m25428b(0);
        } catch (Exception unused) {
            this.f31992c.onFailed(EnumC7888b.VIDEO, this.f31990a.f31977b);
            this.f31996g.finish();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: d */
    public void mo25384d() {
        try {
            m25428b(100);
        } catch (Exception unused) {
            this.f31992c.onFailed(EnumC7888b.VIDEO, this.f31990a.f31977b);
            this.f31996g.finish();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: e */
    public void mo25385e() {
        seekTo(this.f31999j);
        start();
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: f */
    public int mo25386f() {
        return this.f31998i;
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: g */
    public void mo25387g() {
        this.f31995f = null;
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: h */
    public int mo25388h() {
        return this.f31995f.getVideoWidth();
    }

    @Override // jp.maio.sdk.android.InterfaceC7929o1
    /* JADX INFO: renamed from: i */
    public int mo25389i() {
        return this.f31995f.getVideoHeight();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        this.f31997h = false;
        if (this.f31994e) {
            this.f31992c.onFinishedAd(mediaPlayer.getCurrentPosition() / 1000, false, mediaPlayer.getDuration() / 1000, this.f31990a.f31977b);
        }
        this.f31994e = false;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        C7910i0.m25348e("VideoView#onError", "what=" + i9 + ", extra=" + i10, null);
        if (isPlaying()) {
            stopPlayback();
        }
        mo25387g();
        m25429j();
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        this.f31995f = mediaPlayer;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl, jp.maio.sdk.android.InterfaceC7929o1
    public void pause() {
        super.pause();
        this.f31999j = getCurrentPosition();
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl, jp.maio.sdk.android.InterfaceC7929o1
    public void start() {
        super.start();
        if (this.f31998i == 0) {
            seekTo(getDuration());
            seekTo(0);
        }
        this.f31998i++;
        this.f31994e = true;
        this.f31997h = true;
    }
}

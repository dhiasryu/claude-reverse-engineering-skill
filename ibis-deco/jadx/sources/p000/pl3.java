package p000;

import android.media.MediaPlayer;
import android.view.ViewGroup;
import android.widget.VideoView;
import java.util.concurrent.CountDownLatch;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class pl3 extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: a */
    public lk3 f50046a;

    /* JADX INFO: renamed from: b */
    public un3 f50047b;

    /* JADX INFO: renamed from: c */
    public C0120b6 f50048c;

    /* JADX INFO: renamed from: d */
    public final CountDownLatch f50049d;

    /* JADX INFO: renamed from: e */
    public boolean f50050e;

    /* JADX INFO: renamed from: f */
    public MediaPlayer f50051f;

    /* JADX INFO: renamed from: g */
    public AdFullscreenActivity f50052g;

    /* JADX INFO: renamed from: h */
    public boolean f50053h;

    /* JADX INFO: renamed from: i */
    public int f50054i;

    /* JADX INFO: renamed from: j */
    public int f50055j;

    public pl3(AdFullscreenActivity adFullscreenActivity, int i) {
        super(adFullscreenActivity);
        this.f50049d = new CountDownLatch(1);
        new CountDownLatch(1);
        this.f50050e = false;
        this.f50053h = false;
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setKeepScreenOn(true);
        this.f50055j = i;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final boolean isPlaying() {
        return this.f50053h;
    }

    /* JADX INFO: renamed from: a */
    public final void m31200a(int i) {
        int i2 = 100 - i;
        try {
            float fLog = (float) (1.0d - ((i2 > 0 ? Math.log(i2) : 0.0d) / Math.log(100.0d)));
            this.f50051f.setVolume(fLog, fLog);
        } catch (Exception unused) {
            this.f50048c.onFailed(tp0.f53325f, this.f50046a.f46614b);
            this.f50052g.finish();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31201b() throws InterruptedException {
        this.f50049d.await();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        this.f50053h = false;
        if (this.f50050e) {
            this.f50048c.onFinishedAd(mediaPlayer.getCurrentPosition() / 1000, false, mediaPlayer.getDuration() / 1000, this.f50046a.f46614b);
        }
        this.f50050e = false;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        xi4.m33439e(null);
        if (this.f50053h) {
            stopPlayback();
        }
        this.f50051f = null;
        this.f50048c.onFailed(tp0.f53325f, this.f50046a.f46614b);
        h03.m26854a(this.f50047b.f54074a);
        this.f50052g.finish();
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.f50051f = mediaPlayer;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        super.pause();
        this.f50055j = getCurrentPosition();
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        super.start();
        if (this.f50054i == 0) {
            seekTo(getDuration());
            seekTo(0);
        }
        this.f50054i++;
        this.f50050e = true;
        this.f50053h = true;
    }
}

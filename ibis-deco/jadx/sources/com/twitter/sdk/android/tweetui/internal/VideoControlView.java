package com.twitter.sdk.android.tweetui.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.SeekBar;
import android.widget.TextView;
import com.applovin.sdk.AppLovinErrorCodes;
import com.twitter.sdk.android.tweetui.C6938n;
import com.twitter.sdk.android.tweetui.C6939o;
import com.twitter.sdk.android.tweetui.C6940p;
import com.twitter.sdk.android.tweetui.C6941q;

/* JADX INFO: loaded from: classes2.dex */
public class VideoControlView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    InterfaceC6915c f28520a;

    /* JADX INFO: renamed from: b */
    ImageButton f28521b;

    /* JADX INFO: renamed from: c */
    TextView f28522c;

    /* JADX INFO: renamed from: d */
    TextView f28523d;

    /* JADX INFO: renamed from: e */
    SeekBar f28524e;

    /* JADX INFO: renamed from: f */
    @SuppressLint({"HandlerLeak"})
    private final Handler f28525f;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoControlView$b */
    class C6914b implements SeekBar.OnSeekBarChangeListener {
        C6914b() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i9, boolean z8) {
            if (z8) {
                int duration = (int) (((long) (VideoControlView.this.f28520a.getDuration() * i9)) / 1000);
                VideoControlView.this.f28520a.seekTo(duration);
                VideoControlView.this.setCurrentTime(duration);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
            VideoControlView.this.f28525f.removeMessages(1001);
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
            VideoControlView.this.f28525f.sendEmptyMessage(1001);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoControlView$a */
    class HandlerC6913a extends Handler {
        HandlerC6913a() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1001) {
                VideoControlView videoControlView = VideoControlView.this;
                if (videoControlView.f28520a == null) {
                    return;
                }
                videoControlView.m22578o();
                VideoControlView.this.m22579p();
                if (VideoControlView.this.m22571g() && VideoControlView.this.f28520a.isPlaying()) {
                    sendMessageDelayed(obtainMessage(1001), 500L);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.VideoControlView$c */
    public interface InterfaceC6915c {
        int getBufferPercentage();

        int getCurrentPosition();

        int getDuration();

        boolean isPlaying();

        void pause();

        void seekTo(int i9);

        void start();
    }

    public VideoControlView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f28525f = new HandlerC6913a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void m22566h(View view) {
        if (this.f28520a.isPlaying()) {
            this.f28520a.pause();
        } else {
            this.f28520a.start();
        }
        m22576m();
    }

    /* JADX INFO: renamed from: c */
    SeekBar.OnSeekBarChangeListener m22567c() {
        return new C6914b();
    }

    /* JADX INFO: renamed from: d */
    View.OnClickListener m22568d() {
        return new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetui.internal.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VideoControlView.this.m22566h(view);
            }
        };
    }

    /* JADX INFO: renamed from: e */
    void m22569e() {
        this.f28525f.removeMessages(1001);
        C6924a.m22614b(this, 150);
    }

    /* JADX INFO: renamed from: f */
    void m22570f() {
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(C6940p.tw__video_control, this);
        this.f28521b = (ImageButton) findViewById(C6939o.tw__state_control);
        this.f28522c = (TextView) findViewById(C6939o.tw__current_time);
        this.f28523d = (TextView) findViewById(C6939o.tw__duration);
        SeekBar seekBar = (SeekBar) findViewById(C6939o.tw__progress);
        this.f28524e = seekBar;
        seekBar.setMax(1000);
        this.f28524e.setOnSeekBarChangeListener(m22567c());
        this.f28521b.setOnClickListener(m22568d());
        setDuration(0);
        setCurrentTime(0);
        m22574k(0, 0, 0);
    }

    /* JADX INFO: renamed from: g */
    public boolean m22571g() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: i */
    void m22572i() {
        this.f28521b.setImageResource(C6938n.tw__video_pause_btn);
        this.f28521b.setContentDescription(getContext().getString(C6941q.tw__pause));
    }

    /* JADX INFO: renamed from: j */
    void m22573j() {
        this.f28521b.setImageResource(C6938n.tw__video_play_btn);
        this.f28521b.setContentDescription(getContext().getString(C6941q.tw__play));
    }

    /* JADX INFO: renamed from: k */
    void m22574k(int i9, int i10, int i11) {
        this.f28524e.setProgress((int) (i10 > 0 ? (((long) i9) * 1000) / ((long) i10) : 0L));
        this.f28524e.setSecondaryProgress(i11 * 10);
    }

    /* JADX INFO: renamed from: l */
    void m22575l() {
        this.f28521b.setImageResource(C6938n.tw__video_replay_btn);
        this.f28521b.setContentDescription(getContext().getString(C6941q.tw__replay));
    }

    /* JADX INFO: renamed from: m */
    void m22576m() {
        this.f28525f.sendEmptyMessage(1001);
        C6924a.m22613a(this, 150);
    }

    /* JADX INFO: renamed from: n */
    public void m22577n() {
        this.f28525f.sendEmptyMessage(1001);
    }

    /* JADX INFO: renamed from: o */
    void m22578o() {
        int duration = this.f28520a.getDuration();
        int currentPosition = this.f28520a.getCurrentPosition();
        int bufferPercentage = this.f28520a.getBufferPercentage();
        setDuration(duration);
        setCurrentTime(currentPosition);
        m22574k(currentPosition, duration, bufferPercentage);
    }

    /* JADX INFO: renamed from: p */
    void m22579p() {
        if (this.f28520a.isPlaying()) {
            m22572i();
        } else if (this.f28520a.getCurrentPosition() > Math.max(this.f28520a.getDuration() + AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT, 0)) {
            m22575l();
        } else {
            m22573j();
        }
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        m22570f();
    }

    void setCurrentTime(int i9) {
        this.f28522c.setText(C6926c.m22615a(i9));
    }

    void setDuration(int i9) {
        this.f28523d.setText(C6926c.m22615a(i9));
    }

    public void setMediaPlayer(InterfaceC6915c interfaceC6915c) {
        this.f28520a = interfaceC6915c;
    }
}

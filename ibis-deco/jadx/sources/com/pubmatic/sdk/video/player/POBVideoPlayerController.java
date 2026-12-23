package com.pubmatic.sdk.video.player;

import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.video.R$dimen;
import com.pubmatic.sdk.video.R$drawable;
import com.pubmatic.sdk.video.R$layout;

/* JADX INFO: loaded from: classes4.dex */
public class POBVideoPlayerController extends POBPlayerController {

    /* JADX INFO: renamed from: e */
    private static final String f35863e = "POBVideoPlayerController";

    /* JADX INFO: renamed from: a */
    private POBVideoPlayer f35864a;

    /* JADX INFO: renamed from: b */
    private SeekBar f35865b;

    /* JADX INFO: renamed from: c */
    private POBMuteButton f35866c;

    /* JADX INFO: renamed from: d */
    private final Resources f35867d;

    public POBVideoPlayerController(Context context, int i, boolean z, boolean z2) {
        super(context);
        this.f35867d = getResources();
        if (z) {
            this.f35865b = m24881b();
        }
        if (z2) {
            this.f35866c = new POBMuteButton(getContext(), i);
            m24883c();
        }
        m24877a();
    }

    /* JADX INFO: renamed from: a */
    private void m24877a() {
        if (this.f35865b != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, this.f35867d.getDimensionPixelOffset(R$dimen.pob_seek_bar_height));
            layoutParams.gravity = 80;
            layoutParams.leftMargin = this.f35867d.getDimensionPixelOffset(R$dimen.pob_seek_left_margin);
            layoutParams.rightMargin = this.f35867d.getDimensionPixelOffset(R$dimen.pob_seek_right_margin);
            addView(this.f35865b, layoutParams);
        }
        View view = this.f35866c;
        if (view != null) {
            addView(view);
        }
    }

    /* JADX INFO: renamed from: b */
    private SeekBar m24881b() {
        SeekBar seekBar = new SeekBar(getContext());
        seekBar.setPadding(0, 0, 0, POBUtils.convertDpToPixel(1));
        seekBar.setThumb(null);
        try {
            seekBar.setProgressDrawable(this.f35867d.getDrawable(R$drawable.seekbar_progress_drawable, null));
        } catch (Resources.NotFoundException e) {
            POBLog.error(f35863e, "Error while setting progress drawable for seek bar: ", e.getMessage());
        }
        seekBar.setOnTouchListener(new ViewOnTouchListenerC4238b());
        return seekBar;
    }

    /* JADX INFO: renamed from: c */
    private void m24883c() {
        POBMuteButton pOBMuteButton = this.f35866c;
        if (pOBMuteButton != null) {
            pOBMuteButton.setOnMuteToggleListener(new C4059c(this, 6));
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController, com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onMute(boolean z) {
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController, com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onPause() {
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController, com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onProgressUpdate(int i) {
        SeekBar seekBar = this.f35865b;
        if (seekBar != null) {
            seekBar.setProgress(i);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController, com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onResume() {
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController, com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onStart() {
        POBVideoPlayer pOBVideoPlayer = this.f35864a;
        if (pOBVideoPlayer != null) {
            SeekBar seekBar = this.f35865b;
            if (seekBar != null) {
                seekBar.setMax(pOBVideoPlayer.getMediaDuration());
            }
            POBMuteButton pOBMuteButton = this.f35866c;
            if (pOBMuteButton != null) {
                pOBMuteButton.setMuted(this.f35864a.isMute());
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayerController
    public void setVideoPlayerEvents(POBVideoPlayer pOBVideoPlayer) {
        this.f35864a = pOBVideoPlayer;
    }

    public POBVideoPlayerController(Context context) {
        this(context, R$layout.pob_video_mute_button_default, true, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m24880a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m24879a(boolean z) {
        POBVideoPlayer pOBVideoPlayer = this.f35864a;
        if (pOBVideoPlayer != null) {
            if (z) {
                pOBVideoPlayer.mute();
            } else {
                pOBVideoPlayer.unMute();
            }
        }
    }
}

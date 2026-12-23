package com.applovin.impl.sdk.nativeAd;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0318b;
import com.applovin.impl.AbstractC0338d;
import com.applovin.impl.AbstractC0377g8;
import com.applovin.impl.AbstractC0387h8;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0533s0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0327b8;
import com.applovin.impl.C0330c1;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0367f8;
import com.applovin.impl.C0370g1;
import com.applovin.impl.C0407j8;
import com.applovin.impl.C0624v7;
import com.applovin.impl.EnumC0291a8;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinVideoView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinVastMediaView extends AppLovinMediaView implements AppLovinCommunicatorSubscriber {
    private static final String COUNTDOWN_IDENTIFIER_PROGRESS_TRACKING = "PROGRESS_TRACKING";
    private static final long FADE_ANIMATION_DURATION_MILLIS = 250;
    private static final String TAG = "AppLovinVastMediaView";
    private final AtomicBoolean automaticPauseHandled;
    private final AtomicBoolean automaticResumeHandled;
    private final Handler countdownHandler;
    private final C0330c1 countdownManager;
    private ImageView industryIconImageView;
    private final AtomicBoolean initialOnAttachedToWindowHandled;
    private boolean isVideoMuted;
    private boolean isVideoPausedByUser;
    private final boolean isVideoStream;
    private boolean isViewAttached;
    private int lastVideoPositionFromPauseMillis;
    private final AbstractC0318b lifecycleCallbacksAdapter;
    private final AtomicBoolean mediaErrorHandled;
    private MediaPlayer mediaPlayer;
    private ImageView muteButtonImageView;
    private ImageView playPauseButtonImageView;
    private FrameLayout replayIconContainer;
    private int savedVideoPercentViewed;
    private long startTimeMillis;
    private final C0624v7 vastAd;
    private long videoDurationMillis;
    private final AtomicBoolean videoEndListenerNotified;
    private final Set<C0367f8> videoProgressTrackers;
    private final C0578e videoUiEventHandler;
    private final AppLovinVideoView videoView;
    private boolean videoWasCompleted;
    private LinearLayout videoWidgetLinearLayout;
    private Activity viewActivity;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$a */
    public class C0574a extends AbstractC0318b {
        public C0574a() {
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            if (activity.equals(AppLovinVastMediaView.this.viewActivity)) {
                AppLovinVastMediaView.this.maybeHandlePause();
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (!activity.equals(AppLovinVastMediaView.this.viewActivity) || AppLovinVastMediaView.this.isVideoPausedByUser) {
                return;
            }
            AppLovinVastMediaView.this.maybeHandleResume();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$b */
    public class C0575b implements C0330c1.b {
        public C0575b() {
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            long duration = (AppLovinVastMediaView.this.videoDurationMillis - ((long) (AppLovinVastMediaView.this.videoView.getDuration() - AppLovinVastMediaView.this.videoView.getCurrentPosition()))) / 1000;
            int videoPercentViewed = AppLovinVastMediaView.this.getVideoPercentViewed();
            HashSet hashSet = new HashSet();
            for (C0367f8 c0367f8 : new HashSet(AppLovinVastMediaView.this.videoProgressTrackers)) {
                if (c0367f8.m3631a(duration, videoPercentViewed)) {
                    hashSet.add(c0367f8);
                    AppLovinVastMediaView.this.videoProgressTrackers.remove(c0367f8);
                }
            }
            AppLovinVastMediaView.this.maybeFireTrackers(hashSet);
            if (videoPercentViewed >= 25 && videoPercentViewed < 50) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m5159x();
                return;
            }
            if (videoPercentViewed >= 50 && videoPercentViewed < 75) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m5160y();
            } else if (videoPercentViewed >= 75) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m5152C();
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return !AppLovinVastMediaView.this.videoWasCompleted;
        }
    }

    public AppLovinVastMediaView(AppLovinNativeAdImpl appLovinNativeAdImpl, C0568l c0568l, Context context) {
        super(appLovinNativeAdImpl, c0568l, context);
        C0574a c0574a = null;
        C0578e c0578e = new C0578e(this, c0574a);
        this.videoUiEventHandler = c0578e;
        Handler handler = new Handler(Looper.getMainLooper());
        this.countdownHandler = handler;
        this.countdownManager = new C0330c1(handler, this.sdk);
        this.videoEndListenerNotified = new AtomicBoolean();
        this.mediaErrorHandled = new AtomicBoolean();
        this.initialOnAttachedToWindowHandled = new AtomicBoolean();
        this.automaticPauseHandled = new AtomicBoolean();
        this.automaticResumeHandled = new AtomicBoolean();
        this.isVideoMuted = true;
        this.lastVideoPositionFromPauseMillis = -1;
        HashSet hashSet = new HashSet();
        this.videoProgressTrackers = hashSet;
        this.lifecycleCallbacksAdapter = new C0574a();
        C0624v7 vastAd = appLovinNativeAdImpl.getVastAd();
        this.vastAd = vastAd;
        boolean zMo5550D0 = vastAd.mo5550D0();
        this.isVideoStream = zMo5550D0;
        if (zMo5550D0) {
            AppLovinCommunicator.getInstance(context).subscribe(this, "video_caching_failed");
        }
        if (vastAd.m6756r1()) {
            this.industryIconImageView = C0327b8.m3177a(vastAd.m6751l1().m3184e(), context, c0568l);
            int iDpToPx = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4586j5)).intValue());
            this.industryIconImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx, iDpToPx, ((Integer) c0568l.m5969a(C0334c5.f4604l5)).intValue()));
            this.industryIconImageView.setOnClickListener(new ViewOnClickListenerC0576c(this, c0574a));
            addView(this.industryIconImageView);
        }
        if (((Boolean) c0568l.m5969a(C0334c5.f4649q5)).booleanValue()) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.videoWidgetLinearLayout = linearLayout;
            int iDpToPx2 = 0;
            linearLayout.setOrientation(0);
            this.videoWidgetLinearLayout.setBackgroundResource(C0674R.drawable.applovin_rounded_black_background);
            this.videoWidgetLinearLayout.setAlpha(((Float) c0568l.m5969a(C0334c5.f4640p5)).floatValue());
            ImageView imageView = new ImageView(context);
            this.playPauseButtonImageView = imageView;
            imageView.setClickable(true);
            ViewOnClickListenerC0579f viewOnClickListenerC0579f = new ViewOnClickListenerC0579f(this, c0574a);
            this.playPauseButtonImageView.setOnClickListener(viewOnClickListenerC0579f);
            int iDpToPx3 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4622n5)).intValue());
            this.playPauseButtonImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx3, iDpToPx3));
            populatePlayPauseImage(false);
            this.videoWidgetLinearLayout.addView(this.playPauseButtonImageView);
            this.muteButtonImageView = new ImageView(context);
            if (populateMuteImage(this.isVideoMuted)) {
                iDpToPx2 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4613m5)).intValue());
                this.muteButtonImageView.setClickable(true);
                this.muteButtonImageView.setOnClickListener(viewOnClickListenerC0579f);
                this.muteButtonImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx2, iDpToPx2));
                this.videoWidgetLinearLayout.addView(this.muteButtonImageView);
            }
            int iDpToPx4 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4631o5)).intValue());
            this.videoWidgetLinearLayout.setPadding(iDpToPx4, iDpToPx4, iDpToPx4, iDpToPx4);
            int i = iDpToPx4 * 2;
            this.videoWidgetLinearLayout.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx3 + iDpToPx2 + i, Math.max(iDpToPx3, iDpToPx2) + i, 8388691));
            addView(this.videoWidgetLinearLayout);
        }
        if (((Boolean) c0568l.m5969a(C0334c5.f4658r5)).booleanValue()) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.replayIconContainer = frameLayout;
            frameLayout.setBackgroundColor(-16777216);
            this.replayIconContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.replayIconContainer.setVisibility(4);
            this.replayIconContainer.setOnClickListener(new ViewOnClickListenerC0579f(this, c0574a));
            ImageView imageView2 = new ImageView(getContext());
            int iDpToPx5 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0568l.m5969a(C0334c5.f4667s5)).intValue());
            imageView2.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx5, iDpToPx5, 17));
            imageView2.setImageResource(C0674R.drawable.applovin_ic_replay_icon);
            imageView2.setAdjustViewBounds(true);
            imageView2.setMaxHeight(this.replayIconContainer.getHeight());
            imageView2.setMaxWidth(this.replayIconContainer.getWidth());
            this.replayIconContainer.addView(imageView2);
            addView(this.replayIconContainer);
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(getContext());
        this.videoView = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(c0578e);
        appLovinVideoView.setOnCompletionListener(c0578e);
        appLovinVideoView.setOnErrorListener(c0578e);
        appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c0568l, C0334c5.f4554g0, getContext(), new C0577d(this, c0574a)));
        addView(appLovinVideoView);
        bringChildToFront(this.industryIconImageView);
        bringChildToFront(this.videoWidgetLinearLayout);
        prepareMediaPlayer();
        appLovinNativeAdImpl.setVideoView(appLovinVideoView);
        hashSet.addAll(vastAd.m6744a(C0624v7.d.VIDEO, AbstractC0377g8.f5100a));
    }

    private void areCachedAdResourcesMissing(boolean z) {
        if (AbstractC0614u7.m6559a(z, this.vastAd, this.sdk, getContext()).isEmpty()) {
            return;
        }
        handleUnavailableCachedResources();
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinMediaView
    public void destroy() {
        finishVideo();
        ImageView imageView = this.industryIconImageView;
        if (imageView != null) {
            imageView.setOnClickListener(null);
        }
        ImageView imageView2 = this.playPauseButtonImageView;
        if (imageView2 != null) {
            imageView2.setOnClickListener(null);
        }
        ImageView imageView3 = this.muteButtonImageView;
        if (imageView3 != null) {
            imageView3.setOnClickListener(null);
        }
        FrameLayout frameLayout = this.replayIconContainer;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(null);
        }
        AppLovinVideoView appLovinVideoView = this.videoView;
        if (appLovinVideoView != null) {
            appLovinVideoView.pause();
            this.videoView.stopPlayback();
        }
        this.videoView.setOnTouchListener(null);
        this.viewActivity = null;
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.vastAd.getAdEventTracker().m4136f();
        this.countdownManager.m3196a();
        this.countdownHandler.removeCallbacksAndMessages(null);
        if (this.isVideoStream) {
            AppLovinCommunicator.getInstance(getContext()).unsubscribe(this, "video_caching_failed");
        }
        super.destroy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void finishVideo() {
        maybeFireTrackers(C0624v7.d.VIDEO, "close");
        maybeHandlePause();
        this.sdk.m5998e().m3190b(this.lifecycleCallbacksAdapter);
        if (this.videoWasCompleted) {
            maybeFireRemainingCompletionTrackers();
            this.vastAd.getAdEventTracker().m5158w();
        }
        if (this.videoEndListenerNotified.compareAndSet(false, true)) {
            this.sdk.m6012l().trackVideoEnd(this.vastAd, (SystemClock.elapsedRealtime() - this.startTimeMillis) / 1000, getVideoPercentViewed(), this.isVideoStream);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return TAG;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getVideoPercentViewed() {
        int currentPosition = this.videoView.getCurrentPosition();
        if (this.videoWasCompleted) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.videoDurationMillis) * 100.0f) : this.savedVideoPercentViewed;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleMediaError(String str) {
        if (C0589p.m6360a()) {
            this.logger.m6374b(TAG, str);
        }
        maybeFireTrackers(C0624v7.d.ERROR, EnumC0291a8.MEDIA_FILE_ERROR);
        this.vastAd.getAdEventTracker().m4132b(str);
        if (this.mediaErrorHandled.compareAndSet(false, true)) {
            this.sdk.m5934E().m5379a("handleVastVideoError", str, this.vastAd);
            finishVideo();
            showMediaImageView();
        }
    }

    private void handleUnavailableCachedResources() {
        if (C0589p.m6360a()) {
            this.logger.m6374b(TAG, "Video failed due to unavailable resources");
        }
        finishVideo();
        showMediaImageView();
    }

    private void maybeFireRemainingCompletionTrackers() {
        if (getVideoPercentViewed() < this.vastAd.m5690h0() || this.videoProgressTrackers.isEmpty()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6378k(TAG, "Firing " + this.videoProgressTrackers.size() + " un-fired video progress trackers when video was completed.");
        }
        maybeFireTrackers(this.videoProgressTrackers);
    }

    private void maybeFireTrackers(Set<C0367f8> set, EnumC0291a8 enumC0291a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = ((long) this.videoView.getCurrentPosition()) / 1000;
        C0407j8 c0407j8M6755q1 = this.vastAd.m6755q1();
        Uri uriM4076d = c0407j8M6755q1 != null ? c0407j8M6755q1.m4076d() : null;
        if (C0589p.m6360a()) {
            this.logger.m6371a(TAG, "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0387h8.m3844a(set, currentPosition, uriM4076d, enumC0291a8, this.sdk);
    }

    private void maybeHandleOnAttachedToWindow() {
        if (this.initialOnAttachedToWindowHandled.compareAndSet(false, true)) {
            if (this.industryIconImageView != null && this.vastAd.m6756r1()) {
                maybeFireTrackers(C0624v7.d.INDUSTRY_ICON_IMPRESSION);
                this.industryIconImageView.setVisibility(0);
            }
            this.startTimeMillis = SystemClock.elapsedRealtime();
            maybeFireTrackers(C0624v7.d.IMPRESSION);
            maybeFireTrackers(C0624v7.d.VIDEO, "creativeView");
            this.vastAd.getAdEventTracker().m4137g();
            this.vastAd.setHasShown(true);
            this.sdk.m6012l().trackImpression(this.vastAd);
            this.viewActivity = AbstractC0338d.m3343a(AbstractC0417k8.m4186b(this));
            this.sdk.m5998e().m3188a(this.lifecycleCallbacksAdapter);
            this.videoView.start();
            this.countdownManager.m3197a(COUNTDOWN_IDENTIFIER_PROGRESS_TRACKING, 1000L, new C0575b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandlePause() {
        if (this.automaticPauseHandled.compareAndSet(false, true)) {
            maybeFireTrackers(C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
            this.vastAd.getAdEventTracker().m5161z();
            pauseVideo();
            populatePlayPauseImage(true);
            this.automaticResumeHandled.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandleResume() {
        if (this.automaticResumeHandled.compareAndSet(false, true)) {
            maybeFireTrackers(C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
            this.vastAd.getAdEventTracker().m5150A();
            if (this.lastVideoPositionFromPauseMillis >= 0) {
                if (C0589p.m6360a()) {
                    this.logger.m6371a(TAG, "Resuming video at position " + this.lastVideoPositionFromPauseMillis);
                }
                this.videoView.start();
                this.countdownManager.m3198b();
                this.lastVideoPositionFromPauseMillis = -1;
            } else if (C0589p.m6360a()) {
                this.logger.m6371a(TAG, "Invalid last video position");
            }
            populatePlayPauseImage(false);
            this.automaticPauseHandled.set(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.isViewAttached = true;
        maybeHandleOnAttachedToWindow();
        if (this.isVideoPausedByUser) {
            return;
        }
        maybeHandleResume();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.isViewAttached = false;
        maybeHandlePause();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong("ad_id") == this.vastAd.getAdIdNumber() && this.isVideoStream) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0533s0.m5361a(i)) || this.videoWasCompleted || this.videoView.isPlaying()) {
                    return;
                }
                handleMediaError("Video cache error during stream. ResponseCode=" + i + ", exception=" + string);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void pauseVideo() {
        if (C0589p.m6360a()) {
            this.logger.m6371a(TAG, "Pausing video");
        }
        this.savedVideoPercentViewed = getVideoPercentViewed();
        this.lastVideoPositionFromPauseMillis = this.videoView.getCurrentPosition();
        this.videoView.pause();
        this.countdownManager.m3199c();
        if (C0589p.m6360a()) {
            this.logger.m6371a(TAG, "Paused video at position " + this.lastVideoPositionFromPauseMillis + " ms");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean populateMuteImage(boolean z) {
        if (this.muteButtonImageView == null) {
            return false;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) getContext().getDrawable(z ? C0674R.drawable.applovin_ic_unmute_to_mute : C0674R.drawable.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable != null) {
            this.muteButtonImageView.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
            return true;
        }
        C0624v7 c0624v7 = this.vastAd;
        Uri uriM5628I = z ? c0624v7.m5628I() : c0624v7.m5682d0();
        if (uriM5628I == null) {
            return false;
        }
        ImageViewUtils.setImageUri(this.muteButtonImageView, uriM5628I, this.sdk);
        return true;
    }

    private void populatePlayPauseImage(boolean z) {
        ImageView imageView = this.playPauseButtonImageView;
        if (imageView == null) {
            return;
        }
        imageView.setImageResource(z ? C0674R.drawable.applovin_ic_play_icon : C0674R.drawable.applovin_ic_pause_icon);
    }

    private void prepareMediaPlayer() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        areCachedAdResourcesMissing(!this.isVideoStream);
        this.videoView.setVideoURI(this.vastAd.mo5566n0());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showMediaImageView() {
        if (this.imageView.getDrawable() == null) {
            return;
        }
        this.imageView.setVisibility(0);
        this.videoView.setVisibility(8);
        LinearLayout linearLayout = this.videoWidgetLinearLayout;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        ImageView imageView = this.industryIconImageView;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$d */
    public class C0577d implements AppLovinTouchToClickListener.OnClickListener {
        private C0577d() {
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            Uri uriMo5556e0;
            AppLovinVastMediaView.this.maybeFireTrackers(C0624v7.d.VIDEO_CLICK);
            AppLovinVastMediaView.this.vastAd.getAdEventTracker().m5157v();
            if (AppLovinVastMediaView.this.vastAd.mo5620C0() && (uriMo5556e0 = AppLovinVastMediaView.this.vastAd.mo5556e0()) != null) {
                C0589p c0589p = AppLovinVastMediaView.this.logger;
                if (C0589p.m6360a()) {
                    AppLovinVastMediaView.this.logger.m6371a(AppLovinVastMediaView.TAG, "Clicking through video");
                }
                AppLovinVastMediaView.this.sdk.m6012l().maybeSubmitPersistentPostbacks(AppLovinVastMediaView.this.vastAd.m5672b(motionEvent));
                AppLovinVastMediaView.this.nativeAd.handleNativeAdClick(uriMo5556e0, null, (!((Boolean) AppLovinVastMediaView.this.sdk.m5969a(C0334c5.f4697w)).booleanValue() || AppLovinVastMediaView.this.viewActivity == null) ? AppLovinVastMediaView.this.getContext() : AppLovinVastMediaView.this.viewActivity);
            }
        }

        public /* synthetic */ C0577d(AppLovinVastMediaView appLovinVastMediaView, C0574a c0574a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$e */
    public class C0578e implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener {
        private C0578e() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6194a() {
            AppLovinVastMediaView.this.videoView.seekTo(0);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            C0589p c0589p = AppLovinVastMediaView.this.logger;
            if (C0589p.m6360a()) {
                AppLovinVastMediaView.this.logger.m6371a(AppLovinVastMediaView.TAG, "Video completed");
            }
            AppLovinVastMediaView.this.videoWasCompleted = true;
            AppLovinVastMediaView.this.finishVideo();
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            if (AppLovinVastMediaView.this.replayIconContainer != null) {
                AbstractC0417k8.m4179a(appLovinVastMediaView.replayIconContainer, AppLovinVastMediaView.FADE_ANIMATION_DURATION_MILLIS, new RunnableC0582c(this, 0));
            } else {
                appLovinVastMediaView.showMediaImageView();
            }
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            AppLovinVastMediaView.this.handleMediaError(AbstractC5618wx.m33251j("Video view error (", i, ",", i2, ")"));
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i != 3) {
                return false;
            }
            AppLovinVastMediaView.this.countdownManager.m3198b();
            if (AppLovinVastMediaView.this.isViewAttached) {
                return false;
            }
            AppLovinVastMediaView.this.pauseVideo();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            AppLovinVastMediaView.this.mediaPlayer = mediaPlayer;
            AppLovinVastMediaView.this.mediaPlayer.setOnInfoListener(AppLovinVastMediaView.this.videoUiEventHandler);
            AppLovinVastMediaView.this.mediaPlayer.setOnErrorListener(AppLovinVastMediaView.this.videoUiEventHandler);
            float f = !AppLovinVastMediaView.this.isVideoMuted ? 1 : 0;
            AppLovinVastMediaView.this.mediaPlayer.setVolume(f, f);
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            appLovinVastMediaView.videoDurationMillis = appLovinVastMediaView.mediaPlayer.getDuration();
            AppLovinVastMediaView.this.vastAd.getAdEventTracker().m5153b(AppLovinVastMediaView.this.videoDurationMillis / 1000, AbstractC0614u7.m6622e(AppLovinVastMediaView.this.sdk));
            C0589p c0589p = AppLovinVastMediaView.this.logger;
            if (C0589p.m6360a()) {
                AppLovinVastMediaView.this.logger.m6371a(AppLovinVastMediaView.TAG, "MediaPlayer prepared: " + AppLovinVastMediaView.this.mediaPlayer);
            }
            if (AppLovinVastMediaView.this.isViewAttached) {
                AppLovinVastMediaView.this.videoView.start();
            }
        }

        public /* synthetic */ C0578e(AppLovinVastMediaView appLovinVastMediaView, C0574a c0574a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$c */
    public class ViewOnClickListenerC0576c implements View.OnClickListener {
        private ViewOnClickListenerC0576c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Uri uriM3182c;
            C0327b8 c0327b8M6751l1 = AppLovinVastMediaView.this.vastAd.m6751l1();
            if (c0327b8M6751l1 == null || (uriM3182c = c0327b8M6751l1.m3182c()) == null) {
                return;
            }
            C0589p c0589p = AppLovinVastMediaView.this.logger;
            if (C0589p.m6360a()) {
                AppLovinVastMediaView.this.logger.m6371a(AppLovinVastMediaView.TAG, "Industry icon clicked, opening URL: " + uriM3182c);
            }
            AppLovinVastMediaView.this.maybeFireTrackers(C0624v7.d.INDUSTRY_ICON_CLICK);
            if (!AppLovinVastMediaView.this.nativeAd.isCustomTabsEnabled()) {
                AbstractC0520q7.m5198a(uriM3182c, view.getContext(), AppLovinVastMediaView.this.sdk);
                return;
            }
            C0370g1 c0370g1M5927A = AppLovinVastMediaView.this.sdk.m5927A();
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            c0370g1M5927A.m3667a(uriM3182c, appLovinVastMediaView.nativeAd, appLovinVastMediaView.sdk.m6033w0());
        }

        public /* synthetic */ ViewOnClickListenerC0576c(AppLovinVastMediaView appLovinVastMediaView, C0574a c0574a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$f */
    public class ViewOnClickListenerC0579f implements View.OnClickListener {
        private ViewOnClickListenerC0579f() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6196a() {
            AppLovinVastMediaView.this.videoWasCompleted = false;
            AppLovinVastMediaView.this.automaticResumeHandled.set(false);
            AppLovinVastMediaView.this.sdk.m5998e().m3188a(AppLovinVastMediaView.this.lifecycleCallbacksAdapter);
            AppLovinVastMediaView.this.maybeHandleResume();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            if (view == AppLovinVastMediaView.this.playPauseButtonImageView) {
                AppLovinVastMediaView appLovinVastMediaView2 = AppLovinVastMediaView.this;
                if (appLovinVastMediaView.videoView.isPlaying()) {
                    appLovinVastMediaView2.isVideoPausedByUser = true;
                    AppLovinVastMediaView.this.maybeHandlePause();
                    return;
                } else {
                    appLovinVastMediaView2.isVideoPausedByUser = false;
                    AppLovinVastMediaView.this.maybeHandleResume();
                    return;
                }
            }
            ImageView imageView = appLovinVastMediaView.muteButtonImageView;
            AppLovinVastMediaView appLovinVastMediaView3 = AppLovinVastMediaView.this;
            if (view != imageView) {
                if (view == appLovinVastMediaView3.replayIconContainer) {
                    AbstractC0417k8.m4188b(AppLovinVastMediaView.this.replayIconContainer, AppLovinVastMediaView.FADE_ANIMATION_DURATION_MILLIS, new RunnableC0582c(this, 1));
                }
            } else {
                if (appLovinVastMediaView3.mediaPlayer == null) {
                    return;
                }
                try {
                    AppLovinVastMediaView appLovinVastMediaView4 = AppLovinVastMediaView.this;
                    appLovinVastMediaView4.isVideoMuted = !appLovinVastMediaView4.isVideoMuted;
                    float f = !AppLovinVastMediaView.this.isVideoMuted ? 1 : 0;
                    AppLovinVastMediaView.this.mediaPlayer.setVolume(f, f);
                    AppLovinVastMediaView appLovinVastMediaView5 = AppLovinVastMediaView.this;
                    appLovinVastMediaView5.populateMuteImage(appLovinVastMediaView5.isVideoMuted);
                } catch (Throwable unused) {
                }
            }
        }

        public /* synthetic */ ViewOnClickListenerC0579f(AppLovinVastMediaView appLovinVastMediaView, C0574a c0574a) {
            this();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeFireTrackers(C0624v7.d dVar) {
        maybeFireTrackers(dVar, EnumC0291a8.UNSPECIFIED);
    }

    private void maybeFireTrackers(C0624v7.d dVar, String str) {
        maybeFireTrackers(dVar, str, EnumC0291a8.UNSPECIFIED);
    }

    private void maybeFireTrackers(C0624v7.d dVar, EnumC0291a8 enumC0291a8) {
        maybeFireTrackers(dVar, "", enumC0291a8);
    }

    private void maybeFireTrackers(C0624v7.d dVar, String str, EnumC0291a8 enumC0291a8) {
        maybeFireTrackers((Set<C0367f8>) this.vastAd.m6743a(dVar, str), enumC0291a8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeFireTrackers(Set<C0367f8> set) {
        maybeFireTrackers(set, EnumC0291a8.UNSPECIFIED);
    }
}

package com.pubmatic.sdk.webrendering.mraid;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.MediaController;
import android.widget.VideoView;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$drawable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBVideoPlayerActivity extends Activity {
    public static final String ALLOW_ORIENTATION_KEY = "AllowOrientationChange";
    public static final String FORCE_ORIENTATION_KEY = "ForceOrientation";
    public static final String MSG_VIDEO_PLAYER_EMPTY_URL = "Can't launch video player due to null or empty value of URL";

    /* JADX INFO: renamed from: g */
    private static List f36112g;

    /* JADX INFO: renamed from: a */
    private MediaController f36113a;

    /* JADX INFO: renamed from: b */
    private VideoView f36114b;

    /* JADX INFO: renamed from: c */
    private int f36115c;

    /* JADX INFO: renamed from: d */
    private boolean f36116d;

    /* JADX INFO: renamed from: e */
    private int f36117e;

    /* JADX INFO: renamed from: f */
    private POBVideoPlayerActivityListener f36118f;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBVideoPlayerActivity$b */
    public class C4284b implements MediaPlayer.OnCompletionListener {
        public C4284b() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            POBVideoPlayerActivity.this.f36116d = true;
        }
    }

    public interface POBVideoPlayerActivityListener {
        void onDismiss();

        void onStart(POBVideoPlayerActivity pOBVideoPlayerActivity);
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBVideoPlayerActivity$a */
    public class ViewOnClickListenerC4283a implements View.OnClickListener {
        public ViewOnClickListenerC4283a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBVideoPlayerActivity.this.finish();
        }
    }

    /* JADX INFO: renamed from: a */
    private View m25035a(String str) {
        this.f36114b = new VideoView(this);
        if (this.f36113a == null) {
            MediaController mediaController = new MediaController(this);
            this.f36113a = mediaController;
            mediaController.setMediaPlayer(this.f36114b);
        }
        this.f36114b.setMediaController(this.f36113a);
        this.f36113a.setAnchorView(this.f36114b);
        this.f36114b.setOnCompletionListener(new C4284b());
        this.f36114b.setVideoURI(Uri.parse(str));
        this.f36114b.start();
        return this.f36114b;
    }

    /* JADX INFO: renamed from: b */
    private POBVideoPlayerActivityListener m25039b() {
        List<POBVideoPlayerActivityListener> list = f36112g;
        if (list == null) {
            return null;
        }
        for (POBVideoPlayerActivityListener pOBVideoPlayerActivityListener : list) {
            if (this.f36117e == pOBVideoPlayerActivityListener.hashCode()) {
                return pOBVideoPlayerActivityListener;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private void m25040c() {
        POBVideoPlayerActivityListener pOBVideoPlayerActivityListener = this.f36118f;
        if (pOBVideoPlayerActivityListener != null) {
            pOBVideoPlayerActivityListener.onDismiss();
            m25037a(this.f36118f);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m25041d() {
        POBVideoPlayerActivityListener pOBVideoPlayerActivityListener = this.f36118f;
        if (pOBVideoPlayerActivityListener != null) {
            pOBVideoPlayerActivityListener.onStart(this);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m25042e() {
        VideoView videoView = this.f36114b;
        if (videoView == null) {
            POBLog.debug("POBVideoPlayerActivity", "Unable to pause video, VideoView not available.", new Object[0]);
            return;
        }
        videoView.pause();
        this.f36115c = this.f36114b.getCurrentPosition();
        POBLog.debug("POBVideoPlayerActivity", "VideoView visibility is false. Seeked position =" + this.f36115c, new Object[0]);
    }

    /* JADX INFO: renamed from: f */
    private void m25043f() {
        if (this.f36116d) {
            POBLog.debug("POBVideoPlayerActivity", "Video Ad is completed", new Object[0]);
            return;
        }
        VideoView videoView = this.f36114b;
        if (videoView == null) {
            POBLog.debug("POBVideoPlayerActivity", "Unable to resume video, VideoView not available.", new Object[0]);
        } else {
            if (videoView.isPlaying()) {
                this.f36114b.seekTo(this.f36115c);
                return;
            }
            POBLog.debug("POBVideoPlayerActivity", "VideoView visibility is false. Seeked position =" + this.f36115c, new Object[0]);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        String string;
        boolean z;
        super.onCreate(bundle);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("URL");
        if (POBUtils.isNullOrEmpty(stringExtra)) {
            POBLog.error("POBVideoPlayerActivity", MSG_VIDEO_PLAYER_EMPTY_URL, new Object[0]);
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("bundle_extra");
        if (bundleExtra != null) {
            string = bundleExtra.getString(FORCE_ORIENTATION_KEY);
            z = bundleExtra.getBoolean(ALLOW_ORIENTATION_KEY, true);
        } else {
            string = null;
            z = true;
        }
        if (!z) {
            if (string == null) {
                string = IntegrityManager.INTEGRITY_TYPE_NONE;
            }
            switch (string) {
                case "sensor_landscape":
                    setRequestedOrientation(6);
                    break;
                case "reverse_portrait":
                    setRequestedOrientation(7);
                    break;
                case "portrait":
                    setRequestedOrientation(1);
                    break;
                case "landscape":
                    setRequestedOrientation(0);
                    break;
            }
        }
        View viewM25034a = m25034a(m25035a(stringExtra), -1, -1);
        if (Build.VERSION.SDK_INT >= 30) {
            POBUtils.setSystemFitWindowsForEdgeToEdge(viewM25034a);
        }
        setContentView(viewM25034a);
        this.f36117e = getIntent().getIntExtra("listener_hash_code", 0);
        this.f36118f = m25039b();
        m25041d();
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        m25036a();
        m25040c();
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        m25042e();
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        m25043f();
    }

    public static void startNewActivity(Context context, String str, Bundle bundle, POBVideoPlayerActivityListener pOBVideoPlayerActivityListener) {
        if (f36112g == null) {
            f36112g = new ArrayList();
        }
        f36112g.add(pOBVideoPlayerActivityListener);
        Intent intent = new Intent(context, (Class<?>) POBVideoPlayerActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("URL", str);
        intent.putExtra("listener_hash_code", pOBVideoPlayerActivityListener.hashCode());
        intent.putExtra("bundle_extra", bundle);
        try {
            POBUtils.startActivity(context, intent);
        } catch (Exception e) {
            POBLog.warn("POBVideoPlayerActivity", "Error in starting video player activity. Error: %s", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25037a(POBVideoPlayerActivityListener pOBVideoPlayerActivityListener) {
        List list = f36112g;
        if (list != null) {
            list.remove(pOBVideoPlayerActivityListener);
            if (f36112g.isEmpty()) {
                f36112g = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25036a() {
        VideoView videoView = this.f36114b;
        if (videoView != null) {
            videoView.suspend();
        }
        this.f36114b = null;
        this.f36113a = null;
    }

    /* JADX INFO: renamed from: a */
    private View m25034a(View view, int i, int i2) {
        FrameLayout frameLayout = new FrameLayout(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
        layoutParams.gravity = 17;
        layoutParams.setMargins(0, 0, 0, 0);
        if (view != null) {
            frameLayout.addView(view, layoutParams);
        }
        ImageButton imageButtonCreateSkipButton = POBUIUtil.createSkipButton(this, R$id.pob_close_btn, R$drawable.pob_ic_close_black_24dp);
        frameLayout.addView(imageButtonCreateSkipButton);
        imageButtonCreateSkipButton.setOnClickListener(new ViewOnClickListenerC4283a());
        return frameLayout;
    }
}

package net.nend.android.internal.p214ui.activities.formats;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ToggleButton;
import androidx.annotation.VisibleForTesting;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.HashMap;
import net.nend.android.NendAdNativeMediaView;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.p204c.p212f.C8475d;
import net.nend.android.internal.p213d.ExecutorC8480a;
import net.nend.android.internal.p213d.InterfaceC8483d;
import net.nend.android.internal.p214ui.p215a.C8498e;
import net.nend.android.internal.p214ui.views.formats.FontFitTextView;
import net.nend.android.internal.p214ui.views.formats.RoundedImageView;
import net.nend.android.internal.p214ui.views.video.NendAdVideoView;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8558n;
import net.nend.android.internal.utilities.C8559o;
import net.nend.android.internal.utilities.p218a.C8545a;
import net.nend.android.internal.utilities.video.EnumC8565f;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: loaded from: classes2.dex */
public class FullscreenVideoPlayingActivity extends Activity {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    EnumC8565f f35037a;

    /* JADX INFO: renamed from: b */
    private ResultReceiver f35038b;

    /* JADX INFO: renamed from: c */
    private NendAdVideoView f35039c;

    /* JADX INFO: renamed from: d */
    private C8447b f35040d;

    /* JADX INFO: renamed from: e */
    private View f35041e;

    /* JADX INFO: renamed from: f */
    private ToggleButton f35042f;

    /* JADX INFO: renamed from: g */
    private boolean f35043g;

    /* JADX INFO: renamed from: i */
    private int f35045i;

    /* JADX INFO: renamed from: j */
    private int f35046j;

    /* JADX INFO: renamed from: k */
    private int f35047k;

    /* JADX INFO: renamed from: l */
    private boolean f35048l;

    /* JADX INFO: renamed from: p */
    private static final ArrayList<EnumC8565f> f35036p = new ArrayList<EnumC8565f>() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.3
        {
            add(EnumC8565f.PREPARING);
            add(EnumC8565f.PLAYING);
            add(EnumC8565f.PAUSING);
            add(EnumC8565f.COMPLETED);
        }
    };

    /* JADX INFO: renamed from: h */
    private int f35044h = 0;

    /* JADX INFO: renamed from: m */
    private View.OnClickListener f35049m = new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.10
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FullscreenVideoPlayingActivity.this.m27931d();
            FullscreenVideoPlayingActivity.this.m27934f();
        }
    };

    /* JADX INFO: renamed from: n */
    private View.OnClickListener f35050n = new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.11
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FullscreenVideoPlayingActivity.this.m27932e();
        }
    };

    /* JADX INFO: renamed from: o */
    private NendAdVideoView.InterfaceC8539a f35051o = new NendAdVideoView.InterfaceC8539a() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.2
        @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
        public void onCompletion(int i9, boolean z8) {
            Bundle bundle = new Bundle();
            bundle.putInt(NendAdNativeMediaView.RESULT_CURRENT_MSEC, i9);
            bundle.putBoolean(NendAdNativeMediaView.RESULT_IS_COMPLETION, z8);
            FullscreenVideoPlayingActivity.this.f35038b.send(12, bundle);
            FullscreenVideoPlayingActivity.this.f35044h = i9;
            if (!z8) {
                FullscreenVideoPlayingActivity.this.f35037a = EnumC8565f.PAUSING;
            } else {
                FullscreenVideoPlayingActivity fullscreenVideoPlayingActivity = FullscreenVideoPlayingActivity.this;
                fullscreenVideoPlayingActivity.f35037a = EnumC8565f.COMPLETED;
                fullscreenVideoPlayingActivity.f35041e.setVisibility(0);
                FullscreenVideoPlayingActivity.this.f35042f.setVisibility(4);
            }
        }

        @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
        public void onError(int i9, String str) {
            Bundle bundle = new Bundle();
            bundle.putInt(NendAdNativeMediaView.RESULT_ERROR_CODE, i9);
            bundle.putString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE, str);
            FullscreenVideoPlayingActivity.this.f35038b.send(13, bundle);
            if (FullscreenVideoPlayingActivity.this.f35048l) {
                FullscreenVideoPlayingActivity.this.finish();
                return;
            }
            FullscreenVideoPlayingActivity.this.f35048l = true;
            FullscreenVideoPlayingActivity.this.f35039c.m28106e();
            FullscreenVideoPlayingActivity.this.f35039c.m28107f();
            FullscreenVideoPlayingActivity.this.f35039c = null;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.2.1
                @Override // java.lang.Runnable
                public void run() {
                    FullscreenVideoPlayingActivity.this.m27920a();
                }
            });
        }

        @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
        public void onPrepared() {
            FullscreenVideoPlayingActivity.this.m27934f();
        }

        @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
        public void onProgress(int i9, int i10) {
            FullscreenVideoPlayingActivity.this.f35044h = i9 - i10;
            Bundle bundle = new Bundle();
            bundle.putInt(NendAdNativeMediaView.RESULT_TOTAL_MSEC, i9);
            bundle.putInt(NendAdNativeMediaView.RESULT_REMAIN_MSEC, i10);
            FullscreenVideoPlayingActivity.this.f35038b.send(11, bundle);
        }

        @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
        public void onStartPlay() {
        }
    };

    @Override // android.app.Activity
    public void finish() {
        super.finish();
        NendAdVideoView nendAdVideoView = this.f35039c;
        if (nendAdVideoView != null) {
            nendAdVideoView.m28106e();
            this.f35039c.m28107f();
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) findViewById(this.f35045i);
        if (constraintLayout != null) {
            constraintLayout.setVisibility(4);
        }
        View viewFindViewById = findViewById(this.f35046j);
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(8);
        }
        Button button = (Button) findViewById(this.f35047k);
        if (button != null) {
            button.setVisibility(4);
        }
        this.f35038b.send(1, null);
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }

    public static Bundle newBundle(int i9, C8447b c8447b, boolean z8, ResultReceiver resultReceiver) {
        Bundle bundle = new Bundle();
        bundle.putInt("key_video_playing_time", i9);
        bundle.putParcelable("key_ad_unit", c8447b);
        bundle.putParcelable("key_receiver", resultReceiver);
        bundle.putBoolean("key_mute", z8);
        return bundle;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m27921a(configuration.orientation);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m27922a(bundle);
        if (this.f35040d.f34656c == 1) {
            setContentView(C8558n.m28184c(this, "activity_native_port_video_fullscreen_playing"));
        } else {
            setContentView(C8558n.m28184c(this, "activity_native_land_video_fullscreen_playing"));
        }
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("key_ad_unit", this.f35040d);
        bundle.putParcelable("key_receiver", this.f35038b);
        bundle.putBoolean("key_mute", this.f35043g);
        bundle.putInt("key_playing_status", this.f35037a.ordinal());
        bundle.putInt("key_video_playing_time", this.f35044h);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        View view = this.f35041e;
        if (view == null) {
            m27920a();
            m27926b();
            m27928c();
        } else if (view.getVisibility() != 0) {
            this.f35039c.m28104c();
            this.f35037a = EnumC8565f.PLAYING;
        }
        m27921a(getResources().getConfiguration().orientation);
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        if (this.f35041e.getVisibility() == 0) {
            m27931d();
        } else {
            this.f35039c.m28105d();
            this.f35037a = EnumC8565f.PAUSING;
        }
    }

    /* JADX INFO: renamed from: c */
    private void m27928c() {
        View viewFindViewById = findViewById(C8558n.m28181b(this, "native_video_fullscreen_replay_area"));
        this.f35041e = viewFindViewById;
        viewFindViewById.setVisibility(8);
        ((ImageButton) findViewById(C8558n.m28181b(this, "media_view_button_replay"))).setOnClickListener(this.f35049m);
        ((FontFitTextView) findViewById(C8558n.m28181b(this, "description_media_view_button_replay"))).setOnClickListener(this.f35049m);
        ((ImageButton) findViewById(C8558n.m28181b(this, "media_view_button_cta"))).setOnClickListener(this.f35050n);
        FontFitTextView fontFitTextView = (FontFitTextView) findViewById(C8558n.m28181b(this, "description_media_view_button_cta"));
        fontFitTextView.setOnClickListener(this.f35050n);
        fontFitTextView.setText(this.f35040d.f34706o);
        if (this.f35047k == 0) {
            this.f35047k = C8558n.m28181b(this, "native_video_fullscreen_close");
        }
        ((Button) findViewById(this.f35047k)).setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.8
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                FullscreenVideoPlayingActivity.this.finish();
            }
        });
        if (this.f35046j == 0) {
            this.f35046j = C8558n.m28181b(this, "native_video_fullscreen_action_cta");
        }
        Button button = (Button) findViewById(this.f35046j);
        m27923a(button);
        button.setShadowLayer(8.0f, 1.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
        ToggleButton toggleButton = (ToggleButton) findViewById(C8558n.m28181b(this, "native_video_fullscreen_action_toggle_volume"));
        this.f35042f = toggleButton;
        toggleButton.setTextOff("");
        this.f35042f.setTextOn("");
        this.f35042f.setChecked(!this.f35043g);
        this.f35042f.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.9
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton compoundButton, boolean z8) {
                FullscreenVideoPlayingActivity.this.f35043g = !z8;
                FullscreenVideoPlayingActivity.this.f35039c.setMute(FullscreenVideoPlayingActivity.this.f35043g);
            }
        });
        this.f35042f.setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m27931d() {
        this.f35037a = EnumC8565f.PREPARING;
        this.f35044h = 0;
        NendAdVideoView nendAdVideoView = this.f35039c;
        if (nendAdVideoView != null) {
            nendAdVideoView.m28099a(0);
        }
        View view = this.f35041e;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m27932e() {
        Bundle bundle = new Bundle();
        bundle.putString("click_url", m27918a(this.f35040d.f34655b));
        this.f35038b.send(2, bundle);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m27934f() {
        this.f35039c.m28099a(this.f35044h);
        this.f35039c.setMute(this.f35043g);
        this.f35039c.m28104c();
        this.f35037a = EnumC8565f.PLAYING;
    }

    /* JADX INFO: renamed from: b */
    private void m27926b() {
        final RoundedImageView roundedImageView = (RoundedImageView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_card_image"));
        Bitmap bitmapM28119a = C8545a.m28119a(this.f35040d.f34700i);
        if (bitmapM28119a == null) {
            C8475d.m27826a(this.f35040d).mo27869a(new ExecutorC8480a()).mo27872a(new InterfaceC8483d<Bitmap>() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.7
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(Bitmap bitmap) {
                    roundedImageView.setImageBitmap(bitmap);
                    roundedImageView.setBackgroundColor(0);
                }
            }).mo27874b(new InterfaceC8483d<Throwable>() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.6
                @Override // net.nend.android.internal.p213d.InterfaceC8483d
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27447a(Throwable th) {
                    roundedImageView.setBackgroundColor(-3355444);
                }
            });
        } else {
            roundedImageView.setImageBitmap(bitmapM28119a);
            roundedImageView.setBackgroundColor(0);
        }
        Button button = (Button) findViewById(C8558n.m28181b(this, "native_video_fullscreen_card_cta"));
        m27923a(button);
        button.setShadowLayer(8.0f, 1.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
        ((TextView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_card_title"))).setText(this.f35040d.f34701j);
        ((TextView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_card_advertiser"))).setText(this.f35040d.f34702k);
        TextView textView = (TextView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_card_description"));
        String str = this.f35040d.f34703l;
        if (str != null && str.length() > 45) {
            textView.setText(this.f35040d.f34703l.substring(0, 45) + "...");
        } else {
            textView.setText(this.f35040d.f34703l);
        }
        int[] iArr = {C8558n.m28181b(this, "native_video_fullscreen_card_star001"), C8558n.m28181b(this, "native_video_fullscreen_card_star002"), C8558n.m28181b(this, "native_video_fullscreen_card_star003"), C8558n.m28181b(this, "native_video_fullscreen_card_star004"), C8558n.m28181b(this, "native_video_fullscreen_card_star005")};
        int iM28181b = C8558n.m28181b(this, "native_video_fullscreen_card_rating_count");
        C8447b c8447b = this.f35040d;
        if (c8447b.f34704m != -1.0f && c8447b.f34705n != -1) {
            C8498e.m27900a(this, c8447b, iArr);
            ((TextView) findViewById(iM28181b)).setText(C8498e.m27898a(this.f35040d.f34705n));
        } else {
            for (int i9 = 0; i9 < 5; i9++) {
                findViewById(iArr[i9]).setVisibility(8);
            }
            findViewById(iM28181b).setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27922a(Bundle bundle) {
        if (bundle == null) {
            Intent intent = getIntent();
            this.f35040d = (C8447b) intent.getParcelableExtra("key_ad_unit");
            this.f35038b = (ResultReceiver) intent.getParcelableExtra("key_receiver");
            this.f35044h = intent.getIntExtra("key_video_playing_time", 0);
            this.f35043g = intent.getBooleanExtra("key_mute", false);
            this.f35037a = EnumC8565f.PREPARING;
        } else {
            this.f35040d = (C8447b) bundle.getParcelable("key_ad_unit");
            this.f35038b = (ResultReceiver) bundle.getParcelable("key_receiver");
            this.f35044h = bundle.getInt("key_video_playing_time");
            this.f35043g = bundle.getBoolean("key_mute");
            EnumC8565f enumC8565f = f35036p.get(bundle.getInt("key_playing_status"));
            this.f35037a = enumC8565f;
            if (enumC8565f == EnumC8565f.COMPLETED) {
                m27931d();
            }
        }
        C8447b c8447b = this.f35040d;
        if (c8447b == null || !c8447b.m27516a()) {
            C8554j.m28164d("Failed to play video. Because required loader data is not found or loader is expired.");
            Bundle bundle2 = new Bundle();
            NendVideoAdClientError nendVideoAdClientError = NendVideoAdClientError.INVALID_AD_DATA;
            bundle2.putInt(NendAdNativeMediaView.RESULT_ERROR_CODE, nendVideoAdClientError.getCode());
            bundle2.putString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE, nendVideoAdClientError.getMessage());
            this.f35038b.send(13, bundle2);
            finish();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27921a(int i9) {
        if (this.f35045i == 0) {
            this.f35045i = C8558n.m28181b(this, "native_video_fullscreen_card");
        }
        if (i9 == this.f35040d.f34656c) {
            findViewById(this.f35045i).setVisibility(8);
            findViewById(this.f35046j).setVisibility(0);
        } else {
            findViewById(this.f35045i).setVisibility(0);
            findViewById(this.f35046j).setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: a */
    private String m27918a(String str) {
        return C8559o.m28191a(str, new HashMap<String, String>() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.1
            {
                put("ifs", "1");
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27920a() {
        NendAdVideoView nendAdVideoView = (NendAdVideoView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_videoview"));
        this.f35039c = nendAdVideoView;
        nendAdVideoView.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        this.f35039c.m28101a(this.f35040d.f34660g, true);
        this.f35039c.setCallback(this.f35051o);
        this.f35039c.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                FullscreenVideoPlayingActivity fullscreenVideoPlayingActivity = FullscreenVideoPlayingActivity.this;
                if (fullscreenVideoPlayingActivity.f35037a != EnumC8565f.COMPLETED) {
                    if (fullscreenVideoPlayingActivity.f35042f.getVisibility() == 0) {
                        FullscreenVideoPlayingActivity.this.f35042f.setVisibility(4);
                    } else {
                        FullscreenVideoPlayingActivity.this.f35042f.setVisibility(0);
                    }
                }
            }
        });
        ImageView imageView = (ImageView) findViewById(C8558n.m28181b(this, "native_video_fullscreen_action_optout"));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.formats.FullscreenVideoPlayingActivity.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                FullscreenVideoPlayingActivity.this.f35038b.send(3, null);
            }
        });
        C8498e.m27899a(this.f35039c.getWidth(), this.f35039c.getHeight(), imageView);
    }

    /* JADX INFO: renamed from: a */
    private void m27923a(Button button) {
        button.setText(this.f35040d.f34706o);
        button.setOnClickListener(this.f35050n);
    }
}

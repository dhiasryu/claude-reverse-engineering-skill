package net.nend.android.internal.p214ui.activities.video;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.ViewCompat;
import com.tapjoy.TJAdUnitConstants;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p204c.p212f.C8474c;
import net.nend.android.internal.p214ui.p215a.C8497d;
import net.nend.android.internal.p214ui.views.video.C8540a;
import net.nend.android.internal.p214ui.views.video.C8541b;
import net.nend.android.internal.p214ui.views.video.NendAdVideoView;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8558n;
import net.nend.android.internal.utilities.video.C8560a;
import net.nend.android.internal.utilities.video.C8561b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.ui.activities.video.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractActivityC8521a<Ad extends AbstractC8449d> extends Activity implements NendAdVideoView.InterfaceC8539a {
    public static final int RESULT_CODE_AD_CLICK = 5;
    public static final int RESULT_CODE_AD_CLOSE = 1;
    public static final int RESULT_CODE_AD_FAILED_PLAY = 7;
    public static final int RESULT_CODE_AD_SHOWN = 2;
    public static final int RESULT_CODE_AD_START = 3;
    public static final int RESULT_CODE_AD_STOP = 4;
    public static final int RESULT_CODE_INFO_CLICK = 6;
    public static final String RESULT_DATA_KEY_VIDEO_IS_COMPLETION = "videoIsCompletion";

    /* JADX INFO: renamed from: a */
    protected NendAdVideoView f35092a;

    /* JADX INFO: renamed from: b */
    @Nullable
    protected C8541b f35093b;

    /* JADX INFO: renamed from: c */
    protected boolean f35094c;

    /* JADX INFO: renamed from: d */
    protected Ad f35095d;

    /* JADX INFO: renamed from: e */
    protected int f35096e;

    /* JADX INFO: renamed from: f */
    protected ResultReceiver f35097f;

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    boolean f35098g;

    /* JADX INFO: renamed from: h */
    private FrameLayout f35099h;

    /* JADX INFO: renamed from: i */
    private C8541b f35100i;

    /* JADX INFO: renamed from: j */
    private C8540a f35101j;

    /* JADX INFO: renamed from: k */
    private int f35102k;

    /* JADX INFO: renamed from: l */
    private boolean f35103l;

    /* JADX INFO: renamed from: m */
    private boolean f35104m;

    /* JADX INFO: renamed from: p */
    private float f35107p;

    /* JADX INFO: renamed from: q */
    @Nullable
    private Rect f35108q;

    /* JADX INFO: renamed from: u */
    private ExecutorService f35112u;

    /* JADX INFO: renamed from: w */
    private C8560a f35114w;

    /* JADX INFO: renamed from: n */
    private boolean f35105n = false;

    /* JADX INFO: renamed from: o */
    private boolean f35106o = false;

    /* JADX INFO: renamed from: r */
    private BlockingQueue<C8497d> f35109r = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: s */
    private final Runnable f35110s = new Runnable() { // from class: net.nend.android.internal.ui.activities.video.a.1
        @Override // java.lang.Runnable
        public void run() {
            while (true) {
                try {
                    final C8497d c8497d = (C8497d) AbstractActivityC8521a.this.f35109r.take();
                    AbstractActivityC8521a.this.runOnUiThread(new Runnable() { // from class: net.nend.android.internal.ui.activities.video.a.1.1
                        @Override // java.lang.Runnable
                        public void run() {
                            int i9 = AnonymousClass7.f35123a[c8497d.m27890a().ordinal()];
                            if (i9 == 1) {
                                if (c8497d.m27892c().equals("html_on_playing")) {
                                    AbstractActivityC8521a.this.m27976f();
                                    return;
                                } else {
                                    AbstractActivityC8521a.this.m27978g();
                                    return;
                                }
                            }
                            if (i9 == 2) {
                                AbstractActivityC8521a.this.m27965a((String) c8497d.m27891b());
                            } else {
                                if (i9 == 3) {
                                    AbstractActivityC8521a.this.m27980h();
                                    return;
                                }
                                if (i9 == 4) {
                                    AbstractActivityC8521a.this.m27981i();
                                } else {
                                    if (i9 != 5) {
                                        return;
                                    }
                                    AbstractActivityC8521a.this.m27966a((String) c8497d.m27891b(), c8497d.m27892c());
                                }
                            }
                        }
                    });
                } catch (InterruptedException unused) {
                    if (AbstractActivityC8521a.this.isFinishing()) {
                        return;
                    }
                }
            }
        }
    };

    /* JADX INFO: renamed from: t */
    private C8541b.b f35111t = new C8541b.b() { // from class: net.nend.android.internal.ui.activities.video.a.2
        @Override // net.nend.android.internal.p214ui.views.video.C8541b.b
        /* JADX INFO: renamed from: a */
        public void mo27962a() {
            AbstractActivityC8521a.this.f35105n = true;
            if (AbstractActivityC8521a.this.f35092a.getVisibility() == 8) {
                AbstractActivityC8521a abstractActivityC8521a = AbstractActivityC8521a.this;
                abstractActivityC8521a.m27990a(abstractActivityC8521a.f35100i, "showNendVideoEndcard()");
            }
        }
    };

    /* JADX INFO: renamed from: v */
    private C8540a.a f35113v = new C8540a.a() { // from class: net.nend.android.internal.ui.activities.video.a.3
        @Override // net.nend.android.internal.p214ui.views.video.C8540a.a
        /* JADX INFO: renamed from: a */
        public void mo27996a(boolean z8) {
            AbstractActivityC8521a.this.f35092a.setMute(z8);
            AbstractActivityC8521a.this.f35098g = z8;
        }
    };

    /* JADX INFO: renamed from: net.nend.android.internal.ui.activities.video.a$7, reason: invalid class name */
    static /* synthetic */ class AnonymousClass7 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35123a;

        static {
            int[] iArr = new int[C8497d.a.values().length];
            f35123a = iArr;
            try {
                iArr[C8497d.a.CLICK_AD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35123a[C8497d.a.VIDEO_RECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35123a[C8497d.a.CLICK_INFORMATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35123a[C8497d.a.CLICK_CLOSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35123a[C8497d.a.VIEW_SOURCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m27981i() {
        m27994d();
    }

    /* JADX INFO: renamed from: j */
    private void m27982j() {
        getWindow().getDecorView().setSystemUiVisibility(0);
    }

    /* JADX INFO: renamed from: k */
    private void m27983k() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 24 || !isInMultiWindowMode()) {
            View decorView = getWindow().getDecorView();
            if (i9 >= 19) {
                decorView.setSystemUiVisibility(5894);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m27984l() {
        NendAdVideoView nendAdVideoView = new NendAdVideoView(this);
        this.f35092a = nendAdVideoView;
        nendAdVideoView.setCallback(this);
        this.f35092a.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        this.f35099h.addView(this.f35092a, new FrameLayout.LayoutParams(-1, -1));
        this.f35092a.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.video.a.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AbstractActivityC8521a.this.f35101j.getVisibility() == 0) {
                    AbstractActivityC8521a.this.f35101j.setVisibility(8);
                } else {
                    AbstractActivityC8521a.this.f35101j.setVisibility(0);
                }
            }
        });
    }

    /* JADX INFO: renamed from: m */
    private void m27985m() {
        C8541b c8541b = new C8541b(this, this.f35109r, "end_card");
        this.f35100i = c8541b;
        c8541b.setWebViewClientListener(this.f35111t);
        this.f35100i.m28112a(this.f35095d.f34714o);
        this.f35099h.addView(this.f35100i, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: n */
    private void m27986n() {
        if (this.f35093b == null) {
            C8541b c8541b = new C8541b(this, this.f35109r, "html_on_playing");
            this.f35093b = c8541b;
            c8541b.m28112a(this.f35095d.f34715p);
            this.f35099h.addView(this.f35093b, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    /* JADX INFO: renamed from: o */
    private void m27987o() {
        if (this.f35108q != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f35108q.width(), this.f35108q.height());
            Rect rect = this.f35108q;
            layoutParams.setMargins(rect.left, rect.top, 0, 0);
            this.f35092a.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: p */
    private void m27988p() {
        if (this.f35105n) {
            m27990a(this.f35100i, "showNendVideoEndcard()");
        }
    }

    /* JADX INFO: renamed from: a */
    protected void mo27959a(boolean z8) {
    }

    @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
    public void onCompletion(int i9, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(RESULT_DATA_KEY_VIDEO_IS_COMPLETION, z8);
        this.f35097f.send(4, bundle);
        C8474c.m27816a(this, this.f35095d.f34654a, z8, this.f35094c, i9);
        if (!this.f35104m && z8) {
            Ad ad = this.f35095d;
            if (ad.f34658e == -1) {
                this.f35104m = true;
                C8474c.m27823b(this, ad.f34654a);
            }
        }
        if (z8) {
            m27995e();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f35092a.getVisibility() != 8) {
            m27964a(this.f35095d.f34711l, configuration.orientation);
        }
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.f35112u = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.execute(this.f35110s);
        boolean z8 = false;
        this.f35106o = false;
        if (bundle == null) {
            Intent intent = getIntent();
            this.f35095d = (Ad) intent.getParcelableExtra("videoAd");
            ResultReceiver resultReceiver = (ResultReceiver) intent.getParcelableExtra("resultReceiver");
            this.f35097f = resultReceiver;
            if (this.f35095d == null || resultReceiver == null) {
                C8554j.m28164d("Failed to showAd. It may have failed with loadAd.");
                finish();
                return;
            }
            this.f35102k = intent.getIntExtra("spotId", 0);
        } else {
            this.f35095d = (Ad) bundle.getParcelable("save_videoAd");
            this.f35097f = (ResultReceiver) bundle.getParcelable("save_result_receiver");
            this.f35096e = bundle.getInt("save_video_played_duration");
            z8 = bundle.getBoolean("save_state_showing_endcard");
            this.f35103l = bundle.getBoolean("save_is_completion_event_start");
            this.f35104m = bundle.getBoolean("save_is_completion_event_view");
            this.f35098g = bundle.getBoolean("save_is_mute");
            this.f35114w = (C8560a) bundle.getParcelable("endcard_display_time");
        }
        if (!this.f35095d.m27516a()) {
            C8554j.m28164d("Failed to showAd. Because required ad data is not found or ad is expired.");
            this.f35097f.send(7, null);
            finish();
            return;
        }
        m27971b(z8);
        if (!z8) {
            this.f35107p = getResources().getDisplayMetrics().density;
            m27964a(this.f35095d.f34711l, getResources().getConfiguration().orientation);
            this.f35114w = new C8560a();
        }
        if (bundle == null) {
            this.f35097f.send(2, null);
        }
        this.f35106o = true;
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.f35112u.shutdownNow();
        if (isFinishing() && this.f35106o) {
            this.f35097f.send(1, null);
        }
    }

    @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
    public void onError(int i9, String str) {
        C8554j.m28164d("NendAd internal error:" + str);
        this.f35097f.send(7, null);
        m27994d();
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8) {
        super.onMultiWindowModeChanged(z8);
        if (z8) {
            m27982j();
        } else {
            m27983k();
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        if (Build.VERSION.SDK_INT >= 24) {
            m27982j();
        }
    }

    @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
    public void onPrepared() {
        this.f35092a.m28099a(this.f35096e);
        this.f35092a.m28104c();
    }

    @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
    public void onProgress(int i9, int i10) {
        int i11 = i9 - i10;
        this.f35096e = i11;
        if (this.f35095d.f34658e > -1) {
            int iM28198a = C8561b.m28198a(i11);
            Ad ad = this.f35095d;
            if (iM28198a > ad.f34658e && !this.f35104m) {
                this.f35104m = true;
                C8474c.m27823b(this, ad.f34654a);
            }
        }
        this.f35101j.setCounterText(String.valueOf(C8561b.m28198a(i10)));
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("save_videoAd", this.f35095d);
        bundle.putParcelable("save_result_receiver", this.f35097f);
        bundle.putInt("save_video_played_duration", this.f35096e);
        bundle.putBoolean("save_state_showing_endcard", this.f35092a.getVisibility() == 8);
        bundle.putBoolean("save_is_completion_event_start", this.f35103l);
        bundle.putBoolean("save_is_completion_event_view", this.f35104m);
        bundle.putBoolean("save_is_mute", this.f35098g);
        bundle.putParcelable("endcard_display_time", this.f35114w);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        if (this.f35092a.getVisibility() == 0) {
            this.f35092a.m28104c();
        } else {
            this.f35114w.m28192a();
        }
    }

    @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
    public void onStartPlay() {
        this.f35092a.setMute(this.f35098g);
        this.f35097f.send(3, null);
        if (this.f35103l) {
            return;
        }
        this.f35103l = true;
        C8474c.m27811a(this, this.f35095d.f34654a);
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        if (this.f35092a.getVisibility() == 0) {
            this.f35092a.m28105d();
        } else {
            this.f35114w.m28193b();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        if (!z8 || Build.VERSION.SDK_INT < 19) {
            return;
        }
        m27983k();
    }

    /* JADX INFO: renamed from: b */
    private void m27971b(boolean z8) {
        FrameLayout frameLayout = new FrameLayout(this);
        this.f35099h = frameLayout;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        setContentView(this.f35099h);
        m27985m();
        if ((!z8 && this.f35095d.f34711l == 3) || this.f35095d.f34711l == 4) {
            m27986n();
        }
        m27984l();
        mo27958a();
        if (z8) {
            this.f35100i.bringToFront();
            this.f35092a.setVisibility(8);
        } else {
            this.f35092a.setVisibility(0);
            this.f35092a.setUpVideo(this.f35095d.f34660g);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m27976f() {
        this.f35094c = true;
        m27994d();
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: net.nend.android.internal.ui.activities.video.a.4
            @Override // java.lang.Runnable
            public void run() {
                AbstractActivityC8521a abstractActivityC8521a = AbstractActivityC8521a.this;
                abstractActivityC8521a.m27989a(abstractActivityC8521a.getApplicationContext());
            }
        }, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m27978g() {
        m27989a((Context) this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m27980h() {
        this.f35097f.send(6, null);
        C8551g.m28133a().m28135a(new C8551g.d(this), new C8551g.a<String>() { // from class: net.nend.android.internal.ui.activities.video.a.5
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str, Exception exc) {
                C8548d.m28126a(AbstractActivityC8521a.this, "https://www.nend.net/privacy/optsdkgate?uid=" + C8547c.m28125c(AbstractActivityC8521a.this) + "&spot=" + AbstractActivityC8521a.this.f35102k + "&gaid=" + str);
            }
        });
    }

    /* JADX INFO: renamed from: c */
    void m27993c() {
        this.f35099h.removeAllViews();
        m27991a(this.f35100i);
        C8541b c8541b = this.f35093b;
        if (c8541b != null) {
            m27991a(c8541b);
            this.f35093b = null;
        }
        m27992b();
        C8474c.m27813a(this, this.f35095d.f34654a, this.f35114w);
    }

    /* JADX INFO: renamed from: d */
    void m27994d() {
        m27993c();
        finish();
    }

    /* JADX INFO: renamed from: e */
    void m27995e() {
        this.f35092a.m28106e();
        this.f35092a.setVisibility(8);
        this.f35100i.bringToFront();
        m27988p();
        C8541b c8541b = this.f35093b;
        if (c8541b != null) {
            this.f35099h.removeView(c8541b);
            m27991a(this.f35093b);
            this.f35093b = null;
        }
        this.f35114w.m28192a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27965a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f35108q = new Rect((int) (jSONObject.getInt("left") * this.f35107p), (int) (jSONObject.getInt("top") * this.f35107p), (int) (jSONObject.getInt(TJAdUnitConstants.String.RIGHT) * this.f35107p), (int) (jSONObject.getInt(TJAdUnitConstants.String.BOTTOM) * this.f35107p));
            if (this.f35095d.f34656c != getResources().getConfiguration().orientation) {
                m27987o();
            }
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27966a(String str, String str2) {
        C8541b c8541b;
        if (str2.equals("html_on_playing") && (c8541b = this.f35093b) != null && c8541b.m28113b(str)) {
            m27994d();
        } else if (str2.equals("end_card") && this.f35100i.m28113b(str)) {
            m27994d();
        }
    }

    /* JADX INFO: renamed from: b */
    void m27992b() {
        this.f35092a.m28106e();
        this.f35092a.m28107f();
    }

    /* JADX INFO: renamed from: a */
    private void m27964a(int i9, int i10) {
        if (i9 == 2) {
            int i11 = this.f35095d.f34656c;
            if (i11 == 1) {
                setRequestedOrientation(7);
            } else if (i11 == 2) {
                setRequestedOrientation(6);
            }
        } else if (i9 == 3 || i9 == 4) {
            int i12 = this.f35095d.f34656c;
            if (i12 == 1) {
                setRequestedOrientation(6);
            } else if (i12 == 2) {
                setRequestedOrientation(7);
            }
            if (i10 == this.f35095d.f34656c) {
                mo27959a(false);
                this.f35092a.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            } else {
                mo27959a(true);
                if (this.f35108q != null) {
                    m27987o();
                }
            }
        }
        C8554j.m28152a("displayType: " + i9 + ", deviceOrientation: " + i10);
    }

    /* JADX INFO: renamed from: a */
    protected void m27990a(WebView webView, String str) {
        if (Build.VERSION.SDK_INT >= 19) {
            webView.evaluateJavascript(str, null);
            return;
        }
        webView.loadUrl("javascript:" + str);
    }

    /* JADX INFO: renamed from: a */
    protected void mo27958a() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(C8558n.m28187f(this, "nend_video_ad_overlay_elements_margin"));
        C8540a c8540a = new C8540a(this, this.f35113v);
        this.f35101j = c8540a;
        c8540a.setPadding(0, 0, 0, dimensionPixelSize);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        this.f35092a.addView(this.f35101j, layoutParams);
        this.f35101j.setCheckToggleButton(!this.f35098g);
        this.f35101j.setVisibility(8);
    }

    /* JADX INFO: renamed from: a */
    void m27991a(C8541b c8541b) {
        c8541b.stopLoading();
        c8541b.getSettings().setJavaScriptEnabled(false);
        c8541b.removeJavascriptInterface("nendSDK");
        c8541b.setWebViewClient(null);
        c8541b.setWebChromeClient(null);
        c8541b.destroy();
    }

    /* JADX INFO: renamed from: a */
    void m27989a(Context context) {
        this.f35097f.send(5, null);
        C8474c.m27824c(context, this.f35095d.f34654a);
        C8548d.m28126a(context, this.f35095d.f34655b);
    }
}

package net.nend.android;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.annotation.VisibleForTesting;
import net.nend.android.internal.p199b.p203c.C8447b;
import net.nend.android.internal.p214ui.activities.formats.FullscreenVideoPlayingActivity;
import net.nend.android.internal.p214ui.p215a.C8498e;
import net.nend.android.internal.p214ui.p215a.C8499f;
import net.nend.android.internal.p214ui.views.formats.FontFitTextView;
import net.nend.android.internal.p214ui.views.video.NendAdVideoView;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8558n;
import net.nend.android.internal.utilities.video.EnumC8565f;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNativeMediaView extends FrameLayout {
    public static final int FULLSCREEN_MEDIA_PROCESS_COMPLETION = 12;
    public static final int FULLSCREEN_MEDIA_PROCESS_ERROR = 13;
    public static final int FULLSCREEN_MEDIA_PROCESS_PROGRESS = 11;
    public static final int FULLSCREEN_RESULT_CLICK_AD = 2;
    public static final int FULLSCREEN_RESULT_CLICK_INFORMATION = 3;
    public static final int FULLSCREEN_RESULT_FINISH = 1;
    public static final String RESULT_CLICK_URL = "click_url";
    public static final String RESULT_CURRENT_MSEC = "msec";
    public static final String RESULT_ERROR_CODE = "errorCode";
    public static final String RESULT_ERROR_MESSAGE = "errorMessage";
    public static final String RESULT_IS_COMPLETION = "isCompletion";
    public static final String RESULT_REMAIN_MSEC = "remainingMsec";
    public static final String RESULT_TOTAL_MSEC = "totalMsec";

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    boolean f34492a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    EnumC8565f f34493b;

    /* JADX INFO: renamed from: c */
    private Context f34494c;

    /* JADX INFO: renamed from: d */
    private NendAdNativeVideo f34495d;

    /* JADX INFO: renamed from: e */
    private NendAdVideoView f34496e;

    /* JADX INFO: renamed from: f */
    private ImageView f34497f;

    /* JADX INFO: renamed from: g */
    private View f34498g;

    /* JADX INFO: renamed from: h */
    private boolean f34499h;

    /* JADX INFO: renamed from: i */
    private int f34500i;

    /* JADX INFO: renamed from: j */
    private int f34501j;

    /* JADX INFO: renamed from: k */
    private int f34502k;

    /* JADX INFO: renamed from: l */
    private float f34503l;

    /* JADX INFO: renamed from: m */
    private float f34504m;

    /* JADX INFO: renamed from: n */
    private FontFitTextView f34505n;

    /* JADX INFO: renamed from: o */
    private FontFitTextView f34506o;

    /* JADX INFO: renamed from: p */
    private NendAdNativeMediaViewListener f34507p;

    /* JADX INFO: renamed from: q */
    private View.OnClickListener f34508q;

    /* JADX INFO: renamed from: r */
    private View.OnClickListener f34509r;

    /* JADX INFO: renamed from: s */
    private NendAdVideoView.InterfaceC8539a f34510s;

    /* JADX INFO: renamed from: t */
    private View.OnClickListener f34511t;

    /* JADX INFO: renamed from: u */
    private ViewTreeObserver.OnPreDrawListener f34512u;

    /* JADX INFO: renamed from: v */
    private ResultReceiver f34513v;

    /* JADX INFO: renamed from: w */
    private BroadcastReceiver f34514w;

    /* JADX INFO: renamed from: net.nend.android.NendAdNativeMediaView$3 */
    static /* synthetic */ class C84123 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34519a;

        static {
            int[] iArr = new int[NendAdNativeVideo.VideoClickOption.values().length];
            f34519a = iArr;
            try {
                iArr[NendAdNativeVideo.VideoClickOption.FullScreen.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34519a[NendAdNativeVideo.VideoClickOption.LP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public NendAdNativeMediaView(Context context) {
        super(context);
        this.f34499h = false;
        this.f34500i = 0;
        this.f34501j = 0;
        this.f34492a = false;
        this.f34508q = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.m27406i();
                    NendAdNativeMediaView.this.m27409k();
                }
            }
        };
        this.f34509r = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.7
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
            }
        };
        this.f34510s = new NendAdVideoView.InterfaceC8539a() { // from class: net.nend.android.NendAdNativeMediaView.8
            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onCompletion(int i9, boolean z8) {
                NendAdNativeMediaView.this.m27378a(i9, z8);
                C8554j.m28152a("onCompletion isWindowVisible: " + NendAdNativeMediaView.this.f34499h);
                if (NendAdNativeMediaView.this.f34499h && z8) {
                    NendAdNativeMediaView.this.m27393c(0);
                    NendAdNativeMediaView.this.m27416n();
                }
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onError(int i9, String str) {
                NendAdNativeMediaView.this.m27377a(i9, str);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onPrepared() {
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.m27386b(nendAdNativeMediaView.f34495d.m27440b());
                NendAdNativeMediaView.this.m27411l();
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onProgress(int i9, int i10) {
                NendAdNativeMediaView.this.f34501j = i9;
                NendAdNativeMediaView.this.m27376a(i9, i10);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onStartPlay() {
                NendAdNativeMediaView.this.f34495d.m27433a(NendAdNativeMediaView.this.f34496e.getWidth(), NendAdNativeMediaView.this.f34496e.getHeight());
                if (NendAdNativeMediaView.this.f34507p != null) {
                    NendAdNativeMediaView.this.f34507p.onStartPlay(NendAdNativeMediaView.this);
                }
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.f34493b = EnumC8565f.PLAYING;
                if (nendAdNativeMediaView.f34497f.getVisibility() != 0) {
                    C8498e.m27899a(NendAdNativeMediaView.this.getWidth(), NendAdNativeMediaView.this.getHeight(), NendAdNativeMediaView.this.f34497f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(NendAdNativeMediaView.this.f34497f, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setStartDelay(0L);
                    objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: net.nend.android.NendAdNativeMediaView.8.1
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationStart(Animator animator) {
                            NendAdNativeMediaView.this.f34497f.setVisibility(0);
                        }
                    });
                    objectAnimatorOfFloat.start();
                }
                NendAdNativeMediaView.this.m27392c();
            }
        };
        this.f34511t = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.9
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!NendAdNativeMediaView.this.m27423a() || NendAdNativeMediaView.this.f34495d == null) {
                    return;
                }
                int i9 = C84123.f34519a[NendAdNativeMediaView.this.f34495d.m27443c().ordinal()];
                if (i9 == 1) {
                    NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                    nendAdNativeMediaView.setProgressDurationTime(nendAdNativeMediaView.f34496e.getCurrentPosition());
                    Intent intent = new Intent(NendAdNativeMediaView.this.f34494c, (Class<?>) FullscreenVideoPlayingActivity.class);
                    intent.putExtras(FullscreenVideoPlayingActivity.newBundle(NendAdNativeMediaView.this.f34500i, NendAdNativeMediaView.this.f34495d.m27431a(), NendAdNativeMediaView.this.f34495d.isMutePlayingFullscreen(), NendAdNativeMediaView.this.f34513v));
                    if (NendAdNativeMediaView.this.f34494c instanceof Activity) {
                        Activity activity = (Activity) NendAdNativeMediaView.this.f34494c;
                        activity.startActivity(intent);
                        activity.overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                    } else {
                        intent.setFlags(268435456);
                        NendAdNativeMediaView.this.f34494c.startActivity(intent);
                    }
                    if (NendAdNativeMediaView.this.f34507p != null) {
                        NendAdNativeMediaView.this.f34507p.onOpenFullScreen(NendAdNativeMediaView.this);
                    }
                } else if (i9 == 2) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
                NendAdNativeMediaView.this.f34496e.setCallback(null);
                NendAdNativeMediaView.this.m27407j();
            }
        };
        this.f34513v = new ResultReceiver(new Handler(Looper.getMainLooper())) { // from class: net.nend.android.NendAdNativeMediaView.11
            @Override // android.os.ResultReceiver
            protected void onReceiveResult(int i9, Bundle bundle) {
                super.onReceiveResult(i9, bundle);
                if (NendAdNativeMediaView.this.f34495d != null || i9 == 1 || i9 == 13) {
                    if (i9 == 1) {
                        if (NendAdNativeMediaView.this.f34496e == null && NendAdNativeMediaView.this.f34495d != null) {
                            NendAdNativeMediaView.this.m27399f();
                        }
                        if (NendAdNativeMediaView.this.f34507p != null) {
                            NendAdNativeMediaView.this.f34507p.onCloseFullScreen(NendAdNativeMediaView.this);
                            return;
                        }
                        return;
                    }
                    if (i9 == 2) {
                        NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, bundle.getString("click_url"), true);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    if (i9 == 3) {
                        NendAdNativeMediaView.this.f34495d.m27434a(NendAdNativeMediaView.this.f34494c);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    switch (i9) {
                        case 11:
                            NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                            nendAdNativeMediaView.m27376a(nendAdNativeMediaView.f34501j, bundle.getInt(NendAdNativeMediaView.RESULT_REMAIN_MSEC));
                            break;
                        case 12:
                            boolean z8 = bundle.getBoolean(NendAdNativeMediaView.RESULT_IS_COMPLETION);
                            if (!z8) {
                                NendAdNativeMediaView nendAdNativeMediaView2 = NendAdNativeMediaView.this;
                                if (!nendAdNativeMediaView2.f34492a) {
                                    nendAdNativeMediaView2.m27386b(nendAdNativeMediaView2.f34500i);
                                }
                            }
                            NendAdNativeMediaView nendAdNativeMediaView3 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView3.m27378a(nendAdNativeMediaView3.f34500i, z8);
                            NendAdNativeMediaView nendAdNativeMediaView4 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView4.f34492a = false;
                            nendAdNativeMediaView4.m27406i();
                            break;
                        case 13:
                            if (NendAdNativeMediaView.this.f34496e != null) {
                                NendAdNativeMediaView.this.m27395d();
                                NendAdNativeMediaView.this.m27416n();
                            } else if (NendAdNativeMediaView.this.f34495d == null) {
                                NendAdNativeMediaView.this.m27377a(bundle.getInt(NendAdNativeMediaView.RESULT_ERROR_CODE), bundle.getString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE));
                            } else {
                                NendAdNativeMediaView.this.m27399f();
                            }
                            break;
                    }
                }
            }
        };
        this.f34514w = new BroadcastReceiver() { // from class: net.nend.android.NendAdNativeMediaView.2
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if ("android.intent.action.SCREEN_ON".equals(action)) {
                    NendAdNativeMediaView.this.m27411l();
                    if (NendAdNativeMediaView.this.f34499h) {
                        NendAdNativeMediaView.this.invalidate();
                        return;
                    }
                    return;
                }
                if ("android.intent.action.SCREEN_OFF".equals(action)) {
                    NendAdNativeMediaView.this.m27416n();
                    if (NendAdNativeMediaView.this.f34498g == null || NendAdNativeMediaView.this.f34498g.getVisibility() != 0) {
                        return;
                    }
                    NendAdNativeMediaView.this.m27406i();
                }
            }
        };
        m27379a(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f34494c.registerReceiver(this.f34514w, new IntentFilter("android.intent.action.SCREEN_ON"));
        this.f34494c.registerReceiver(this.f34514w, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        StringBuilder sb = new StringBuilder();
        sb.append(" videoView object is ");
        sb.append(this.f34496e != null ? "still allocated." : "destroyed.");
        C8554j.m28152a(sb.toString());
        if (this.f34496e != null) {
            m27416n();
            if (this.f34498g.getVisibility() == 0) {
                m27406i();
            }
            m27395d();
        }
        try {
            this.f34494c.unregisterReceiver(this.f34514w);
        } catch (IllegalArgumentException unused) {
            C8554j.m28152a("Screen action receiver is already unregistered");
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        if (z8) {
            m27392c();
        }
    }

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        m27392c();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        C8554j.m28152a("hasWindowFocus: " + z8);
        if (m27389b()) {
            m27385a(z8);
            if (z8) {
                invalidate();
            }
        }
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        C8554j.m28152a("visibility: " + i9);
        boolean z8 = i9 == 0;
        this.f34499h = z8;
        m27385a(z8);
    }

    public void setMedia(NendAdNativeVideo nendAdNativeVideo) {
        if (this.f34495d != nendAdNativeVideo) {
            m27397e();
        }
        this.f34495d = nendAdNativeVideo;
        nendAdNativeVideo.m27438a(new NendAdNativeVideo.InterfaceC8427b() { // from class: net.nend.android.NendAdNativeMediaView.1
            @Override // net.nend.android.NendAdNativeVideo.InterfaceC8427b
            /* JADX INFO: renamed from: a */
            public void mo27424a() {
                NendAdNativeMediaView.this.m27416n();
                NendAdNativeMediaView.this.m27397e();
                NendAdNativeMediaView.this.f34495d = null;
            }
        });
        m27399f();
    }

    public void setMediaViewListener(NendAdNativeMediaViewListener nendAdNativeMediaViewListener) {
        this.f34507p = nendAdNativeMediaViewListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setProgressDurationTime(int i9) {
        this.f34500i = i9;
        C8554j.m28152a("progressDuration: " + this.f34500i);
        NendAdNativeVideo nendAdNativeVideo = this.f34495d;
        if (nendAdNativeVideo != null) {
            nendAdNativeVideo.m27432a(this.f34500i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m27397e() {
        if (this.f34496e != null) {
            m27395d();
            this.f34493b = EnumC8565f.PREPARING;
        }
        m27402g();
        this.f34504m = 0.0f;
        this.f34503l = 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m27399f() {
        C8447b c8447bM27431a = this.f34495d.m27431a();
        if (c8447bM27431a == null || !c8447bM27431a.m27516a()) {
            NendVideoAdClientError nendVideoAdClientError = NendVideoAdClientError.INVALID_AD_DATA;
            m27377a(nendVideoAdClientError.getCode(), nendVideoAdClientError.getMessage());
            return;
        }
        if (this.f34496e == null) {
            this.f34496e = (NendAdVideoView) findViewById(this.f34502k);
        }
        this.f34496e.setCallback(this.f34510s);
        this.f34496e.m28101a(c8447bM27431a.f34660g, true);
        this.f34496e.setOnClickListener(this.f34511t);
        this.f34497f.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                NendAdNativeMediaView.this.f34495d.m27434a(NendAdNativeMediaView.this.f34494c);
            }
        });
        m27404h();
    }

    /* JADX INFO: renamed from: g */
    private void m27402g() {
        View view = this.f34498g;
        if (view != null) {
            removeView(view);
            this.f34498g = null;
        }
    }

    /* JADX INFO: renamed from: h */
    private void m27404h() {
        if (this.f34498g == null) {
            View viewM27896a = C8498e.m27896a(this, this.f34494c, this.f34495d.m27431a());
            this.f34498g = viewM27896a;
            addView(viewM27896a, 1);
            ((ImageButton) findViewById(C8558n.m28181b(getContext(), "media_view_button_replay"))).setOnClickListener(this.f34508q);
            FontFitTextView fontFitTextView = (FontFitTextView) findViewById(C8558n.m28181b(getContext(), "description_media_view_button_replay"));
            this.f34505n = fontFitTextView;
            fontFitTextView.setOnClickListener(this.f34508q);
            ((ImageButton) findViewById(C8558n.m28181b(getContext(), "media_view_button_cta"))).setOnClickListener(this.f34509r);
            FontFitTextView fontFitTextView2 = (FontFitTextView) findViewById(C8558n.m28181b(getContext(), "description_media_view_button_cta"));
            this.f34506o = fontFitTextView2;
            fontFitTextView2.setOnClickListener(this.f34509r);
        }
        this.f34506o.setText(this.f34495d.getCallToActionText());
        if (this.f34493b != EnumC8565f.COMPLETED) {
            m27393c(8);
        }
        this.f34498g.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m27406i() {
        setProgressDurationTime(0);
        NendAdNativeVideo nendAdNativeVideo = this.f34495d;
        if (nendAdNativeVideo != null) {
            m27386b(nendAdNativeVideo.m27440b());
        }
        m27393c(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m27407j() {
        this.f34496e.m28105d();
        if (this.f34493b != EnumC8565f.COMPLETED) {
            this.f34493b = EnumC8565f.PAUSING;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m27409k() {
        if (this.f34496e.m28102a()) {
            m27411l();
        } else {
            this.f34496e.setCallback(this.f34510s);
            this.f34496e.m28103b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m27411l() {
        if (this.f34512u == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: net.nend.android.NendAdNativeMediaView.10
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public boolean onPreDraw() {
                        NendAdNativeMediaView.this.m27414m();
                        return true;
                    }
                };
                this.f34512u = onPreDrawListener;
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m27414m() {
        EnumC8565f enumC8565f;
        if (this.f34496e == null || this.f34498g.getVisibility() != 8) {
            return;
        }
        if (!m27423a()) {
            m27407j();
            return;
        }
        if (!this.f34496e.m28102a() || this.f34493b == (enumC8565f = EnumC8565f.PLAYING)) {
            return;
        }
        this.f34496e.setCallback(this.f34510s);
        this.f34496e.setMute(true);
        this.f34496e.m28104c();
        this.f34493b = enumC8565f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m27416n() {
        if (this.f34512u != null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this.f34512u);
                this.f34512u = null;
                NendAdVideoView nendAdVideoView = this.f34496e;
                if (nendAdVideoView != null) {
                    setProgressDurationTime(nendAdVideoView.getCurrentPosition());
                    m27407j();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m27389b() {
        if (Build.VERSION.SDK_INT >= 24) {
            Context context = this.f34494c;
            if (context instanceof Activity) {
                return !((Activity) context).isInMultiWindowMode();
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m27392c() {
        if (this.f34496e == null || this.f34495d == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        if (!(width > 0.0f) || !(height > 0.0f)) {
            return;
        }
        if (width == this.f34503l && height == this.f34504m) {
            return;
        }
        this.f34504m = height;
        this.f34503l = width;
        int videoOrientation = this.f34495d.getVideoOrientation();
        C8498e.m27901a(this.f34494c, this, width, height, videoOrientation);
        m27375a(videoOrientation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m27395d() {
        this.f34496e.setCallback(null);
        this.f34496e.m28106e();
        this.f34496e.m28107f();
        this.f34496e = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m27386b(int i9) {
        NendAdVideoView nendAdVideoView = this.f34496e;
        if (nendAdVideoView != null) {
            nendAdVideoView.m28099a(i9);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27379a(Context context) {
        this.f34493b = EnumC8565f.PREPARING;
        this.f34494c = context;
        FrameLayout.inflate(context, C8558n.m28184c(getContext(), "view_native_media"), this);
        int iM28181b = C8558n.m28181b(getContext(), "native_media_row_videoview");
        this.f34502k = iM28181b;
        this.f34496e = (NendAdVideoView) findViewById(iM28181b);
        this.f34498g = findViewById(C8558n.m28181b(getContext(), "native_media_row_replay_area"));
        FrameLayout frameLayout = (FrameLayout) findViewById(C8558n.m28181b(getContext(), "native_media_row_action_area"));
        frameLayout.findViewById(C8558n.m28181b(getContext(), "native_video_fullscreen_action_cta")).setVisibility(8);
        frameLayout.findViewById(C8558n.m28181b(getContext(), "native_video_fullscreen_action_toggle_volume")).setVisibility(8);
        ImageView imageView = (ImageView) frameLayout.findViewById(C8558n.m28181b(getContext(), "native_video_fullscreen_action_optout"));
        this.f34497f = imageView;
        imageView.setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m27393c(int i9) {
        if (i9 == 0) {
            m27375a(this.f34495d.getVideoOrientation());
        } else {
            this.f34504m = 0.0f;
            this.f34503l = 0.0f;
        }
        this.f34498g.setVisibility(i9);
    }

    public NendAdNativeMediaView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f34499h = false;
        this.f34500i = 0;
        this.f34501j = 0;
        this.f34492a = false;
        this.f34508q = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.m27406i();
                    NendAdNativeMediaView.this.m27409k();
                }
            }
        };
        this.f34509r = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.7
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
            }
        };
        this.f34510s = new NendAdVideoView.InterfaceC8539a() { // from class: net.nend.android.NendAdNativeMediaView.8
            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onCompletion(int i9, boolean z8) {
                NendAdNativeMediaView.this.m27378a(i9, z8);
                C8554j.m28152a("onCompletion isWindowVisible: " + NendAdNativeMediaView.this.f34499h);
                if (NendAdNativeMediaView.this.f34499h && z8) {
                    NendAdNativeMediaView.this.m27393c(0);
                    NendAdNativeMediaView.this.m27416n();
                }
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onError(int i9, String str) {
                NendAdNativeMediaView.this.m27377a(i9, str);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onPrepared() {
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.m27386b(nendAdNativeMediaView.f34495d.m27440b());
                NendAdNativeMediaView.this.m27411l();
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onProgress(int i9, int i10) {
                NendAdNativeMediaView.this.f34501j = i9;
                NendAdNativeMediaView.this.m27376a(i9, i10);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onStartPlay() {
                NendAdNativeMediaView.this.f34495d.m27433a(NendAdNativeMediaView.this.f34496e.getWidth(), NendAdNativeMediaView.this.f34496e.getHeight());
                if (NendAdNativeMediaView.this.f34507p != null) {
                    NendAdNativeMediaView.this.f34507p.onStartPlay(NendAdNativeMediaView.this);
                }
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.f34493b = EnumC8565f.PLAYING;
                if (nendAdNativeMediaView.f34497f.getVisibility() != 0) {
                    C8498e.m27899a(NendAdNativeMediaView.this.getWidth(), NendAdNativeMediaView.this.getHeight(), NendAdNativeMediaView.this.f34497f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(NendAdNativeMediaView.this.f34497f, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setStartDelay(0L);
                    objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: net.nend.android.NendAdNativeMediaView.8.1
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationStart(Animator animator) {
                            NendAdNativeMediaView.this.f34497f.setVisibility(0);
                        }
                    });
                    objectAnimatorOfFloat.start();
                }
                NendAdNativeMediaView.this.m27392c();
            }
        };
        this.f34511t = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.9
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!NendAdNativeMediaView.this.m27423a() || NendAdNativeMediaView.this.f34495d == null) {
                    return;
                }
                int i9 = C84123.f34519a[NendAdNativeMediaView.this.f34495d.m27443c().ordinal()];
                if (i9 == 1) {
                    NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                    nendAdNativeMediaView.setProgressDurationTime(nendAdNativeMediaView.f34496e.getCurrentPosition());
                    Intent intent = new Intent(NendAdNativeMediaView.this.f34494c, (Class<?>) FullscreenVideoPlayingActivity.class);
                    intent.putExtras(FullscreenVideoPlayingActivity.newBundle(NendAdNativeMediaView.this.f34500i, NendAdNativeMediaView.this.f34495d.m27431a(), NendAdNativeMediaView.this.f34495d.isMutePlayingFullscreen(), NendAdNativeMediaView.this.f34513v));
                    if (NendAdNativeMediaView.this.f34494c instanceof Activity) {
                        Activity activity = (Activity) NendAdNativeMediaView.this.f34494c;
                        activity.startActivity(intent);
                        activity.overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                    } else {
                        intent.setFlags(268435456);
                        NendAdNativeMediaView.this.f34494c.startActivity(intent);
                    }
                    if (NendAdNativeMediaView.this.f34507p != null) {
                        NendAdNativeMediaView.this.f34507p.onOpenFullScreen(NendAdNativeMediaView.this);
                    }
                } else if (i9 == 2) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
                NendAdNativeMediaView.this.f34496e.setCallback(null);
                NendAdNativeMediaView.this.m27407j();
            }
        };
        this.f34513v = new ResultReceiver(new Handler(Looper.getMainLooper())) { // from class: net.nend.android.NendAdNativeMediaView.11
            @Override // android.os.ResultReceiver
            protected void onReceiveResult(int i9, Bundle bundle) {
                super.onReceiveResult(i9, bundle);
                if (NendAdNativeMediaView.this.f34495d != null || i9 == 1 || i9 == 13) {
                    if (i9 == 1) {
                        if (NendAdNativeMediaView.this.f34496e == null && NendAdNativeMediaView.this.f34495d != null) {
                            NendAdNativeMediaView.this.m27399f();
                        }
                        if (NendAdNativeMediaView.this.f34507p != null) {
                            NendAdNativeMediaView.this.f34507p.onCloseFullScreen(NendAdNativeMediaView.this);
                            return;
                        }
                        return;
                    }
                    if (i9 == 2) {
                        NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, bundle.getString("click_url"), true);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    if (i9 == 3) {
                        NendAdNativeMediaView.this.f34495d.m27434a(NendAdNativeMediaView.this.f34494c);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    switch (i9) {
                        case 11:
                            NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                            nendAdNativeMediaView.m27376a(nendAdNativeMediaView.f34501j, bundle.getInt(NendAdNativeMediaView.RESULT_REMAIN_MSEC));
                            break;
                        case 12:
                            boolean z8 = bundle.getBoolean(NendAdNativeMediaView.RESULT_IS_COMPLETION);
                            if (!z8) {
                                NendAdNativeMediaView nendAdNativeMediaView2 = NendAdNativeMediaView.this;
                                if (!nendAdNativeMediaView2.f34492a) {
                                    nendAdNativeMediaView2.m27386b(nendAdNativeMediaView2.f34500i);
                                }
                            }
                            NendAdNativeMediaView nendAdNativeMediaView3 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView3.m27378a(nendAdNativeMediaView3.f34500i, z8);
                            NendAdNativeMediaView nendAdNativeMediaView4 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView4.f34492a = false;
                            nendAdNativeMediaView4.m27406i();
                            break;
                        case 13:
                            if (NendAdNativeMediaView.this.f34496e != null) {
                                NendAdNativeMediaView.this.m27395d();
                                NendAdNativeMediaView.this.m27416n();
                            } else if (NendAdNativeMediaView.this.f34495d == null) {
                                NendAdNativeMediaView.this.m27377a(bundle.getInt(NendAdNativeMediaView.RESULT_ERROR_CODE), bundle.getString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE));
                            } else {
                                NendAdNativeMediaView.this.m27399f();
                            }
                            break;
                    }
                }
            }
        };
        this.f34514w = new BroadcastReceiver() { // from class: net.nend.android.NendAdNativeMediaView.2
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if ("android.intent.action.SCREEN_ON".equals(action)) {
                    NendAdNativeMediaView.this.m27411l();
                    if (NendAdNativeMediaView.this.f34499h) {
                        NendAdNativeMediaView.this.invalidate();
                        return;
                    }
                    return;
                }
                if ("android.intent.action.SCREEN_OFF".equals(action)) {
                    NendAdNativeMediaView.this.m27416n();
                    if (NendAdNativeMediaView.this.f34498g == null || NendAdNativeMediaView.this.f34498g.getVisibility() != 0) {
                        return;
                    }
                    NendAdNativeMediaView.this.m27406i();
                }
            }
        };
        m27379a(context);
    }

    /* JADX INFO: renamed from: a */
    private void m27385a(boolean z8) {
        if (z8) {
            m27411l();
            return;
        }
        m27416n();
        View view = this.f34498g;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        m27406i();
    }

    @TargetApi(21)
    public NendAdNativeMediaView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, 0);
        this.f34499h = false;
        this.f34500i = 0;
        this.f34501j = 0;
        this.f34492a = false;
        this.f34508q = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.m27406i();
                    NendAdNativeMediaView.this.m27409k();
                }
            }
        };
        this.f34509r = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.7
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
            }
        };
        this.f34510s = new NendAdVideoView.InterfaceC8539a() { // from class: net.nend.android.NendAdNativeMediaView.8
            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onCompletion(int i10, boolean z8) {
                NendAdNativeMediaView.this.m27378a(i10, z8);
                C8554j.m28152a("onCompletion isWindowVisible: " + NendAdNativeMediaView.this.f34499h);
                if (NendAdNativeMediaView.this.f34499h && z8) {
                    NendAdNativeMediaView.this.m27393c(0);
                    NendAdNativeMediaView.this.m27416n();
                }
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onError(int i10, String str) {
                NendAdNativeMediaView.this.m27377a(i10, str);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onPrepared() {
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.m27386b(nendAdNativeMediaView.f34495d.m27440b());
                NendAdNativeMediaView.this.m27411l();
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onProgress(int i10, int i11) {
                NendAdNativeMediaView.this.f34501j = i10;
                NendAdNativeMediaView.this.m27376a(i10, i11);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onStartPlay() {
                NendAdNativeMediaView.this.f34495d.m27433a(NendAdNativeMediaView.this.f34496e.getWidth(), NendAdNativeMediaView.this.f34496e.getHeight());
                if (NendAdNativeMediaView.this.f34507p != null) {
                    NendAdNativeMediaView.this.f34507p.onStartPlay(NendAdNativeMediaView.this);
                }
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.f34493b = EnumC8565f.PLAYING;
                if (nendAdNativeMediaView.f34497f.getVisibility() != 0) {
                    C8498e.m27899a(NendAdNativeMediaView.this.getWidth(), NendAdNativeMediaView.this.getHeight(), NendAdNativeMediaView.this.f34497f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(NendAdNativeMediaView.this.f34497f, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setStartDelay(0L);
                    objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: net.nend.android.NendAdNativeMediaView.8.1
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationStart(Animator animator) {
                            NendAdNativeMediaView.this.f34497f.setVisibility(0);
                        }
                    });
                    objectAnimatorOfFloat.start();
                }
                NendAdNativeMediaView.this.m27392c();
            }
        };
        this.f34511t = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.9
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!NendAdNativeMediaView.this.m27423a() || NendAdNativeMediaView.this.f34495d == null) {
                    return;
                }
                int i10 = C84123.f34519a[NendAdNativeMediaView.this.f34495d.m27443c().ordinal()];
                if (i10 == 1) {
                    NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                    nendAdNativeMediaView.setProgressDurationTime(nendAdNativeMediaView.f34496e.getCurrentPosition());
                    Intent intent = new Intent(NendAdNativeMediaView.this.f34494c, (Class<?>) FullscreenVideoPlayingActivity.class);
                    intent.putExtras(FullscreenVideoPlayingActivity.newBundle(NendAdNativeMediaView.this.f34500i, NendAdNativeMediaView.this.f34495d.m27431a(), NendAdNativeMediaView.this.f34495d.isMutePlayingFullscreen(), NendAdNativeMediaView.this.f34513v));
                    if (NendAdNativeMediaView.this.f34494c instanceof Activity) {
                        Activity activity = (Activity) NendAdNativeMediaView.this.f34494c;
                        activity.startActivity(intent);
                        activity.overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                    } else {
                        intent.setFlags(268435456);
                        NendAdNativeMediaView.this.f34494c.startActivity(intent);
                    }
                    if (NendAdNativeMediaView.this.f34507p != null) {
                        NendAdNativeMediaView.this.f34507p.onOpenFullScreen(NendAdNativeMediaView.this);
                    }
                } else if (i10 == 2) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
                NendAdNativeMediaView.this.f34496e.setCallback(null);
                NendAdNativeMediaView.this.m27407j();
            }
        };
        this.f34513v = new ResultReceiver(new Handler(Looper.getMainLooper())) { // from class: net.nend.android.NendAdNativeMediaView.11
            @Override // android.os.ResultReceiver
            protected void onReceiveResult(int i10, Bundle bundle) {
                super.onReceiveResult(i10, bundle);
                if (NendAdNativeMediaView.this.f34495d != null || i10 == 1 || i10 == 13) {
                    if (i10 == 1) {
                        if (NendAdNativeMediaView.this.f34496e == null && NendAdNativeMediaView.this.f34495d != null) {
                            NendAdNativeMediaView.this.m27399f();
                        }
                        if (NendAdNativeMediaView.this.f34507p != null) {
                            NendAdNativeMediaView.this.f34507p.onCloseFullScreen(NendAdNativeMediaView.this);
                            return;
                        }
                        return;
                    }
                    if (i10 == 2) {
                        NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, bundle.getString("click_url"), true);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    if (i10 == 3) {
                        NendAdNativeMediaView.this.f34495d.m27434a(NendAdNativeMediaView.this.f34494c);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    switch (i10) {
                        case 11:
                            NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                            nendAdNativeMediaView.m27376a(nendAdNativeMediaView.f34501j, bundle.getInt(NendAdNativeMediaView.RESULT_REMAIN_MSEC));
                            break;
                        case 12:
                            boolean z8 = bundle.getBoolean(NendAdNativeMediaView.RESULT_IS_COMPLETION);
                            if (!z8) {
                                NendAdNativeMediaView nendAdNativeMediaView2 = NendAdNativeMediaView.this;
                                if (!nendAdNativeMediaView2.f34492a) {
                                    nendAdNativeMediaView2.m27386b(nendAdNativeMediaView2.f34500i);
                                }
                            }
                            NendAdNativeMediaView nendAdNativeMediaView3 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView3.m27378a(nendAdNativeMediaView3.f34500i, z8);
                            NendAdNativeMediaView nendAdNativeMediaView4 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView4.f34492a = false;
                            nendAdNativeMediaView4.m27406i();
                            break;
                        case 13:
                            if (NendAdNativeMediaView.this.f34496e != null) {
                                NendAdNativeMediaView.this.m27395d();
                                NendAdNativeMediaView.this.m27416n();
                            } else if (NendAdNativeMediaView.this.f34495d == null) {
                                NendAdNativeMediaView.this.m27377a(bundle.getInt(NendAdNativeMediaView.RESULT_ERROR_CODE), bundle.getString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE));
                            } else {
                                NendAdNativeMediaView.this.m27399f();
                            }
                            break;
                    }
                }
            }
        };
        this.f34514w = new BroadcastReceiver() { // from class: net.nend.android.NendAdNativeMediaView.2
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if ("android.intent.action.SCREEN_ON".equals(action)) {
                    NendAdNativeMediaView.this.m27411l();
                    if (NendAdNativeMediaView.this.f34499h) {
                        NendAdNativeMediaView.this.invalidate();
                        return;
                    }
                    return;
                }
                if ("android.intent.action.SCREEN_OFF".equals(action)) {
                    NendAdNativeMediaView.this.m27416n();
                    if (NendAdNativeMediaView.this.f34498g == null || NendAdNativeMediaView.this.f34498g.getVisibility() != 0) {
                        return;
                    }
                    NendAdNativeMediaView.this.m27406i();
                }
            }
        };
        m27379a(context);
    }

    /* JADX INFO: renamed from: a */
    private void m27375a(int i9) {
        int iM27893a = (int) C8498e.m27893a(this.f34496e, i9);
        this.f34505n.m28066a(iM27893a);
        this.f34506o.m28066a(iM27893a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27376a(int i9, int i10) {
        setProgressDurationTime(i9 - i10);
        if (this.f34495d.m27439a(this.f34500i, false)) {
            this.f34495d.m27441b(this.f34494c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27378a(int i9, boolean z8) {
        if (this.f34495d.m27439a(i9, z8)) {
            this.f34495d.m27441b(this.f34494c);
        }
        setProgressDurationTime(i9);
        if (z8) {
            this.f34493b = EnumC8565f.COMPLETED;
        } else if (this.f34493b != EnumC8565f.COMPLETED) {
            this.f34493b = EnumC8565f.PAUSING;
        }
        this.f34495d.m27435a(this.f34494c, i9, z8);
        NendAdNativeMediaViewListener nendAdNativeMediaViewListener = this.f34507p;
        if (nendAdNativeMediaViewListener != null) {
            if (z8) {
                nendAdNativeMediaViewListener.onCompletePlay(this);
            } else {
                nendAdNativeMediaViewListener.onStopPlay(this);
            }
        }
    }

    @TargetApi(21)
    public NendAdNativeMediaView(Context context, AttributeSet attributeSet, int i9, int i10) {
        super(context, attributeSet, i9, i10);
        this.f34499h = false;
        this.f34500i = 0;
        this.f34501j = 0;
        this.f34492a = false;
        this.f34508q = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.m27406i();
                    NendAdNativeMediaView.this.m27409k();
                }
            }
        };
        this.f34509r = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.7
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (NendAdNativeMediaView.this.m27423a()) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
            }
        };
        this.f34510s = new NendAdVideoView.InterfaceC8539a() { // from class: net.nend.android.NendAdNativeMediaView.8
            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onCompletion(int i11, boolean z8) {
                NendAdNativeMediaView.this.m27378a(i11, z8);
                C8554j.m28152a("onCompletion isWindowVisible: " + NendAdNativeMediaView.this.f34499h);
                if (NendAdNativeMediaView.this.f34499h && z8) {
                    NendAdNativeMediaView.this.m27393c(0);
                    NendAdNativeMediaView.this.m27416n();
                }
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onError(int i11, String str) {
                NendAdNativeMediaView.this.m27377a(i11, str);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onPrepared() {
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.m27386b(nendAdNativeMediaView.f34495d.m27440b());
                NendAdNativeMediaView.this.m27411l();
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onProgress(int i11, int i12) {
                NendAdNativeMediaView.this.f34501j = i11;
                NendAdNativeMediaView.this.m27376a(i11, i12);
            }

            @Override // net.nend.android.internal.p214ui.views.video.NendAdVideoView.InterfaceC8539a
            public void onStartPlay() {
                NendAdNativeMediaView.this.f34495d.m27433a(NendAdNativeMediaView.this.f34496e.getWidth(), NendAdNativeMediaView.this.f34496e.getHeight());
                if (NendAdNativeMediaView.this.f34507p != null) {
                    NendAdNativeMediaView.this.f34507p.onStartPlay(NendAdNativeMediaView.this);
                }
                NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                nendAdNativeMediaView.f34493b = EnumC8565f.PLAYING;
                if (nendAdNativeMediaView.f34497f.getVisibility() != 0) {
                    C8498e.m27899a(NendAdNativeMediaView.this.getWidth(), NendAdNativeMediaView.this.getHeight(), NendAdNativeMediaView.this.f34497f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(NendAdNativeMediaView.this.f34497f, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setStartDelay(0L);
                    objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: net.nend.android.NendAdNativeMediaView.8.1
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationStart(Animator animator) {
                            NendAdNativeMediaView.this.f34497f.setVisibility(0);
                        }
                    });
                    objectAnimatorOfFloat.start();
                }
                NendAdNativeMediaView.this.m27392c();
            }
        };
        this.f34511t = new View.OnClickListener() { // from class: net.nend.android.NendAdNativeMediaView.9
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!NendAdNativeMediaView.this.m27423a() || NendAdNativeMediaView.this.f34495d == null) {
                    return;
                }
                int i11 = C84123.f34519a[NendAdNativeMediaView.this.f34495d.m27443c().ordinal()];
                if (i11 == 1) {
                    NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                    nendAdNativeMediaView.setProgressDurationTime(nendAdNativeMediaView.f34496e.getCurrentPosition());
                    Intent intent = new Intent(NendAdNativeMediaView.this.f34494c, (Class<?>) FullscreenVideoPlayingActivity.class);
                    intent.putExtras(FullscreenVideoPlayingActivity.newBundle(NendAdNativeMediaView.this.f34500i, NendAdNativeMediaView.this.f34495d.m27431a(), NendAdNativeMediaView.this.f34495d.isMutePlayingFullscreen(), NendAdNativeMediaView.this.f34513v));
                    if (NendAdNativeMediaView.this.f34494c instanceof Activity) {
                        Activity activity = (Activity) NendAdNativeMediaView.this.f34494c;
                        activity.startActivity(intent);
                        activity.overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                    } else {
                        intent.setFlags(268435456);
                        NendAdNativeMediaView.this.f34494c.startActivity(intent);
                    }
                    if (NendAdNativeMediaView.this.f34507p != null) {
                        NendAdNativeMediaView.this.f34507p.onOpenFullScreen(NendAdNativeMediaView.this);
                    }
                } else if (i11 == 2) {
                    NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, NendAdNativeMediaView.this.f34495d.m27444d(), false);
                }
                NendAdNativeMediaView.this.f34496e.setCallback(null);
                NendAdNativeMediaView.this.m27407j();
            }
        };
        this.f34513v = new ResultReceiver(new Handler(Looper.getMainLooper())) { // from class: net.nend.android.NendAdNativeMediaView.11
            @Override // android.os.ResultReceiver
            protected void onReceiveResult(int i11, Bundle bundle) {
                super.onReceiveResult(i11, bundle);
                if (NendAdNativeMediaView.this.f34495d != null || i11 == 1 || i11 == 13) {
                    if (i11 == 1) {
                        if (NendAdNativeMediaView.this.f34496e == null && NendAdNativeMediaView.this.f34495d != null) {
                            NendAdNativeMediaView.this.m27399f();
                        }
                        if (NendAdNativeMediaView.this.f34507p != null) {
                            NendAdNativeMediaView.this.f34507p.onCloseFullScreen(NendAdNativeMediaView.this);
                            return;
                        }
                        return;
                    }
                    if (i11 == 2) {
                        NendAdNativeMediaView.this.f34495d.m27436a(NendAdNativeMediaView.this.f34494c, bundle.getString("click_url"), true);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    if (i11 == 3) {
                        NendAdNativeMediaView.this.f34495d.m27434a(NendAdNativeMediaView.this.f34494c);
                        NendAdNativeMediaView.this.f34492a = true;
                        return;
                    }
                    switch (i11) {
                        case 11:
                            NendAdNativeMediaView nendAdNativeMediaView = NendAdNativeMediaView.this;
                            nendAdNativeMediaView.m27376a(nendAdNativeMediaView.f34501j, bundle.getInt(NendAdNativeMediaView.RESULT_REMAIN_MSEC));
                            break;
                        case 12:
                            boolean z8 = bundle.getBoolean(NendAdNativeMediaView.RESULT_IS_COMPLETION);
                            if (!z8) {
                                NendAdNativeMediaView nendAdNativeMediaView2 = NendAdNativeMediaView.this;
                                if (!nendAdNativeMediaView2.f34492a) {
                                    nendAdNativeMediaView2.m27386b(nendAdNativeMediaView2.f34500i);
                                }
                            }
                            NendAdNativeMediaView nendAdNativeMediaView3 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView3.m27378a(nendAdNativeMediaView3.f34500i, z8);
                            NendAdNativeMediaView nendAdNativeMediaView4 = NendAdNativeMediaView.this;
                            nendAdNativeMediaView4.f34492a = false;
                            nendAdNativeMediaView4.m27406i();
                            break;
                        case 13:
                            if (NendAdNativeMediaView.this.f34496e != null) {
                                NendAdNativeMediaView.this.m27395d();
                                NendAdNativeMediaView.this.m27416n();
                            } else if (NendAdNativeMediaView.this.f34495d == null) {
                                NendAdNativeMediaView.this.m27377a(bundle.getInt(NendAdNativeMediaView.RESULT_ERROR_CODE), bundle.getString(NendAdNativeMediaView.RESULT_ERROR_MESSAGE));
                            } else {
                                NendAdNativeMediaView.this.m27399f();
                            }
                            break;
                    }
                }
            }
        };
        this.f34514w = new BroadcastReceiver() { // from class: net.nend.android.NendAdNativeMediaView.2
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if ("android.intent.action.SCREEN_ON".equals(action)) {
                    NendAdNativeMediaView.this.m27411l();
                    if (NendAdNativeMediaView.this.f34499h) {
                        NendAdNativeMediaView.this.invalidate();
                        return;
                    }
                    return;
                }
                if ("android.intent.action.SCREEN_OFF".equals(action)) {
                    NendAdNativeMediaView.this.m27416n();
                    if (NendAdNativeMediaView.this.f34498g == null || NendAdNativeMediaView.this.f34498g.getVisibility() != 0) {
                        return;
                    }
                    NendAdNativeMediaView.this.m27406i();
                }
            }
        };
        m27379a(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27377a(int i9, String str) {
        C8554j.m28164d("NendAdNativeMediaView: " + i9 + " :" + str);
        NendAdNativeMediaViewListener nendAdNativeMediaViewListener = this.f34507p;
        if (nendAdNativeMediaViewListener != null) {
            nendAdNativeMediaViewListener.onError(i9, str);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    boolean m27423a() {
        return this.f34499h && C8499f.m27909a(getRootView(), this, 50);
    }
}

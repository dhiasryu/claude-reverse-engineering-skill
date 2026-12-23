package jp.fluct.fluctsdk.fullscreenads.internal;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import android.widget.ViewFlipper;
import com.google.android.exoplayer2.p142ui.StyledPlayerView;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.fullscreenads.C4761R;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4782c;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.EnumC4780a;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b;
import jp.fluct.fluctsdk.shared.ActivityStarter;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.utils.Endcard;
import jp.fluct.mediation.FluctFullscreenVideoBase;
import p000.AbstractActivityC5668y9;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ln2;
import p000.yp3;

/* JADX INFO: loaded from: classes4.dex */
public class FluctFullscreenVideoActivity extends AbstractActivityC5668y9 {

    /* JADX INFO: renamed from: A */
    private boolean f43194A;

    /* JADX INFO: renamed from: B */
    private StyledPlayerView f43195B;

    /* JADX INFO: renamed from: C */
    private InterfaceC4781b f43196C;

    /* JADX INFO: renamed from: E */
    private C4774b.a f43198E;

    /* JADX INFO: renamed from: F */
    private C4782c f43199F;

    /* JADX INFO: renamed from: a */
    private LogEventRecorder f43200a;

    /* JADX INFO: renamed from: b */
    private FrameLayout f43201b;

    /* JADX INFO: renamed from: c */
    private ViewFlipper f43202c;

    /* JADX INFO: renamed from: d */
    private WebView f43203d;

    /* JADX INFO: renamed from: e */
    private ImageButton f43204e;

    /* JADX INFO: renamed from: f */
    private AudioManager f43205f;

    /* JADX INFO: renamed from: i */
    private VastAd f43208i;

    /* JADX INFO: renamed from: j */
    private VastMediaFile f43209j;

    /* JADX INFO: renamed from: k */
    private Endcard f43210k;

    /* JADX INFO: renamed from: l */
    private ImageButton f43211l;

    /* JADX INFO: renamed from: m */
    private ImageButton f43212m;

    /* JADX INFO: renamed from: n */
    private String f43213n;

    /* JADX INFO: renamed from: o */
    private String f43214o;

    /* JADX INFO: renamed from: p */
    private PKV f43215p;

    /* JADX INFO: renamed from: q */
    private AdEventTracker f43216q;

    /* JADX INFO: renamed from: r */
    private LogEventDataProvider f43217r;

    /* JADX INFO: renamed from: s */
    private FluctAdRequestTargeting f43218s;

    /* JADX INFO: renamed from: t */
    private FullscreenVideoSettings f43219t;

    /* JADX INFO: renamed from: u */
    private AdvertisingInfo f43220u;

    /* JADX INFO: renamed from: v */
    private WebViewClient f43221v;

    /* JADX INFO: renamed from: w */
    private C4778f f43222w;

    /* JADX INFO: renamed from: G */
    private static final FullscreenVideoLogEventBuilder.EndpointType f43193G = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: g */
    private boolean f43206g = false;

    /* JADX INFO: renamed from: h */
    private int f43207h = 0;

    /* JADX INFO: renamed from: x */
    private AudioManager.OnAudioFocusChangeListener f43223x = new C4764c();

    /* JADX INFO: renamed from: y */
    private final C4778f.d f43224y = new C4765d();

    /* JADX INFO: renamed from: z */
    private final InterfaceC4781b.b f43225z = new C4766e();

    /* JADX INFO: renamed from: D */
    private boolean f43197D = false;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$a */
    public class C4762a implements C4775c.b {
        public C4762a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4775c.b
        /* JADX INFO: renamed from: a */
        public boolean mo28121a() {
            return FluctFullscreenVideoActivity.this.m28105f();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$c */
    public class C4764c implements AudioManager.OnAudioFocusChangeListener {
        public C4764c() {
        }

        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i) {
            C4778f.e eVar;
            FluctFullscreenVideoActivity.this.f43207h = i;
            if (FluctFullscreenVideoActivity.this.f43206g) {
                return;
            }
            if (i != -3) {
                eVar = (i == -2 || i == -1 || i != 1) ? C4778f.e.OFF : C4778f.e.ON_FULL;
            } else {
                eVar = C4778f.e.ON_DUCK;
            }
            FluctFullscreenVideoActivity.this.f43222w.m28163a(eVar);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$e */
    public class C4766e implements InterfaceC4781b.b {
        public C4766e() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b.b
        public void onError(String str) {
            FluctFullscreenVideoActivity.this.m28088a(EnumC4780a.OMSDK, str);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$b */
    public class RunnableC4763b implements Runnable {
        public RunnableC4763b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FluctFullscreenVideoActivity.this.m28111i();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$k */
    public class RunnableC4772k implements Runnable {
        public RunnableC4772k() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FluctFullscreenVideoActivity.this.f43211l.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$g */
    public class ViewOnClickListenerC4768g implements View.OnClickListener {
        public ViewOnClickListenerC4768g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.f43222w.m28163a(FluctFullscreenVideoActivity.this.f43206g ? C4778f.e.ON_FULL : C4778f.e.OFF);
            FluctFullscreenVideoActivity.this.f43204e.setImageResource(FluctFullscreenVideoActivity.this.f43206g ? C4761R.drawable.fluctsdk_button_fullscreenads_sound_on : C4761R.drawable.fluctsdk_button_fullscreenads_sound_off);
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.f43206g = !fluctFullscreenVideoActivity.f43206g;
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            if (FluctFullscreenVideoActivity.this.f43206g) {
                fluctFullscreenVideoActivity2.m28081a(fluctFullscreenVideoActivity2.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE), FluctFullscreenVideoActivity.this.m28093b());
                FluctFullscreenVideoActivity.this.f43196C.mo28217o();
            } else {
                fluctFullscreenVideoActivity2.m28081a(fluctFullscreenVideoActivity2.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE), FluctFullscreenVideoActivity.this.m28093b());
                FluctFullscreenVideoActivity.this.f43196C.mo28208f();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$h */
    public class ViewOnClickListenerC4769h implements View.OnClickListener {
        public ViewOnClickListenerC4769h() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.m28111i();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$i */
    public class ViewOnClickListenerC4770i implements View.OnClickListener {
        public ViewOnClickListenerC4770i() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.m28112j();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$j */
    public class ViewOnClickListenerC4771j implements View.OnClickListener {
        public ViewOnClickListenerC4771j() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28095b(fluctFullscreenVideoActivity.f43208i.getVideoClickTrackings());
            FluctFullscreenVideoActivity.this.f43196C.mo28214l();
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity2.m28094b(fluctFullscreenVideoActivity2.f43208i.getVideoClickThroughUri());
            FluctFullscreenVideoActivity.this.f43198E.onClicked();
            FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.PLAYER_CLICK);
            if (FluctFullscreenVideoActivity.this.m28105f()) {
                FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.ENDCARD_CLICK);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28089a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f43193G, event).setMediaId(new MediaId(this.f43213n, this.f43214o)).setPKV(this.f43215p.getP(), this.f43215p.getK(), this.f43215p.getV()).setCustomEventName(AdNetwork.FLUCT.getRewardedVideoClassName()).setDataProvider(this.f43217r).setAdnw(FluctFullscreenVideoBase.NAME).setAdInfo(this.f43220u).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f43218s;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        this.f43200a.addEvent(latencyManager.build());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m28094b(String str) {
        ActivityStarter.Result resultPrepare = new ActivityStarter(this, Uri.parse(str)).prepare(null);
        if (resultPrepare instanceof ActivityStarter.Succeeded) {
            ((ActivityStarter.Succeeded) resultPrepare).launch();
        } else if (resultPrepare instanceof ActivityStarter.Failed) {
            m28089a(FullscreenVideoLogEventBuilder.Event.INVALID_CLICK_THROUGH_URI);
        } else {
            C4745jp.m28050f("Anomaly state detected");
        }
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m28098c() {
        return new C4767f();
    }

    /* JADX INFO: renamed from: d */
    private void m28101d() {
        this.f43222w.m28167g();
        if (m28105f()) {
            return;
        }
        this.f43196C.mo28213k();
    }

    /* JADX INFO: renamed from: e */
    private void m28102e() {
        this.f43222w.m28168h();
        if (m28105f()) {
            return;
        }
        this.f43196C.mo28207e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public boolean m28105f() {
        return this.f43222w.m28165c() || this.f43222w.m28166d() || this.f43197D;
    }

    /* JADX INFO: renamed from: g */
    private boolean m28107g() {
        return this.f43219t.isInformationIconActive();
    }

    /* JADX INFO: renamed from: h */
    private void m28108h() {
        if (getResources().getConfiguration().orientation == 2) {
            setRequestedOrientation(6);
        } else {
            setRequestedOrientation(7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m28111i() {
        setResult(-1);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m28112j() {
        ActivityStarter.Result resultPrepare = new ActivityStarter(this, Uri.parse("https://corp.fluct.jp/privacy/ads/").buildUpon().appendQueryParameter("p", this.f43215p.getP()).appendQueryParameter("k", this.f43215p.getK()).appendQueryParameter("v", this.f43215p.getV()).build()).prepare(null);
        if (resultPrepare instanceof ActivityStarter.Succeeded) {
            ((ActivityStarter.Succeeded) resultPrepare).launch();
        } else {
            yp3.m33776n();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m28115k() {
        MacroKeyValue macroKeyValueM28093b = m28093b();
        m28081a(this.f43208i.getVideoTrackingEventUris("creativeView"), macroKeyValueM28093b);
        m28081a(this.f43208i.getVideoTrackingEventUris("expand"), macroKeyValueM28093b);
        m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_EXPAND), macroKeyValueM28093b);
        m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN), macroKeyValueM28093b);
        this.f43196C.mo28195a();
        m28089a(FullscreenVideoLogEventBuilder.Event.VIDEO_START);
        m28119m();
        this.f43222w.m28168h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m28117l() {
        this.f43211l.setVisibility(0);
        this.f43198E.onShouldReward();
        this.f43205f.abandonAudioFocus(this.f43223x);
        m28089a(FullscreenVideoLogEventBuilder.Event.ENDCARD_VISIBLE);
        if (this.f43210k.canShow()) {
            ViewFlipper viewFlipper = this.f43202c;
            viewFlipper.setDisplayedChild(viewFlipper.indexOfChild(this.f43203d));
            m28081a(this.f43210k.getCompanionAdTrackingEvent("creativeView"), m28093b());
            this.f43196C.mo28197a(this.f43203d);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m28119m() {
        int iRequestAudioFocus = this.f43205f.requestAudioFocus(this.f43223x, 3, 1);
        this.f43207h = iRequestAudioFocus;
        if (iRequestAudioFocus != 1 || this.f43206g) {
            return;
        }
        this.f43222w.m28163a(C4778f.e.ON_FULL);
    }

    @Override // p000.AbstractActivityC5668y9, p000.AbstractActivityC5471sz, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        FluctInternalLog.m28069w("FluctFullscreenVideoActivity", configuration.toString());
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID");
        String stringExtra2 = getIntent().getStringExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID");
        if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(stringExtra2)) {
            new LogWriterImpl(null, null).warn("FluctFullscreenVideoActivity", "No GroupID or UnitID in Intent. Finish the activity.");
            setResult(0);
            finish();
            return;
        }
        this.f43213n = stringExtra;
        this.f43214o = stringExtra2;
        this.f43221v = m28098c();
        m28108h();
        this.f43217r = LogEventDataProvider.getInstance(getApplicationContext());
        this.f43200a = LogEventRecorder.getInstance(getApplicationContext());
        setContentView(C4761R.layout.fluctsdk_activity_fluct_fullscreen_video);
        C4774b.a aVarM28139b = C4774b.m28137a().m28139b(this.f43213n, this.f43214o);
        this.f43198E = aVarM28139b;
        if (aVarM28139b == null) {
            setResult(0);
            finish();
            return;
        }
        aVarM28139b.onOpened();
        C4776d.a aVarM28144b = C4776d.m28142a().m28144b(this.f43213n, this.f43214o);
        if (aVarM28144b == null) {
            m28080a("No AssetContainer in AssetHolder", (String) null);
            return;
        }
        this.f43208i = aVarM28144b.m28152h();
        this.f43218s = aVarM28144b.m28151g();
        this.f43219t = aVarM28144b.m28149e();
        this.f43220u = aVarM28144b.m28146b();
        this.f43209j = aVarM28144b.m28153i();
        this.f43215p = aVarM28144b.m28148d();
        this.f43196C = aVarM28144b.m28147c();
        this.f43216q = aVarM28144b.m28145a();
        ln2 ln2VarM28150f = aVarM28144b.m28150f();
        this.f43195B = (StyledPlayerView) findViewById(C4761R.id.playerView);
        this.f43202c = (ViewFlipper) findViewById(C4761R.id.flipper);
        this.f43201b = (FrameLayout) findViewById(C4761R.id.video_container);
        this.f43203d = (WebView) findViewById(C4761R.id.endcard_webview);
        this.f43204e = (ImageButton) findViewById(C4761R.id.sound_toggle_button);
        this.f43211l = (ImageButton) findViewById(C4761R.id.close_button);
        this.f43212m = (ImageButton) findViewById(C4761R.id.information_button);
        this.f43196C.mo28198a(this.f43204e, FriendlyObstructionPurpose.VIDEO_CONTROLS);
        this.f43196C.mo28198a(this.f43211l, FriendlyObstructionPurpose.CLOSE_AD);
        this.f43196C.mo28198a(this.f43212m, FriendlyObstructionPurpose.OTHER);
        this.f43196C.mo28197a(this.f43195B);
        this.f43196C.mo28201a(this.f43225z);
        this.f43205f = (AudioManager) getSystemService("audio");
        FrameLayout frameLayout = (FrameLayout) findViewById(C4761R.id.remaining_time_container);
        C4782c c4782c = new C4782c(frameLayout, (TextView) findViewById(C4761R.id.remaining_time_text));
        this.f43199F = c4782c;
        c4782c.m28219a();
        m28077a(frameLayout);
        this.f43204e.setOnClickListener(new ViewOnClickListenerC4768g());
        this.f43211l.setVisibility(8);
        this.f43211l.setOnClickListener(new ViewOnClickListenerC4769h());
        this.f43212m.setOnClickListener(new ViewOnClickListenerC4770i());
        this.f43212m.setVisibility(m28107g() ? 0 : 8);
        ViewFlipper viewFlipper = this.f43202c;
        viewFlipper.setDisplayedChild(viewFlipper.indexOfChild(this.f43201b));
        if (this.f43208i.getVideoClickThroughUri() != null) {
            this.f43202c.setClickable(true);
            this.f43202c.setFocusable(true);
            this.f43202c.setOnClickListener(new ViewOnClickListenerC4771j());
        }
        m28078a(this.f43203d, this.f43221v);
        Endcard endcard = new Endcard(this.f43208i, getResources().getDisplayMetrics());
        this.f43210k = endcard;
        endcard.renderEndcard(this.f43203d);
        boolean zM28154j = aVarM28144b.m28154j();
        this.f43194A = zM28154j;
        if (zM28154j) {
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC4772k(), aVarM28144b.m28152h().creative.linear.skipoffset.toJvmMilliSeconds());
        }
        C4778f c4778f = new C4778f(this.f43195B, ln2VarM28150f, new Handler(getMainLooper()), this.f43224y, this.f43208i);
        this.f43222w = c4778f;
        c4778f.m28169i();
        m28076a();
    }

    @Override // p000.AbstractActivityC5668y9, androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onDestroy() {
        C4778f c4778f;
        VastMediaFile vastMediaFile;
        super.onDestroy();
        MacroKeyValue macroKeyValueM28075a = (this.f43216q == null || this.f43196C == null || this.f43198E == null || (c4778f = this.f43222w) == null || (vastMediaFile = this.f43209j) == null || this.f43208i == null) ? null : m28075a(c4778f, vastMediaFile);
        this.f43197D = (!this.f43194A || this.f43222w == null || m28105f()) ? false : true;
        if (macroKeyValueM28075a != null) {
            m28081a(this.f43208i.getVideoTrackingEventUris("close"), macroKeyValueM28075a);
            m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_CLOSE_LINEAR), macroKeyValueM28075a);
            m28081a(this.f43208i.getVideoTrackingEventUris("collapse"), macroKeyValueM28075a);
            m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_COLLAPSE), macroKeyValueM28075a);
            m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN), macroKeyValueM28075a);
            if (this.f43197D) {
                m28081a(this.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP), macroKeyValueM28075a);
            }
        }
        InterfaceC4781b interfaceC4781b = this.f43196C;
        if (interfaceC4781b != null) {
            interfaceC4781b.mo28205c();
            if (this.f43197D) {
                this.f43196C.mo28210h();
            }
        }
        C4774b.a aVar = this.f43198E;
        if (aVar != null) {
            aVar.onClosed();
        }
        InterfaceC4781b interfaceC4781b2 = this.f43196C;
        if (interfaceC4781b2 != null) {
            interfaceC4781b2.mo28204b(this.f43225z);
            this.f43196C.mo28212j();
        }
        C4778f c4778f2 = this.f43222w;
        if (c4778f2 != null) {
            c4778f2.m28170j();
        }
        AudioManager audioManager = this.f43205f;
        if (audioManager != null) {
            audioManager.abandonAudioFocus(this.f43223x);
        }
    }

    @Override // android.app.Activity
    public void onRestart() {
        super.onRestart();
        if (m28105f() && !this.f43210k.canShow()) {
            m28111i();
        } else {
            if (m28105f()) {
                return;
            }
            m28102e();
            if (this.f43207h != 1) {
                m28119m();
            }
        }
    }

    @Override // p000.AbstractActivityC5668y9, androidx.fragment.app.AbstractActivityC0063p, android.app.Activity
    public void onStop() {
        super.onStop();
        if (m28105f()) {
            return;
        }
        m28101d();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$f */
    public class C4767f extends WebViewClient {
        public C4767f() {
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            FluctFullscreenVideoActivity.this.m28079a(webResourceRequest.getUrl().toString());
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            FluctFullscreenVideoActivity.this.m28079a(str);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public MacroKeyValue m28093b() {
        return m28075a(this.f43222w, this.f43209j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m28095b(List<String> list) {
        if (m28090a(list)) {
            this.f43216q.sendTrackingEvents(list);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity$d */
    public class C4765d implements C4778f.d {
        public C4765d() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: a */
        public void mo28126a(ErrorContainer errorContainer, List<String> list) {
            MacroKeyValue macroKeyValueM28093b = FluctFullscreenVideoActivity.this.m28093b();
            ErrorContainer.Code code = errorContainer.errorCode;
            if (!code.isCustom) {
                macroKeyValueM28093b.put(VastDefinitions.MACRO_ERROR_CODE, code.getValueString());
            }
            FluctFullscreenVideoActivity.this.m28081a(list, macroKeyValueM28093b);
            FluctFullscreenVideoActivity.this.f43196C.mo28200a(ErrorType.VIDEO, errorContainer);
            FluctFullscreenVideoActivity.this.m28080a(String.valueOf(errorContainer.errorCode.value), (String) null);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: b */
        public void mo28127b() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(fluctFullscreenVideoActivity.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START), FluctFullscreenVideoActivity.this.m28093b());
            FluctFullscreenVideoActivity.this.f43196C.mo28196a(FluctFullscreenVideoActivity.this.f43206g ? 0.0f : 1.0f);
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity2.m28095b(fluctFullscreenVideoActivity2.f43208i.impressions);
            FluctFullscreenVideoActivity.this.f43196C.mo28216n();
            FluctFullscreenVideoActivity.this.f43198E.onStarted();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: c */
        public void mo28128c() {
            FluctFullscreenVideoActivity.this.m28117l();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: d */
        public void mo28129d() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(fluctFullscreenVideoActivity.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE), FluctFullscreenVideoActivity.this.m28093b());
            FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.VIDEO_FIRST_QUARTILE);
            FluctFullscreenVideoActivity.this.f43196C.mo28211i();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: e */
        public void mo28130e() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(fluctFullscreenVideoActivity.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE), FluctFullscreenVideoActivity.this.m28093b());
            FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.VIDEO_THIRD_QUARTILE);
            FluctFullscreenVideoActivity.this.f43196C.mo28215m();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: f */
        public void mo28131f() {
            FluctFullscreenVideoActivity.this.m28115k();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: g */
        public void mo28132g() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(fluctFullscreenVideoActivity.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE), FluctFullscreenVideoActivity.this.m28093b());
            FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.VIDEO_COMPLETE);
            FluctFullscreenVideoActivity.this.f43196C.mo28206d();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: a */
        public void mo28125a(List<String> list) {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(list, fluctFullscreenVideoActivity.m28093b());
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: a */
        public void mo28122a() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.m28081a(fluctFullscreenVideoActivity.f43208i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT), FluctFullscreenVideoActivity.this.m28093b());
            FluctFullscreenVideoActivity.this.m28089a(FullscreenVideoLogEventBuilder.Event.VIDEO_MIDPOINT);
            FluctFullscreenVideoActivity.this.f43196C.mo28209g();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: a */
        public void mo28124a(Exception exc) {
            FluctFullscreenVideoActivity.this.f43196C.mo28199a(ErrorType.VIDEO, exc.getMessage());
            FluctFullscreenVideoActivity.this.m28080a(exc.getMessage(), (String) null);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4778f.d
        /* JADX INFO: renamed from: a */
        public void mo28123a(long j, long j2) {
            FluctFullscreenVideoActivity.this.f43199F.m28220a(j, j2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Intent m28074a(Context context, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) FluctFullscreenVideoActivity.class);
        intent.putExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID", str);
        intent.putExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID", str2);
        return intent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28079a(String str) {
        m28095b(this.f43210k.getCompanionAdClickTrackings());
        this.f43196C.mo28214l();
        m28094b(str);
        this.f43198E.onClicked();
        m28089a(FullscreenVideoLogEventBuilder.Event.ENDCARD_CLICK);
        m28089a(FullscreenVideoLogEventBuilder.Event.PLAYER_CLICK);
    }

    /* JADX INFO: renamed from: a */
    private void m28076a() {
        getOnBackPressedDispatcher().m32234a(this, new C4775c(new C4762a(), new RunnableC4763b()).m28140a());
    }

    /* JADX INFO: renamed from: a */
    private void m28077a(View view) {
        int iM28072a = m28072a(C4761R.dimen.fluctsdk_rewarded_video_button_margin);
        int iM28072a2 = m28072a(C4761R.dimen.fluctsdk_rewarded_video_information_button_margin);
        C4773a.m28133a(findViewById(R.id.content), (List<C4773a.b>) Arrays.asList(new C4773a.b(this.f43211l, Integer.valueOf(iM28072a), null, null, Integer.valueOf(iM28072a)), new C4773a.b(this.f43212m, Integer.valueOf(iM28072a2), null, Integer.valueOf(iM28072a2), null), new C4773a.b(this.f43204e, null, Integer.valueOf(iM28072a), null, Integer.valueOf(iM28072a)), new C4773a.b(view, null, Integer.valueOf(iM28072a), Integer.valueOf(iM28072a), null)));
    }

    /* JADX INFO: renamed from: a */
    private int m28072a(int i) {
        return getResources().getDimensionPixelSize(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28088a(EnumC4780a enumC4780a, String str) {
        m28080a(enumC4780a != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(enumC4780a.m28194b())) : null, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28080a(String str, String str2) {
        setResult(0);
        this.f43198E.onFailedToPlay(str, str2);
        finish();
    }

    /* JADX INFO: renamed from: a */
    private void m28078a(WebView webView, WebViewClient webViewClient) {
        WebSettings settings = webView.getSettings();
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        webView.setHorizontalScrollBarEnabled(false);
        webView.setHorizontalScrollbarOverlay(false);
        webView.setVerticalScrollBarEnabled(false);
        webView.setVerticalScrollbarOverlay(false);
        webView.setScrollContainer(false);
        settings.setSupportZoom(false);
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        WebView.setWebContentsDebuggingEnabled(false);
        webView.setBackgroundColor(0);
        webView.setWebViewClient(webViewClient);
    }

    /* JADX INFO: renamed from: a */
    private static MacroKeyValue m28075a(C4778f c4778f, VastMediaFile vastMediaFile) {
        MacroKeyValue macroKeyValue = new MacroKeyValue();
        MacroKeyValue.mergeBasic(macroKeyValue);
        macroKeyValue.put(VastDefinitions.MACRO_CONTENT_PLAYREAD, Utils.toTimeString((int) c4778f.m28164b()));
        macroKeyValue.put(VastDefinitions.MACRO_ASSET_URI, vastMediaFile.uri);
        return macroKeyValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28081a(List<String> list, MacroKeyValue macroKeyValue) {
        if (m28090a(list)) {
            this.f43216q.sendTrackingEvents(list, macroKeyValue);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m28090a(List<String> list) {
        if (list == null) {
            return true;
        }
        for (String str : list) {
            try {
                new URL(str);
            } catch (MalformedURLException unused) {
                Locale locale = Locale.ROOT;
                String strM33254m = AbstractC5618wx.m33254m("Illegal URL: `", str, "`.");
                this.f43196C.mo28199a(ErrorType.VIDEO, strM33254m);
                m28080a(strM33254m, (String) null);
                return false;
            }
        }
        return true;
    }
}

package com.inmobi.ads.rendering;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.inmobi.ads.C3017R;
import com.inmobi.media.AbstractC3046al;
import com.inmobi.media.AbstractC3072ba;
import com.inmobi.media.AbstractC3121cn;
import com.inmobi.media.AbstractC3335ie;
import com.inmobi.media.AbstractC3773ua;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.AbstractC3899xp;
import com.inmobi.media.C3083bl;
import com.inmobi.media.C3084bm;
import com.inmobi.media.C3119cl;
import com.inmobi.media.C3181e8;
import com.inmobi.media.C3223fd;
import com.inmobi.media.C3273gq;
import com.inmobi.media.C3740te;
import com.inmobi.media.C3743th;
import com.inmobi.media.C3764u1;
import com.inmobi.media.C3776ud;
import com.inmobi.media.C3894xk;
import com.inmobi.media.C3946yz;
import com.inmobi.media.C3968zk;
import com.inmobi.media.InterfaceC3047am;
import com.inmobi.media.InterfaceC3321i0;
import com.inmobi.media.InterfaceC3356j0;
import com.inmobi.media.b70;
import com.inmobi.media.b90;
import com.inmobi.media.c80;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.d70;
import com.inmobi.media.f70;
import com.inmobi.media.in0;
import com.inmobi.media.k80;
import com.inmobi.media.s70;
import com.inmobi.media.u60;
import com.inmobi.media.vm0;
import com.inmobi.media.z80;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5137ko;
import p000.AbstractC5618wx;
import p000.AbstractC5700z4;
import p000.C5367q5;
import p000.a40;
import p000.eh3;
import p000.i60;
import p000.jg0;
import p000.k81;
import p000.kf1;
import p000.mb1;
import p000.ok1;
import p000.vc1;
import p000.wc0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m29558d2 = {"Lcom/inmobi/ads/rendering/InMobiAdActivity;", "Landroid/app/Activity;", "<init>", "()V", "com/inmobi/media/al", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public class InMobiAdActivity extends Activity {

    /* JADX INFO: renamed from: u */
    public static b70 f30090u;

    /* JADX INFO: renamed from: a */
    public C3968zk f30091a;

    /* JADX INFO: renamed from: b */
    public C3894xk f30092b;

    /* JADX INFO: renamed from: c */
    public b70 f30093c;

    /* JADX INFO: renamed from: d */
    public int f30094d;

    /* JADX INFO: renamed from: e */
    public boolean f30095e;

    /* JADX INFO: renamed from: f */
    public boolean f30096f;

    /* JADX INFO: renamed from: g */
    public boolean f30097g;

    /* JADX INFO: renamed from: h */
    public InterfaceC3047am f30098h;

    /* JADX INFO: renamed from: i */
    public in0 f30099i;

    /* JADX INFO: renamed from: j */
    public OnBackInvokedCallback f30100j;

    /* JADX INFO: renamed from: k */
    public boolean f30101k;

    /* JADX INFO: renamed from: m */
    public vc1 f30103m;

    /* JADX INFO: renamed from: n */
    public boolean f30104n;

    /* JADX INFO: renamed from: o */
    public boolean f30105o;

    /* JADX INFO: renamed from: p */
    public RelativeLayout f30106p;

    /* JADX INFO: renamed from: q */
    public FrameLayout f30107q;

    /* JADX INFO: renamed from: r */
    public C3273gq f30108r;

    /* JADX INFO: renamed from: s */
    public long f30109s;

    /* JADX INFO: renamed from: t */
    public static final SparseArray f30089t = new SparseArray();

    /* JADX INFO: renamed from: l */
    public final a40 f30102l = i60.m27252a(AbstractC5700z4.m33908z(AbstractC5137ko.m29503c(), ok1.f49252a.f55311e));

    public InMobiAdActivity() {
        wc0 wc0Var = jg0.f43025a;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m21451b(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C3740te c3740te;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        b70 b70Var = inMobiAdActivity.f30093c;
        if (b70Var != null && (c3740te = b70Var.f30379F0) != null) {
            C3740te.m23084a(c3740te, 6, true, null, 12);
        }
        b70 b70Var2 = inMobiAdActivity.f30093c;
        if (b70Var2 != null) {
            b70Var2.reload();
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m21453d(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        b70 b70Var;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        b70 b70Var2 = inMobiAdActivity.f30093c;
        if (b70Var2 != null && b70Var2.canGoForward() && (b70Var = inMobiAdActivity.f30093c) != null) {
            b70Var.goForward();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m21456a(AdConfig.FormatCustomBrowserConfig formatCustomBrowserConfig) {
        View viewInflate = getLayoutInflater().inflate(C3017R.layout.inmobi_in_app_browser_activity, (ViewGroup) null);
        if (viewInflate == null) {
            return;
        }
        this.f30106p = (RelativeLayout) viewInflate.findViewById(C3017R.id.inmobi_in_app_browser_webview_container);
        this.f30107q = (FrameLayout) viewInflate.findViewById(C3017R.id.inmobi_in_app_browser_loader_overlay);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        layoutParams.addRule(2, C3017R.id.inmobi_in_app_browser_bottom_bar);
        ViewGroup viewGroup = this.f30106p;
        if (viewGroup != null) {
            viewGroup.addView(this.f30093c, layoutParams);
            m21455a(viewGroup);
            long loaderTimeout = formatCustomBrowserConfig.getLoaderTimeout();
            if (!this.f30105o || loaderTimeout <= 0) {
                FrameLayout frameLayout = this.f30107q;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
            } else {
                viewGroup.setVisibility(8);
                FrameLayout frameLayout2 = this.f30107q;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                this.f30101k = true;
                if (this.f30104n) {
                    Window window = getWindow();
                    window.getClass();
                    kf1 kf1Var = s70.f33137a;
                    C3776ud.f33503a.getClass();
                    if (C3776ud.m23192t()) {
                        s70.m22990a(window, 3);
                    } else if (C3776ud.m23190r()) {
                        s70.m22990a(window, 1);
                    }
                    Window window2 = getWindow();
                    window2.getClass();
                    s70.m22989a(window2);
                }
                this.f30109s = SystemClock.elapsedRealtime();
                AbstractC3899xp.m23444a("InAppBrowserLoaderShown", this.f30108r, (String) null, (Long) null);
                long loaderTimeout2 = formatCustomBrowserConfig.getLoaderTimeout();
                if (this.f30101k) {
                    m21454a();
                    this.f30103m = eh3.m25811r(this.f30102l, null, new C3119cl(loaderTimeout2, this, null), 3);
                }
            }
        }
        setContentView(viewInflate);
    }

    /* JADX INFO: renamed from: c */
    public final void m21459c() {
        C3740te c3740te;
        C3743th c3743th;
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onBackPressed");
        }
        int i = this.f30094d;
        if (i == 102) {
            InterfaceC3047am interfaceC3047am2 = this.f30098h;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("InMobiAdActivity", "back pressed on ad");
            }
            C3894xk c3894xk = this.f30092b;
            if (c3894xk == null || (c3743th = c3894xk.f34018c) == null) {
                return;
            }
            c3743th.m23093a();
            return;
        }
        if (i != 100 || this.f30101k) {
            return;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30098h;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21684c("InMobiAdActivity", "back pressed in browser");
        }
        b70 b70Var = this.f30093c;
        if (b70Var != null && (c3740te = b70Var.f30379F0) != null) {
            C3740te.m23084a(c3740te, 7, true, null, 12);
        }
        this.f30095e = true;
        m21458b();
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        m21459c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onConfigChanged");
        }
        super.onConfigurationChanged(configuration);
        C3968zk c3968zk = this.f30091a;
        if (c3968zk != null) {
            c3968zk.m23555b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0136, code lost:
    
        r0 = null;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Object obj;
        C3273gq c3273gq;
        Config configM21968a;
        d70 d70Var;
        super.onCreate(bundle);
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("InMobiAdActivity", "onCreate called");
        }
        if (!k80.m22343c()) {
            m21458b();
            InterfaceC3047am interfaceC3047am2 = this.f30098h;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("InMobiAdActivity", "session not found. close");
            }
            AbstractC3827vr.m23283a((byte) 2, "InMobi", "Session not found, AdActivity will be closed");
            return;
        }
        this.f30096f = false;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC3335ie.m22193c(this);
        }
        this.f30094d = getIntent().getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
        this.f30091a = new C3968zk(this);
        String stringExtra = getIntent().getStringExtra("loggerCacheKey");
        if (stringExtra != null) {
            try {
                WeakReference weakReference = (WeakReference) AbstractC3046al.f30263a.get(stringExtra);
                obj = weakReference != null ? weakReference.get() : null;
                if (obj == null) {
                    obj = null;
                }
            } catch (ClassCastException unused) {
            }
            this.f30098h = (InterfaceC3047am) obj;
        }
        int i = this.f30094d;
        if (i != 100) {
            if (i != 102) {
                return;
            }
            C3894xk c3894xk = new C3894xk(this);
            InterfaceC3047am interfaceC3047am3 = this.f30098h;
            if (interfaceC3047am3 != null) {
                c3894xk.f34023h = interfaceC3047am3;
            }
            C3968zk c3968zk = this.f30091a;
            if (c3968zk == null) {
                mb1.m29951F("orientationHandler");
                throw null;
            }
            c3968zk.f34353b.add(c3894xk);
            c3968zk.m23553a();
            this.f30092b = c3894xk;
            Intent intent = getIntent();
            intent.getClass();
            c3894xk.m23431a(intent, f30089t);
            return;
        }
        String stringExtra2 = getIntent().getStringExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL");
        long longExtra = getIntent().getLongExtra("placementId", Long.MIN_VALUE);
        long longExtra2 = getIntent().getLongExtra("viewTouchTimestamp", -1L);
        boolean booleanExtra = getIntent().getBooleanExtra("allowAutoRedirection", false);
        String stringExtra3 = getIntent().getStringExtra("impressionId");
        String stringExtra4 = getIntent().getStringExtra("creativeId");
        boolean booleanExtra2 = getIntent().getBooleanExtra("supportLockScreen", false);
        this.f30104n = getIntent().getBooleanExtra("isImmersive", false);
        this.f30105o = getIntent().getBooleanExtra("supportBrowserLoader", false);
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                c3273gq = (C3273gq) getIntent().getParcelableExtra("lpTelemetryControlInfo", C3273gq.class);
            } else {
                Parcelable parcelableExtra = getIntent().getParcelableExtra("lpTelemetryControlInfo");
                c3273gq = parcelableExtra instanceof C3273gq ? (C3273gq) parcelableExtra : null;
            }
        } catch (Exception unused2) {
        }
        this.f30108r = c3273gq;
        if (booleanExtra2) {
            getWindow().requestFeature(1);
            C3776ud.f33503a.getClass();
            if (Build.VERSION.SDK_INT >= 27) {
                setShowWhenLocked(true);
            } else {
                getWindow().addFlags(524288);
            }
        }
        d70 listener = b70.f30365j1;
        b70 b70Var = f30090u;
        if (b70Var != null) {
            listener = b70Var.getListener();
            configM21968a = b70Var.getAdConfig();
        } else {
            configM21968a = AbstractC3773ua.f33497a.m21968a(AdConfig.class);
        }
        Config config = configM21968a;
        d70 d70Var2 = listener;
        long j = longExtra2 + 4;
        try {
            InterfaceC3047am interfaceC3047am4 = this.f30098h;
            vm0 vm0Var = new vm0(interfaceC3047am4);
            d70Var = d70Var2;
            try {
                c80 c80Var = new c80("default", "browser");
                try {
                    if (config == null) {
                        mb1.m29951F("adConfig");
                        throw null;
                    }
                    try {
                        b70 b70Var2 = new b70((Context) this, (byte) 1, (LinkedHashSet) null, stringExtra3, (String) null, j, (f70) null, interfaceC3047am4, c80Var, vm0Var, (C3764u1) null, (AdConfig) config, 164);
                        this.f30093c = b70Var2;
                        b70Var2.setPlacementId(longExtra);
                        b70 b70Var3 = this.f30093c;
                        if (b70Var3 != null) {
                            b70Var3.setCreativeId(stringExtra4);
                        }
                        b70 b70Var4 = this.f30093c;
                        if (b70Var4 != null) {
                            b70Var4.setAllowAutoRedirection(booleanExtra);
                        }
                        b70 b70Var5 = this.f30093c;
                        if (b70Var5 != null) {
                            b70Var5.m21582a(d70Var);
                        }
                        b70 b70Var6 = this.f30093c;
                        if (b70Var6 != null) {
                            b70Var6.setLandingPageTelemetryControlInfoOnWebViewClient(this.f30108r);
                        }
                        m21456a(((AdConfig) config).getCustomBrowser().getInt());
                        b70 b70Var7 = this.f30093c;
                        if (b70Var7 != null) {
                            b70Var7.setFullScreenActivityContext(this);
                        }
                        b70 b70Var8 = this.f30093c;
                        if (b70Var8 != null) {
                            stringExtra2.getClass();
                            b70Var8.loadUrl(stringExtra2);
                        }
                        C3968zk c3968zk2 = this.f30091a;
                        if (c3968zk2 == null) {
                            mb1.m29951F("orientationHandler");
                            throw null;
                        }
                        b70 b70Var9 = this.f30093c;
                        b70Var9.getClass();
                        c3968zk2.f34353b.add(b70Var9);
                        c3968zk2.m23553a();
                        return;
                    } catch (Exception e) {
                        e = e;
                        d70Var = d70Var;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
            d70Var = d70Var2;
        }
        InterfaceC3047am interfaceC3047am5 = this.f30098h;
        if (interfaceC3047am5 != null) {
            ((C3084bm) interfaceC3047am5).m21680a("InMobiAdActivity", "Exception while initializing In-App browser", e);
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3121cn.m21754a(new C3181e8(e));
        d70Var.mo21879c();
        m21458b();
    }

    @Override // android.app.Activity
    public final void onDestroy() throws JSONException {
        C3894xk c3894xk;
        b70 b70Var;
        C3740te c3740te;
        InterfaceC3321i0 fullScreenEventsListener;
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onDestroy");
        }
        int i = this.f30094d;
        if (100 == i) {
            m21454a();
            b70 b70Var2 = f30090u;
            if (b70Var2 != null) {
                b70.f30364i1.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("browser", "IN_CUSTOM_BROWSER");
                jSONObject.put("event", "onClose");
                b70Var2.m21618c(jSONObject);
            }
            f30090u = null;
        } else if (102 == i && (c3894xk = this.f30092b) != null && c3894xk.f34020e != null) {
            b70.f30364i1.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("browser", "IN_CUSTOM_EXPAND");
            jSONObject2.put("event", "onClose");
            c3894xk.m23433a(jSONObject2);
        }
        boolean z = this.f30095e;
        int i2 = this.f30094d;
        if (!z) {
            if (100 != i2 && 102 == i2) {
                C3894xk c3894xk2 = this.f30092b;
                if (c3894xk2 != null) {
                    C3968zk c3968zk = this.f30091a;
                    if (c3968zk == null) {
                        mb1.m29951F("orientationHandler");
                        throw null;
                    }
                    c3968zk.f34353b.remove(c3894xk2);
                    c3968zk.m23553a();
                    c3894xk2.m23434b();
                }
                this.f30092b = null;
            }
            if (100 == this.f30094d && (b70Var = this.f30093c) != null && (c3740te = b70Var.f30379F0) != null) {
                C3740te.m23084a(c3740te, 9, true, null, 12);
                b90 b90Var = c3740te.f33352m;
                if (!b90Var.f30486f && b90Var.f30481a > 0) {
                    b90Var.f30486f = true;
                    b90Var.f30487g = z80.DONE;
                    b90Var.m21658a();
                }
                i60.m27257g(b90Var.f30484d, null);
            }
        } else if (100 == i2) {
            b70 b70Var3 = this.f30093c;
            if (b70Var3 != null && (fullScreenEventsListener = b70Var3.getFullScreenEventsListener()) != null) {
                try {
                    u60 u60Var = (u60) fullScreenEventsListener;
                    InterfaceC3047am interfaceC3047am2 = u60Var.f33483a.f30440i;
                    if (interfaceC3047am2 != null) {
                        String str = b70.f30366k1;
                        str.getClass();
                        ((C3084bm) interfaceC3047am2).m21679a(str, "onAdScreenDismissed");
                    }
                    if ("Default".equals(u60Var.f33483a.getViewState())) {
                        u60Var.f33483a.setAndUpdateViewState("Hidden");
                    }
                    u60Var.f33483a.m21570X();
                    b70 b70Var4 = this.f30093c;
                    b70Var4.getClass();
                    b70Var4.mo21600b();
                    C3968zk c3968zk2 = this.f30091a;
                    if (c3968zk2 == null) {
                        mb1.m29951F("orientationHandler");
                        throw null;
                    }
                    b70 b70Var5 = this.f30093c;
                    b70Var5.getClass();
                    c3968zk2.f34353b.remove(b70Var5);
                    c3968zk2.m23553a();
                    this.f30093c = null;
                } catch (Exception unused) {
                }
            }
        } else if (102 == i2) {
            C3894xk c3894xk3 = this.f30092b;
            if (c3894xk3 != null) {
                C3968zk c3968zk3 = this.f30091a;
                if (c3968zk3 == null) {
                    mb1.m29951F("orientationHandler");
                    throw null;
                }
                c3968zk3.f34353b.remove(c3894xk3);
                c3968zk3.m23553a();
                c3894xk3.m23434b();
            }
            this.f30092b = null;
        }
        in0 in0Var = this.f30099i;
        if (in0Var != null) {
            in0Var.m22214a();
        }
        this.f30099i = null;
        i60.m27257g(this.f30102l, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        C3894xk c3894xk;
        C3968zk c3968zk;
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "multiWindow mode - " + z);
        }
        super.onMultiWindowModeChanged(z);
        if (z || (c3894xk = this.f30092b) == null) {
            return;
        }
        InterfaceC3356j0 interfaceC3356j0 = c3894xk.f34017b;
        C3946yz orientationProperties = (interfaceC3356j0 == null || !(interfaceC3356j0 instanceof b70)) ? null : ((b70) interfaceC3356j0).getOrientationProperties();
        if (orientationProperties == null || (c3968zk = this.f30091a) == null) {
            return;
        }
        c3968zk.m23554a(orientationProperties);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onNewIntent");
        }
        super.onNewIntent(intent);
        this.f30096f = false;
        this.f30093c = null;
        setIntent(intent);
        C3894xk c3894xk = this.f30092b;
        if (c3894xk != null) {
            SparseArray sparseArray = f30089t;
            sparseArray.getClass();
            c3894xk.m23431a(intent, sparseArray);
            C3743th c3743th = c3894xk.f34018c;
            if (c3743th != null) {
                c3743th.m23098e();
            }
        }
    }

    @Override // android.app.Activity
    public final void onPause() throws JSONException {
        C3894xk c3894xk;
        super.onPause();
        int i = this.f30094d;
        if (100 == i) {
            b70 b70Var = f30090u;
            if (b70Var != null) {
                b70.f30364i1.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("browser", "IN_CUSTOM_BROWSER");
                jSONObject.put("event", "onHidden");
                b70Var.m21618c(jSONObject);
                return;
            }
            return;
        }
        if (102 != i || (c3894xk = this.f30092b) == null || c3894xk.f34020e == null) {
            return;
        }
        b70.f30364i1.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("browser", "IN_CUSTOM_EXPAND");
        jSONObject2.put("event", "onHidden");
        c3894xk.m23433a(jSONObject2);
    }

    @Override // android.app.Activity
    public final void onResume() throws JSONException {
        C3743th c3743th;
        InterfaceC3321i0 fullScreenEventsListener;
        InterfaceC3321i0 fullScreenEventsListener2;
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onResume");
        }
        super.onResume();
        if (this.f30095e) {
            return;
        }
        int i = this.f30094d;
        if (100 == i) {
            b70 b70Var = this.f30093c;
            if (b70Var != null && (fullScreenEventsListener2 = b70Var.getFullScreenEventsListener()) != null) {
                try {
                    if (!this.f30096f) {
                        this.f30096f = true;
                        u60 u60Var = (u60) fullScreenEventsListener2;
                        InterfaceC3047am interfaceC3047am2 = u60Var.f33483a.f30440i;
                        if (interfaceC3047am2 != null) {
                            String str = b70.f30366k1;
                            str.getClass();
                            ((C3084bm) interfaceC3047am2).m21679a(str, "onAdScreenDisplayed");
                        }
                        b70 b70Var2 = u60Var.f33483a;
                        if (b70Var2.f30419b == 0) {
                            b70Var2.f30402R = false;
                        }
                        b70Var2.getListener().mo21883f(u60Var.f33483a);
                    }
                } catch (Exception unused) {
                }
            }
            b70 b70Var3 = f30090u;
            if (b70Var3 != null) {
                b70.f30364i1.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("browser", "IN_CUSTOM_BROWSER");
                jSONObject.put("event", "onVisible");
                b70Var3.m21618c(jSONObject);
                return;
            }
            return;
        }
        if (102 == i) {
            C3894xk c3894xk = this.f30092b;
            if (c3894xk != null && (c3743th = c3894xk.f34018c) != null && !c3743th.f33372h) {
                try {
                    c3743th.f33372h = true;
                    b70 b70Var4 = c3743th.f33370f;
                    if (b70Var4 == null) {
                        b70Var4 = null;
                    }
                    if ((b70Var4 != null ? b70Var4.getCurrentRenderingPodAdIndex() : 0) <= 0 && (fullScreenEventsListener = c3743th.f33370f.getFullScreenEventsListener()) != null) {
                        u60 u60Var2 = (u60) fullScreenEventsListener;
                        InterfaceC3047am interfaceC3047am3 = u60Var2.f33483a.f30440i;
                        if (interfaceC3047am3 != null) {
                            String str2 = b70.f30366k1;
                            str2.getClass();
                            ((C3084bm) interfaceC3047am3).m21679a(str2, "onAdScreenDisplayed");
                        }
                        b70 b70Var5 = u60Var2.f33483a;
                        if (b70Var5.f30419b == 0) {
                            b70Var5.f30402R = false;
                        }
                        b70Var5.getListener().mo21883f(u60Var2.f33483a);
                    }
                } catch (Exception unused2) {
                }
            }
            C3894xk c3894xk2 = this.f30092b;
            if (c3894xk2 == null || c3894xk2.f34020e == null) {
                return;
            }
            b70.f30364i1.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("browser", "IN_CUSTOM_EXPAND");
            jSONObject2.put("event", "onVisible");
            c3894xk2.m23433a(jSONObject2);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        C3894xk c3894xk;
        Window window;
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onStart");
        }
        super.onStart();
        C3776ud.f33503a.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.f30100j == null) {
                this.f30100j = new C5367q5(this, 4);
            }
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.f30100j;
            if (onBackInvokedCallback == null) {
                mb1.m29951F("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
        }
        if (this.f30095e || 102 != this.f30094d || (c3894xk = this.f30092b) == null) {
            return;
        }
        C3743th c3743th = c3894xk.f34018c;
        if (c3743th != null) {
            c3743th.m23098e();
        }
        InterfaceC3356j0 interfaceC3356j0 = c3894xk.f34017b;
        if (interfaceC3356j0 != null) {
            if ((interfaceC3356j0 instanceof b70 ? ((b70) interfaceC3356j0).f30416Z0 : false) && !C3776ud.m23192t() && C3776ud.m23195w()) {
                Object obj = c3894xk.f34016a.get();
                InMobiAdActivity inMobiAdActivity = obj instanceof InMobiAdActivity ? (InMobiAdActivity) obj : null;
                if (inMobiAdActivity == null || (window = inMobiAdActivity.getWindow()) == null) {
                    return;
                }
                window.getDecorView().setSystemUiVisibility(5638);
            }
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        InterfaceC3047am interfaceC3047am = this.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("InMobiAdActivity", "onStop");
        }
        super.onStop();
        C3776ud.f33503a.getClass();
        if (Build.VERSION.SDK_INT >= 33 && this.f30100j != null) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.f30100j;
            if (onBackInvokedCallback == null) {
                mb1.m29951F("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
        }
        if (this.f30094d == 100) {
            m21457a("ACTIVITY_STOP");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21458b() {
        if (isTaskRoot()) {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23196x()) {
                finishAndRemoveTask();
                return;
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        super.onMultiWindowModeChanged(z, configuration);
        onMultiWindowModeChanged(z);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m21452c(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C3740te c3740te;
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            b70 b70Var = inMobiAdActivity.f30093c;
            if (b70Var != null && b70Var.canGoBack()) {
                b70 b70Var2 = inMobiAdActivity.f30093c;
                if (b70Var2 != null) {
                    b70Var2.goBack();
                }
            } else {
                b70 b70Var3 = inMobiAdActivity.f30093c;
                if (b70Var3 != null && (c3740te = b70Var3.f30379F0) != null) {
                    C3740te.m23084a(c3740te, 5, true, null, 12);
                }
                inMobiAdActivity.f30095e = true;
                inMobiAdActivity.m21458b();
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21449a(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.m21459c();
    }

    /* JADX INFO: renamed from: a */
    public final void m21457a(String str) {
        C3740te c3740te;
        b90 b90Var;
        boolean z;
        if (this.f30101k) {
            InterfaceC3047am interfaceC3047am = this.f30098h;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("InMobiAdActivity", AbstractC5618wx.m33253l("hideLoaderAndShowWebView reason=", str));
            }
            FrameLayout frameLayout = this.f30107q;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            RelativeLayout relativeLayout = this.f30106p;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(0);
            }
            if (this.f30104n) {
                Window window = getWindow();
                window.getClass();
                s70.m22992b(window);
                Window window2 = getWindow();
                window2.getClass();
                s70.m22994c(window2);
            }
            this.f30101k = false;
            m21454a();
            b70 b70Var = this.f30093c;
            if (b70Var != null && (c3740te = b70Var.f30379F0) != null && !(z = (b90Var = c3740te.f33352m).f30486f) && !z && b90Var.f30481a > 0) {
                b90Var.f30486f = true;
                b90Var.f30487g = z80.DONE;
                b90Var.m21658a();
            }
            AbstractC3899xp.m23444a("InAppBrowserLoaderHidden", this.f30108r, str, Long.valueOf(SystemClock.elapsedRealtime() - this.f30109s));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21454a() {
        try {
            vc1 vc1Var = this.f30103m;
            if (vc1Var != null && !vc1Var.mo1685a()) {
                throw vc1Var.mo1692h();
            }
            vc1 vc1Var2 = this.f30103m;
            if (vc1Var2 != null) {
                vc1Var2.mo1688c(null);
            }
        } catch (Exception unused) {
        }
        this.f30103m = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21455a(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) viewGroup.findViewById(C3017R.id.inmobi_in_app_browser_bottom_bar)).getLayoutParams();
        layoutParams.getClass();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        if (AbstractC3072ba.m21671a(this)) {
            in0 in0Var = this.f30099i;
            if (in0Var != null) {
                in0Var.m22214a();
            }
            this.f30099i = new in0(this, new C3083bl(layoutParams2), this.f30098h);
        }
        C3223fd c3223fd = new C3223fd(this, (byte) 2, this.f30098h);
        c3223fd.setOnTouchListener(new k81(this, 0));
        C3223fd c3223fd2 = new C3223fd(this, (byte) 3, this.f30098h);
        c3223fd2.setOnTouchListener(new k81(this, 1));
        C3223fd c3223fd3 = new C3223fd(this, (byte) 4, this.f30098h);
        c3223fd3.setOnTouchListener(new k81(this, 2));
        C3223fd c3223fd4 = new C3223fd(this, (byte) 6, this.f30098h);
        c3223fd4.setOnTouchListener(new k81(this, 3));
        try {
            ((FrameLayout) viewGroup.findViewById(C3017R.id.inmobi_in_app_browser_close_slot)).addView(c3223fd);
            ((FrameLayout) viewGroup.findViewById(C3017R.id.inmobi_in_app_browser_refresh_slot)).addView(c3223fd2);
            ((FrameLayout) viewGroup.findViewById(C3017R.id.inmobi_in_app_browser_back_slot)).addView(c3223fd3);
            ((FrameLayout) viewGroup.findViewById(C3017R.id.inmobi_in_app_browser_forward_slot)).addView(c3223fd4);
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am = this.f30098h;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21680a("InMobiAdActivity", "Error setting up bottom bar buttons", e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21450a(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C3740te c3740te;
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            b70 b70Var = inMobiAdActivity.f30093c;
            if (b70Var != null && (c3740te = b70Var.f30379F0) != null) {
                C3740te.m23084a(c3740te, 5, true, null, 12);
            }
            inMobiAdActivity.f30095e = true;
            inMobiAdActivity.m21458b();
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }
}

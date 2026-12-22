package com.adcolony.sdk;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.VideoView;
import androidx.annotation.FloatRange;
import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;
import com.iab.omid.library.adcolony.adsession.AdSession;
import com.iab.omid.library.adcolony.adsession.FriendlyObstructionPurpose;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.c */
/* JADX INFO: loaded from: classes.dex */
class C0939c extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private HashMap<Integer, TextureViewSurfaceTextureListenerC0960m0> f1370a;

    /* JADX INFO: renamed from: b */
    private HashMap<Integer, C0956k0> f1371b;

    /* JADX INFO: renamed from: c */
    private HashMap<Integer, C0962n0> f1372c;

    /* JADX INFO: renamed from: d */
    private HashMap<Integer, C0963o> f1373d;

    /* JADX INFO: renamed from: e */
    private HashMap<Integer, C0968r> f1374e;

    /* JADX INFO: renamed from: f */
    private HashMap<Integer, Boolean> f1375f;

    /* JADX INFO: renamed from: g */
    private HashMap<Integer, View> f1376g;

    /* JADX INFO: renamed from: h */
    private int f1377h;

    /* JADX INFO: renamed from: i */
    private int f1378i;

    /* JADX INFO: renamed from: j */
    private int f1379j;

    /* JADX INFO: renamed from: k */
    private int f1380k;

    /* JADX INFO: renamed from: l */
    private String f1381l;

    /* JADX INFO: renamed from: m */
    boolean f1382m;

    /* JADX INFO: renamed from: n */
    boolean f1383n;

    /* JADX INFO: renamed from: o */
    private float f1384o;

    /* JADX INFO: renamed from: p */
    private double f1385p;

    /* JADX INFO: renamed from: q */
    private int f1386q;

    /* JADX INFO: renamed from: r */
    private int f1387r;

    /* JADX INFO: renamed from: s */
    private ArrayList<InterfaceC0936a0> f1388s;

    /* JADX INFO: renamed from: t */
    private ArrayList<String> f1389t;

    /* JADX INFO: renamed from: u */
    private boolean f1390u;

    /* JADX INFO: renamed from: v */
    private boolean f1391v;

    /* JADX INFO: renamed from: w */
    private boolean f1392w;

    /* JADX INFO: renamed from: x */
    private AdSession f1393x;

    /* JADX INFO: renamed from: y */
    Context f1394y;

    /* JADX INFO: renamed from: z */
    VideoView f1395z;

    /* JADX INFO: renamed from: com.adcolony.sdk.c$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f1396a;

        a(Runnable runnable) {
            this.f1396a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            while (!C0939c.this.f1382m) {
                C0958l0.m1433a(this.f1396a);
                try {
                    Thread.sleep(200L);
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c c0939c = C0939c.this;
                c0939c.m1104a(c0939c.m1112c(c0975y), FriendlyObstructionPurpose.OTHER);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c.this.m1122g(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$d */
    class d implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.c$d$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1401a;

            a(C0975y c0975y) {
                this.f1401a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0939c c0939c = C0939c.this;
                c0939c.m1104a(c0939c.m1115d(this.f1401a), FriendlyObstructionPurpose.OTHER);
            }
        }

        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$e */
    class e implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.c$e$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1404a;

            a(C0975y c0975y) {
                this.f1404a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0939c.this.m1124h(this.f1404a);
            }
        }

        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c c0939c = C0939c.this;
                c0939c.m1104a(c0939c.m1108b(c0975y), FriendlyObstructionPurpose.OTHER);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c.this.m1120f(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$h */
    class h implements InterfaceC0936a0 {
        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c c0939c = C0939c.this;
                c0939c.m1104a(c0939c.m1100a(c0975y), FriendlyObstructionPurpose.OTHER);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$i */
    class i implements InterfaceC0936a0 {
        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0939c.this.m1126i(c0975y)) {
                C0939c.this.m1118e(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.c$j */
    class j implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f1410a;

        j(boolean z8) {
            this.f1410a = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            View view = (View) C0939c.this.getParent();
            AdColonyAdView adColonyAdView = C0935a.m1071c().m1291b().m1162b().get(C0939c.this.f1381l);
            C0962n0 webView = adColonyAdView == null ? null : adColonyAdView.getWebView();
            Context contextM1069b = C0935a.m1069b();
            boolean z8 = true;
            float fM1614a = C0966p0.m1614a(view, contextM1069b, true, this.f1410a, true, adColonyAdView != null);
            double dM1418a = contextM1069b == null ? 0.0d : C0958l0.m1418a(C0958l0.m1424a(contextM1069b));
            int iM1421a = C0958l0.m1421a(webView);
            int iM1437b = C0958l0.m1437b(webView);
            if (iM1421a == C0939c.this.f1386q && iM1437b == C0939c.this.f1387r) {
                z8 = false;
            }
            if (z8) {
                C0939c.this.f1386q = iM1421a;
                C0939c.this.f1387r = iM1437b;
                C0939c.this.m1091a(iM1421a, iM1437b, webView);
            }
            if (C0939c.this.f1384o != fM1614a || C0939c.this.f1385p != dM1418a || z8) {
                C0939c.this.m1090a(fM1614a, dM1418a);
            }
            C0939c.this.f1384o = fM1614a;
            C0939c.this.f1385p = dM1418a;
        }
    }

    C0939c(Context context, String str) {
        super(context);
        this.f1384o = 0.0f;
        this.f1385p = 0.0d;
        this.f1386q = 0;
        this.f1387r = 0;
        this.f1394y = context;
        this.f1381l = str;
        setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
    }

    /* JADX INFO: renamed from: f */
    boolean m1120f(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        View viewRemove = this.f1376g.remove(Integer.valueOf(iM1698f));
        C0956k0 c0956k0Remove = this.f1375f.remove(Integer.valueOf(iM1698f)).booleanValue() ? this.f1373d.remove(Integer.valueOf(iM1698f)) : this.f1371b.remove(Integer.valueOf(iM1698f));
        if (viewRemove != null && c0956k0Remove != null) {
            removeView(c0956k0Remove);
            return true;
        }
        C0935a.m1071c().m1291b().m1160a(c0975y.m1748c(), "" + iM1698f);
        return false;
    }

    /* JADX INFO: renamed from: g */
    boolean m1122g(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        View viewRemove = this.f1376g.remove(Integer.valueOf(iM1698f));
        TextureViewSurfaceTextureListenerC0960m0 textureViewSurfaceTextureListenerC0960m0Remove = this.f1370a.remove(Integer.valueOf(iM1698f));
        if (viewRemove != null && textureViewSurfaceTextureListenerC0960m0Remove != null) {
            if (textureViewSurfaceTextureListenerC0960m0Remove.m1513c()) {
                textureViewSurfaceTextureListenerC0960m0Remove.m1519j();
            }
            textureViewSurfaceTextureListenerC0960m0Remove.m1511a();
            removeView(textureViewSurfaceTextureListenerC0960m0Remove);
            return true;
        }
        C0935a.m1071c().m1291b().m1160a(c0975y.m1748c(), "" + iM1698f);
        return false;
    }

    /* JADX INFO: renamed from: h */
    boolean m1124h(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        C0951i c0951iM1071c = C0935a.m1071c();
        View viewRemove = this.f1376g.remove(Integer.valueOf(iM1698f));
        C0962n0 c0962n0Remove = this.f1372c.remove(Integer.valueOf(iM1698f));
        if (c0962n0Remove != null && viewRemove != null) {
            c0951iM1071c.m1310n().m1751a(c0962n0Remove.mo1085d());
            removeView(c0962n0Remove);
            return true;
        }
        c0951iM1071c.m1291b().m1160a(c0975y.m1748c(), "" + iM1698f);
        return false;
    }

    /* JADX INFO: renamed from: i */
    boolean m1126i(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f1379j && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f1381l);
    }

    /* JADX INFO: renamed from: j */
    void m1128j(C0975y c0975y) {
        this.f1370a = new HashMap<>();
        this.f1371b = new HashMap<>();
        this.f1372c = new HashMap<>();
        this.f1373d = new HashMap<>();
        this.f1374e = new HashMap<>();
        this.f1375f = new HashMap<>();
        this.f1376g = new HashMap<>();
        this.f1388s = new ArrayList<>();
        this.f1389t = new ArrayList<>();
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        if (C0970t.m1695d(jSONObjectM1745b, TJAdUnitConstants.String.TRANSPARENT)) {
            setBackgroundColor(0);
        }
        this.f1379j = C0970t.m1698f(jSONObjectM1745b, "id");
        this.f1377h = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f1378i = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f1380k = C0970t.m1698f(jSONObjectM1745b, "module_id");
        this.f1383n = C0970t.m1695d(jSONObjectM1745b, "viewability_enabled");
        this.f1390u = this.f1379j == 1;
        C0951i c0951iM1071c = C0935a.m1071c();
        if (this.f1377h == 0 && this.f1378i == 0) {
            this.f1377h = c0951iM1071c.m1304h().m1385r();
            this.f1378i = c0951iM1071c.m1314r().getMultiWindowEnabled() ? c0951iM1071c.m1304h().m1384q() - C0958l0.m1451e(C0935a.m1069b()) : c0951iM1071c.m1304h().m1384q();
        } else {
            setLayoutParams(new FrameLayout.LayoutParams(this.f1377h, this.f1378i));
        }
        this.f1388s.add(C0935a.m1063a("VideoView.create", (InterfaceC0936a0) new b(), true));
        this.f1388s.add(C0935a.m1063a("VideoView.destroy", (InterfaceC0936a0) new c(), true));
        this.f1388s.add(C0935a.m1063a("WebView.create", (InterfaceC0936a0) new d(), true));
        this.f1388s.add(C0935a.m1063a("WebView.destroy", (InterfaceC0936a0) new e(), true));
        this.f1388s.add(C0935a.m1063a("TextView.create", (InterfaceC0936a0) new f(), true));
        this.f1388s.add(C0935a.m1063a("TextView.destroy", (InterfaceC0936a0) new g(), true));
        this.f1388s.add(C0935a.m1063a("ImageView.create", (InterfaceC0936a0) new h(), true));
        this.f1388s.add(C0935a.m1063a("ImageView.destroy", (InterfaceC0936a0) new i(), true));
        this.f1389t.add("VideoView.create");
        this.f1389t.add("VideoView.destroy");
        this.f1389t.add("WebView.create");
        this.f1389t.add("WebView.destroy");
        this.f1389t.add("TextView.create");
        this.f1389t.add("TextView.destroy");
        this.f1389t.add("ImageView.create");
        this.f1389t.add("ImageView.destroy");
        VideoView videoView = new VideoView(this.f1394y);
        this.f1395z = videoView;
        videoView.setVisibility(8);
        addView(this.f1395z);
        setClipToPadding(false);
        if (this.f1383n) {
            m1094a(C0970t.m1695d(c0975y.m1745b(), "advanced_viewability"));
        }
    }

    /* JADX INFO: renamed from: k */
    int m1129k() {
        return this.f1380k;
    }

    /* JADX INFO: renamed from: l */
    HashMap<Integer, C0956k0> m1130l() {
        return this.f1371b;
    }

    /* JADX INFO: renamed from: m */
    HashMap<Integer, TextureViewSurfaceTextureListenerC0960m0> m1131m() {
        return this.f1370a;
    }

    /* JADX INFO: renamed from: n */
    HashMap<Integer, C0962n0> m1132n() {
        return this.f1372c;
    }

    /* JADX INFO: renamed from: o */
    boolean m1133o() {
        return this.f1391v;
    }

    /* JADX INFO: renamed from: p */
    boolean m1134p() {
        return this.f1390u;
    }

    /* JADX INFO: renamed from: q */
    boolean m1135q() {
        return this.f1392w;
    }

    /* JADX INFO: renamed from: r */
    void m1136r() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f1381l);
        new C0975y("AdSession.on_error", this.f1380k, jSONObjectM1686b).m1749d();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action != 0 && action != 1 && action != 3 && action != 2 && action != 5 && action != 6) {
            return false;
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        C0941d c0941dM1291b = c0951iM1071c.m1291b();
        int x8 = (int) motionEvent.getX();
        int y8 = (int) motionEvent.getY();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "view_id", -1);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f1381l);
        C0970t.m1689b(jSONObjectM1686b, "container_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "container_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "view_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "view_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "id", this.f1379j);
        if (action == 0) {
            new C0975y("AdContainer.on_touch_began", this.f1380k, jSONObjectM1686b).m1749d();
        } else if (action == 1) {
            if (!this.f1390u) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f1381l));
            }
            new C0975y("AdContainer.on_touch_ended", this.f1380k, jSONObjectM1686b).m1749d();
        } else if (action == 2) {
            new C0975y("AdContainer.on_touch_moved", this.f1380k, jSONObjectM1686b).m1749d();
        } else if (action == 3) {
            new C0975y("AdContainer.on_touch_cancelled", this.f1380k, jSONObjectM1686b).m1749d();
        } else if (action == 5) {
            int action2 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "container_y", (int) motionEvent.getY(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action2));
            new C0975y("AdContainer.on_touch_began", this.f1380k, jSONObjectM1686b).m1749d();
        } else if (action == 6) {
            int action3 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", (int) motionEvent.getX(action3));
            C0970t.m1689b(jSONObjectM1686b, "container_y", (int) motionEvent.getY(action3));
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action3));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action3));
            C0970t.m1689b(jSONObjectM1686b, "x", (int) motionEvent.getX(action3));
            C0970t.m1689b(jSONObjectM1686b, "y", (int) motionEvent.getY(action3));
            if (!this.f1390u) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f1381l));
            }
            new C0975y("AdContainer.on_touch_ended", this.f1380k, jSONObjectM1686b).m1749d();
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    TextureViewSurfaceTextureListenerC0960m0 m1112c(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        TextureViewSurfaceTextureListenerC0960m0 textureViewSurfaceTextureListenerC0960m0 = new TextureViewSurfaceTextureListenerC0960m0(this.f1394y, c0975y, iM1698f, this);
        textureViewSurfaceTextureListenerC0960m0.m1514d();
        this.f1370a.put(Integer.valueOf(iM1698f), textureViewSurfaceTextureListenerC0960m0);
        this.f1376g.put(Integer.valueOf(iM1698f), textureViewSurfaceTextureListenerC0960m0);
        return textureViewSurfaceTextureListenerC0960m0;
    }

    /* JADX INFO: renamed from: d */
    C0962n0 m1115d(C0975y c0975y) {
        C0962n0 c0962n0;
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "id");
        boolean zM1695d = C0970t.m1695d(jSONObjectM1745b, "is_module");
        C0951i c0951iM1071c = C0935a.m1071c();
        if (zM1695d) {
            c0962n0 = c0951iM1071c.m1320x().get(Integer.valueOf(C0970t.m1698f(jSONObjectM1745b, "module_id")));
            if (c0962n0 == null) {
                new C0972v.a().m1709a("Module WebView created with invalid id").m1711a(C0972v.f2542i);
                return null;
            }
            c0962n0.m1568a(c0975y, iM1698f, this);
        } else {
            try {
                c0962n0 = new C0962n0(this.f1394y, c0975y, iM1698f, c0951iM1071c.m1310n().m1760d(), this);
            } catch (RuntimeException e9) {
                new C0972v.a().m1709a(e9.toString() + ": during WebView initialization.").m1709a(" Disabling AdColony.").m1711a(C0972v.f2542i);
                AdColony.disable();
                return null;
            }
        }
        this.f1372c.put(Integer.valueOf(iM1698f), c0962n0);
        this.f1376g.put(Integer.valueOf(iM1698f), c0962n0);
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "module_id", c0962n0.mo1085d());
        C0970t.m1689b(jSONObjectM1686b, "mraid_module_id", c0962n0.mo1084c());
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return c0962n0;
    }

    /* JADX INFO: renamed from: e */
    boolean m1118e(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        View viewRemove = this.f1376g.remove(Integer.valueOf(iM1698f));
        C0968r c0968rRemove = this.f1374e.remove(Integer.valueOf(iM1698f));
        if (viewRemove != null && c0968rRemove != null) {
            removeView(c0968rRemove);
            return true;
        }
        C0935a.m1071c().m1291b().m1160a(c0975y.m1748c(), "" + iM1698f);
        return false;
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: b */
    View m1108b(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "id");
        if (C0970t.m1695d(jSONObjectM1745b, "editable")) {
            C0963o c0963o = new C0963o(this.f1394y, c0975y, iM1698f, this);
            c0963o.m1594a();
            this.f1373d.put(Integer.valueOf(iM1698f), c0963o);
            this.f1376g.put(Integer.valueOf(iM1698f), c0963o);
            this.f1375f.put(Integer.valueOf(iM1698f), Boolean.TRUE);
            return c0963o;
        }
        if (!C0970t.m1695d(jSONObjectM1745b, "button")) {
            C0956k0 c0956k0 = new C0956k0(this.f1394y, c0975y, iM1698f, this);
            c0956k0.m1397a();
            this.f1371b.put(Integer.valueOf(iM1698f), c0956k0);
            this.f1376g.put(Integer.valueOf(iM1698f), c0956k0);
            this.f1375f.put(Integer.valueOf(iM1698f), Boolean.FALSE);
            return c0956k0;
        }
        C0956k0 c0956k1 = new C0956k0(this.f1394y, R.style.Widget.DeviceDefault.Button, c0975y, iM1698f, this);
        c0956k1.m1397a();
        this.f1371b.put(Integer.valueOf(iM1698f), c0956k1);
        this.f1376g.put(Integer.valueOf(iM1698f), c0956k1);
        this.f1375f.put(Integer.valueOf(iM1698f), Boolean.FALSE);
        return c0956k1;
    }

    /* JADX INFO: renamed from: i */
    ArrayList<InterfaceC0936a0> m1125i() {
        return this.f1388s;
    }

    /* JADX INFO: renamed from: a */
    C0968r m1100a(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "id");
        C0968r c0968r = new C0968r(this.f1394y, c0975y, iM1698f, this);
        c0968r.m1660a();
        this.f1374e.put(Integer.valueOf(iM1698f), c0968r);
        this.f1376g.put(Integer.valueOf(iM1698f), c0968r);
        return c0968r;
    }

    /* JADX INFO: renamed from: c */
    int m1111c() {
        return this.f1379j;
    }

    /* JADX INFO: renamed from: e */
    HashMap<Integer, View> m1117e() {
        return this.f1376g;
    }

    /* JADX INFO: renamed from: c */
    void m1113c(boolean z8) {
        this.f1392w = z8;
    }

    /* JADX INFO: renamed from: f */
    HashMap<Integer, C0963o> m1119f() {
        return this.f1373d;
    }

    /* JADX INFO: renamed from: h */
    HashMap<Integer, C0968r> m1123h() {
        return this.f1374e;
    }

    /* JADX INFO: renamed from: g */
    HashMap<Integer, Boolean> m1121g() {
        return this.f1375f;
    }

    /* JADX INFO: renamed from: a */
    private void m1094a(boolean z8) {
        new Thread(new a(new j(z8))).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1091a(int i9, int i10, C0962n0 c0962n0) {
        float fM1381n = C0935a.m1071c().m1304h().m1381n();
        if (c0962n0 != null) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b, "app_orientation", C0958l0.m1449d(C0958l0.m1452e()));
            C0970t.m1689b(jSONObjectM1686b, "width", (int) (c0962n0.m1581m() / fM1381n));
            C0970t.m1689b(jSONObjectM1686b, "height", (int) (c0962n0.m1580l() / fM1381n));
            C0970t.m1689b(jSONObjectM1686b, "x", i9);
            C0970t.m1689b(jSONObjectM1686b, "y", i10);
            C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f1381l);
            new C0975y("MRAID.on_size_change", this.f1380k, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: b */
    int m1107b() {
        return this.f1378i;
    }

    /* JADX INFO: renamed from: b */
    void m1109b(int i9) {
        this.f1377h = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1090a(@FloatRange(from = 0.0d, m458to = 100.0d) float f9, @FloatRange(from = 0.0d, m458to = 1.0d) double d9) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "id", this.f1379j);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f1381l);
        C0970t.m1677a(jSONObjectM1686b, "exposure", f9);
        C0970t.m1677a(jSONObjectM1686b, TapjoyConstants.TJC_VOLUME, d9);
        new C0975y("AdContainer.on_exposure_change", this.f1380k, jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: b */
    void m1110b(boolean z8) {
        this.f1390u = z8;
    }

    /* JADX INFO: renamed from: d */
    int m1114d() {
        return this.f1377h;
    }

    /* JADX INFO: renamed from: d */
    void m1116d(boolean z8) {
        this.f1391v = z8;
    }

    /* JADX INFO: renamed from: a */
    String m1101a() {
        return this.f1381l;
    }

    /* JADX INFO: renamed from: a */
    void m1102a(int i9) {
        this.f1378i = i9;
    }

    /* JADX INFO: renamed from: a */
    void m1105a(AdSession adSession) {
        this.f1393x = adSession;
        m1106a(this.f1376g);
    }

    /* JADX INFO: renamed from: a */
    void m1106a(Map map) {
        if (this.f1393x == null || map == null) {
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            m1104a((View) ((Map.Entry) it.next()).getValue(), FriendlyObstructionPurpose.OTHER);
        }
    }

    /* JADX INFO: renamed from: a */
    void m1104a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        AdSession adSession = this.f1393x;
        if (adSession == null || view == null) {
            return;
        }
        try {
            adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    void m1103a(View view) {
        AdSession adSession = this.f1393x;
        if (adSession == null || view == null) {
            return;
        }
        try {
            adSession.removeFriendlyObstruction(view);
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: renamed from: j */
    ArrayList<String> m1127j() {
        return this.f1389t;
    }
}

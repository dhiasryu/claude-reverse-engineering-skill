package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.core.view.GravityCompat;
import androidx.core.view.MotionEventCompat;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.k0 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
class C0956k0 extends Button {

    /* JADX INFO: renamed from: A */
    private C0939c f2233A;

    /* JADX INFO: renamed from: B */
    private C0975y f2234B;

    /* JADX INFO: renamed from: a */
    private final int f2235a;

    /* JADX INFO: renamed from: b */
    private final int f2236b;

    /* JADX INFO: renamed from: c */
    private final int f2237c;

    /* JADX INFO: renamed from: d */
    private final int f2238d;

    /* JADX INFO: renamed from: e */
    private final int f2239e;

    /* JADX INFO: renamed from: f */
    private final int f2240f;

    /* JADX INFO: renamed from: g */
    private final int f2241g;

    /* JADX INFO: renamed from: h */
    private final int f2242h;

    /* JADX INFO: renamed from: i */
    private final int f2243i;

    /* JADX INFO: renamed from: j */
    private final int f2244j;

    /* JADX INFO: renamed from: k */
    private final int f2245k;

    /* JADX INFO: renamed from: l */
    private final int f2246l;

    /* JADX INFO: renamed from: m */
    private int f2247m;

    /* JADX INFO: renamed from: n */
    private int f2248n;

    /* JADX INFO: renamed from: o */
    private int f2249o;

    /* JADX INFO: renamed from: p */
    private int f2250p;

    /* JADX INFO: renamed from: q */
    private int f2251q;

    /* JADX INFO: renamed from: r */
    private int f2252r;

    /* JADX INFO: renamed from: s */
    private int f2253s;

    /* JADX INFO: renamed from: t */
    private int f2254t;

    /* JADX INFO: renamed from: u */
    private int f2255u;

    /* JADX INFO: renamed from: v */
    private int f2256v;

    /* JADX INFO: renamed from: w */
    private String f2257w;

    /* JADX INFO: renamed from: x */
    private String f2258x;

    /* JADX INFO: renamed from: y */
    private String f2259y;

    /* JADX INFO: renamed from: z */
    private String f2260z;

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1398a(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1408k(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1402e(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$d */
    class d implements InterfaceC0936a0 {
        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1403f(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1401d(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1407j(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1404g(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$h */
    class h implements InterfaceC0936a0 {
        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1405h(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$i */
    class i implements InterfaceC0936a0 {
        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1399b(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k0$j */
    class j implements InterfaceC0936a0 {
        j() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0956k0.this.m1400c(c0975y)) {
                C0956k0.this.m1406i(c0975y);
            }
        }
    }

    private C0956k0(Context context) {
        super(context);
        this.f2235a = 0;
        this.f2236b = 1;
        this.f2237c = 2;
        this.f2238d = 3;
        this.f2239e = 1;
        this.f2240f = 2;
        this.f2241g = 3;
        this.f2242h = 0;
        this.f2243i = 1;
        this.f2244j = 2;
        this.f2245k = 1;
        this.f2246l = 2;
    }

    /* JADX INFO: renamed from: a */
    int m1396a(boolean z8, int i9) {
        if (i9 == 0) {
            return z8 ? 1 : 16;
        }
        if (i9 == 1) {
            if (z8) {
                return GravityCompat.START;
            }
            return 48;
        }
        if (i9 != 2) {
            return 17;
        }
        if (z8) {
            return GravityCompat.END;
        }
        return 80;
    }

    /* JADX INFO: renamed from: a */
    void m1398a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2255u = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2256v = C0970t.m1698f(jSONObjectM1745b, "y");
        setGravity(m1396a(true, this.f2255u) | m1396a(false, this.f2256v));
    }

    /* JADX INFO: renamed from: b */
    void m1399b(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "text", getText().toString());
        c0975y.m1744a(jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: c */
    boolean m1400c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "id") == this.f2247m && C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f2233A.m1111c() && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f2233A.m1101a());
    }

    /* JADX INFO: renamed from: d */
    void m1401d(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "background_color");
        this.f2257w = strM1700h;
        setBackgroundColor(C0958l0.m1454f(strM1700h));
    }

    /* JADX INFO: renamed from: e */
    void m1402e(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2248n = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2249o = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2250p = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2251q = C0970t.m1698f(jSONObjectM1745b, "height");
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMargins(this.f2248n, this.f2249o, 0, 0);
        layoutParams.width = this.f2250p;
        layoutParams.height = this.f2251q;
        setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: f */
    void m1403f(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "font_color");
        this.f2258x = strM1700h;
        setTextColor(C0958l0.m1454f(strM1700h));
    }

    /* JADX INFO: renamed from: g */
    void m1404g(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), ViewHierarchyConstants.TEXT_SIZE);
        this.f2254t = iM1698f;
        setTextSize(iM1698f);
    }

    /* JADX INFO: renamed from: h */
    void m1405h(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "font_style");
        this.f2252r = iM1698f;
        if (iM1698f == 0) {
            setTypeface(getTypeface(), 0);
            return;
        }
        if (iM1698f == 1) {
            setTypeface(getTypeface(), 1);
        } else if (iM1698f == 2) {
            setTypeface(getTypeface(), 2);
        } else {
            if (iM1698f != 3) {
                return;
            }
            setTypeface(getTypeface(), 3);
        }
    }

    /* JADX INFO: renamed from: i */
    void m1406i(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "text");
        this.f2259y = strM1700h;
        setText(strM1700h);
    }

    /* JADX INFO: renamed from: j */
    void m1407j(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "font_family");
        this.f2253s = iM1698f;
        if (iM1698f == 0) {
            setTypeface(Typeface.DEFAULT);
            return;
        }
        if (iM1698f == 1) {
            setTypeface(Typeface.SERIF);
        } else if (iM1698f == 2) {
            setTypeface(Typeface.SANS_SERIF);
        } else {
            if (iM1698f != 3) {
                return;
            }
            setTypeface(Typeface.MONOSPACE);
        }
    }

    /* JADX INFO: renamed from: k */
    void m1408k(C0975y c0975y) {
        if (C0970t.m1695d(c0975y.m1745b(), TJAdUnitConstants.String.VISIBLE)) {
            setVisibility(0);
        } else {
            setVisibility(4);
        }
    }

    @Override // android.widget.TextView, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C0951i c0951iM1071c = C0935a.m1071c();
        C0941d c0941dM1291b = c0951iM1071c.m1291b();
        int action = motionEvent.getAction() & 255;
        if (action != 0 && action != 1 && action != 3 && action != 2 && action != 5 && action != 6) {
            return false;
        }
        int x8 = (int) motionEvent.getX();
        int y8 = (int) motionEvent.getY();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1689b(jSONObjectM1686b, "view_id", this.f2247m);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2260z);
        C0970t.m1689b(jSONObjectM1686b, "container_x", this.f2248n + x8);
        C0970t.m1689b(jSONObjectM1686b, "container_y", this.f2249o + y8);
        C0970t.m1689b(jSONObjectM1686b, "view_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "view_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2233A.getId());
        if (action == 0) {
            new C0975y("AdContainer.on_touch_began", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 1) {
            if (!this.f2233A.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2260z));
            }
            if (x8 <= 0 || x8 >= getWidth() || y8 <= 0 || y8 >= getHeight()) {
                new C0975y("AdContainer.on_touch_cancelled", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
                return true;
            }
            new C0975y("AdContainer.on_touch_ended", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 2) {
            new C0975y("AdContainer.on_touch_moved", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 3) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 5) {
            int action2 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action2)) + this.f2248n);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action2)) + this.f2249o);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action2));
            new C0975y("AdContainer.on_touch_began", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action != 6) {
            return true;
        }
        int action3 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
        int x9 = (int) motionEvent.getX(action3);
        int y9 = (int) motionEvent.getY(action3);
        C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action3)) + this.f2248n);
        C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action3)) + this.f2249o);
        C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action3));
        C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action3));
        if (!this.f2233A.m1134p()) {
            c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2260z));
        }
        if (x9 <= 0 || x9 >= getWidth() || y9 <= 0 || y9 >= getHeight()) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        new C0975y("AdContainer.on_touch_ended", this.f2233A.m1129k(), jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1397a() {
        int iM1381n;
        int iM1381n2;
        JSONObject jSONObjectM1745b = this.f2234B.m1745b();
        this.f2260z = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        this.f2248n = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2249o = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2250p = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2251q = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f2253s = C0970t.m1698f(jSONObjectM1745b, "font_family");
        this.f2252r = C0970t.m1698f(jSONObjectM1745b, "font_style");
        this.f2254t = C0970t.m1698f(jSONObjectM1745b, ViewHierarchyConstants.TEXT_SIZE);
        this.f2257w = C0970t.m1700h(jSONObjectM1745b, "background_color");
        this.f2258x = C0970t.m1700h(jSONObjectM1745b, "font_color");
        this.f2259y = C0970t.m1700h(jSONObjectM1745b, "text");
        this.f2255u = C0970t.m1698f(jSONObjectM1745b, "align_x");
        this.f2256v = C0970t.m1698f(jSONObjectM1745b, "align_y");
        C0951i c0951iM1071c = C0935a.m1071c();
        if (this.f2259y.equals("")) {
            this.f2259y = "Learn More";
        }
        setVisibility(4);
        FrameLayout.LayoutParams layoutParams = C0970t.m1695d(jSONObjectM1745b, "wrap_content") ? new FrameLayout.LayoutParams(-2, -2) : new FrameLayout.LayoutParams(this.f2250p, this.f2251q);
        layoutParams.gravity = 0;
        setText(this.f2259y);
        setTextSize(this.f2254t);
        if (C0970t.m1695d(jSONObjectM1745b, "overlay")) {
            this.f2248n = 0;
            this.f2249o = 0;
            iM1381n = (int) (c0951iM1071c.m1304h().m1381n() * 6.0f);
            iM1381n2 = (int) (c0951iM1071c.m1304h().m1381n() * 6.0f);
            int iM1381n3 = (int) (c0951iM1071c.m1304h().m1381n() * 4.0f);
            setPadding(iM1381n3, iM1381n3, iM1381n3, iM1381n3);
            layoutParams.gravity = 8388693;
        } else {
            iM1381n = 0;
            iM1381n2 = 0;
        }
        layoutParams.setMargins(this.f2248n, this.f2249o, iM1381n, iM1381n2);
        this.f2233A.addView(this, layoutParams);
        int i9 = this.f2253s;
        if (i9 == 0) {
            setTypeface(Typeface.DEFAULT);
        } else if (i9 == 1) {
            setTypeface(Typeface.SERIF);
        } else if (i9 == 2) {
            setTypeface(Typeface.SANS_SERIF);
        } else if (i9 == 3) {
            setTypeface(Typeface.MONOSPACE);
        }
        int i10 = this.f2252r;
        if (i10 == 0) {
            setTypeface(getTypeface(), 0);
        } else if (i10 == 1) {
            setTypeface(getTypeface(), 1);
        } else if (i10 == 2) {
            setTypeface(getTypeface(), 2);
        } else if (i10 == 3) {
            setTypeface(getTypeface(), 3);
        }
        setGravity(m1396a(true, this.f2255u) | m1396a(false, this.f2256v));
        if (!this.f2257w.equals("")) {
            setBackgroundColor(C0958l0.m1454f(this.f2257w));
        }
        if (!this.f2258x.equals("")) {
            setTextColor(C0958l0.m1454f(this.f2258x));
        }
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_visible", (InterfaceC0936a0) new b(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_bounds", (InterfaceC0936a0) new c(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_font_color", (InterfaceC0936a0) new d(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_background_color", (InterfaceC0936a0) new e(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_typeface", (InterfaceC0936a0) new f(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_font_size", (InterfaceC0936a0) new g(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_font_style", (InterfaceC0936a0) new h(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.get_text", (InterfaceC0936a0) new i(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.set_text", (InterfaceC0936a0) new j(), true));
        this.f2233A.m1125i().add(C0935a.m1063a("TextView.align", (InterfaceC0936a0) new a(), true));
        this.f2233A.m1127j().add("TextView.set_visible");
        this.f2233A.m1127j().add("TextView.set_bounds");
        this.f2233A.m1127j().add("TextView.set_font_color");
        this.f2233A.m1127j().add("TextView.set_background_color");
        this.f2233A.m1127j().add("TextView.set_typeface");
        this.f2233A.m1127j().add("TextView.set_font_size");
        this.f2233A.m1127j().add("TextView.set_font_style");
        this.f2233A.m1127j().add("TextView.get_text");
        this.f2233A.m1127j().add("TextView.set_text");
        this.f2233A.m1127j().add("TextView.align");
    }

    C0956k0(Context context, C0975y c0975y, int i9, C0939c c0939c) {
        super(context);
        this.f2235a = 0;
        this.f2236b = 1;
        this.f2237c = 2;
        this.f2238d = 3;
        this.f2239e = 1;
        this.f2240f = 2;
        this.f2241g = 3;
        this.f2242h = 0;
        this.f2243i = 1;
        this.f2244j = 2;
        this.f2245k = 1;
        this.f2246l = 2;
        this.f2247m = i9;
        this.f2234B = c0975y;
        this.f2233A = c0939c;
    }

    C0956k0(Context context, int i9, C0975y c0975y, int i10, C0939c c0939c) {
        super(context, null, i9);
        this.f2235a = 0;
        this.f2236b = 1;
        this.f2237c = 2;
        this.f2238d = 3;
        this.f2239e = 1;
        this.f2240f = 2;
        this.f2241g = 3;
        this.f2242h = 0;
        this.f2243i = 1;
        this.f2244j = 2;
        this.f2245k = 1;
        this.f2246l = 2;
        this.f2247m = i10;
        this.f2234B = c0975y;
        this.f2233A = c0939c;
    }
}

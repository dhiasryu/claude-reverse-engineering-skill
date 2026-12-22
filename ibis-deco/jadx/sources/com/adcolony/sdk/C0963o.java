package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.core.view.GravityCompat;
import androidx.core.view.MotionEventCompat;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.o */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
class C0963o extends EditText {

    /* JADX INFO: renamed from: A */
    private C0939c f2432A;

    /* JADX INFO: renamed from: B */
    private C0975y f2433B;

    /* JADX INFO: renamed from: a */
    private final int f2434a;

    /* JADX INFO: renamed from: b */
    private final int f2435b;

    /* JADX INFO: renamed from: c */
    private final int f2436c;

    /* JADX INFO: renamed from: d */
    private final int f2437d;

    /* JADX INFO: renamed from: e */
    private final int f2438e;

    /* JADX INFO: renamed from: f */
    private final int f2439f;

    /* JADX INFO: renamed from: g */
    private final int f2440g;

    /* JADX INFO: renamed from: h */
    private final int f2441h;

    /* JADX INFO: renamed from: i */
    private final int f2442i;

    /* JADX INFO: renamed from: j */
    private final int f2443j;

    /* JADX INFO: renamed from: k */
    private final int f2444k;

    /* JADX INFO: renamed from: l */
    private final int f2445l;

    /* JADX INFO: renamed from: m */
    private int f2446m;

    /* JADX INFO: renamed from: n */
    private int f2447n;

    /* JADX INFO: renamed from: o */
    private int f2448o;

    /* JADX INFO: renamed from: p */
    private int f2449p;

    /* JADX INFO: renamed from: q */
    private int f2450q;

    /* JADX INFO: renamed from: r */
    private int f2451r;

    /* JADX INFO: renamed from: s */
    private int f2452s;

    /* JADX INFO: renamed from: t */
    private int f2453t;

    /* JADX INFO: renamed from: u */
    private int f2454u;

    /* JADX INFO: renamed from: v */
    private int f2455v;

    /* JADX INFO: renamed from: w */
    private String f2456w;

    /* JADX INFO: renamed from: x */
    private String f2457x;

    /* JADX INFO: renamed from: y */
    private String f2458y;

    /* JADX INFO: renamed from: z */
    private String f2459z;

    /* JADX INFO: renamed from: com.adcolony.sdk.o$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1595a(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1605k(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1599e(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$d */
    class d implements InterfaceC0936a0 {
        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1600f(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1598d(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1604j(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1601g(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$h */
    class h implements InterfaceC0936a0 {
        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1602h(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$i */
    class i implements InterfaceC0936a0 {
        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1596b(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.o$j */
    class j implements InterfaceC0936a0 {
        j() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0963o.this.m1597c(c0975y)) {
                C0963o.this.m1603i(c0975y);
            }
        }
    }

    private C0963o(Context context) {
        super(context);
        this.f2434a = 0;
        this.f2435b = 1;
        this.f2436c = 2;
        this.f2437d = 3;
        this.f2438e = 1;
        this.f2439f = 2;
        this.f2440g = 3;
        this.f2441h = 0;
        this.f2442i = 1;
        this.f2443j = 2;
        this.f2444k = 1;
        this.f2445l = 2;
    }

    /* JADX INFO: renamed from: a */
    int m1593a(boolean z8, int i9) {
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
    void m1595a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2454u = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2455v = C0970t.m1698f(jSONObjectM1745b, "y");
        setGravity(m1593a(true, this.f2454u) | m1593a(false, this.f2455v));
    }

    /* JADX INFO: renamed from: b */
    void m1596b(C0975y c0975y) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "text", getText().toString());
        c0975y.m1744a(jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: c */
    boolean m1597c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "id") == this.f2446m && C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f2432A.m1111c() && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f2432A.m1101a());
    }

    /* JADX INFO: renamed from: d */
    void m1598d(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "background_color");
        this.f2457x = strM1700h;
        setBackgroundColor(C0958l0.m1454f(strM1700h));
    }

    /* JADX INFO: renamed from: e */
    void m1599e(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2447n = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2448o = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2449p = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2450q = C0970t.m1698f(jSONObjectM1745b, "height");
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMargins(this.f2447n, this.f2448o, 0, 0);
        layoutParams.width = this.f2449p;
        layoutParams.height = this.f2450q;
        setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: f */
    void m1600f(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "font_color");
        this.f2458y = strM1700h;
        setTextColor(C0958l0.m1454f(strM1700h));
    }

    /* JADX INFO: renamed from: g */
    void m1601g(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), ViewHierarchyConstants.TEXT_SIZE);
        this.f2453t = iM1698f;
        setTextSize(iM1698f);
    }

    /* JADX INFO: renamed from: h */
    void m1602h(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "font_style");
        this.f2451r = iM1698f;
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
    void m1603i(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "text");
        this.f2459z = strM1700h;
        setText(strM1700h);
    }

    /* JADX INFO: renamed from: j */
    void m1604j(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "font_family");
        this.f2452s = iM1698f;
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
    void m1605k(C0975y c0975y) {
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
        C0970t.m1689b(jSONObjectM1686b, "view_id", this.f2446m);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2456w);
        C0970t.m1689b(jSONObjectM1686b, "container_x", this.f2447n + x8);
        C0970t.m1689b(jSONObjectM1686b, "container_y", this.f2448o + y8);
        C0970t.m1689b(jSONObjectM1686b, "view_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "view_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2432A.m1111c());
        if (action == 0) {
            new C0975y("AdContainer.on_touch_began", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 1) {
            if (!this.f2432A.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2456w));
            }
            new C0975y("AdContainer.on_touch_ended", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 2) {
            new C0975y("AdContainer.on_touch_moved", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 3) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 5) {
            int action2 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action2)) + this.f2447n);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action2)) + this.f2448o);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action2));
            new C0975y("AdContainer.on_touch_began", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        } else if (action == 6) {
            int action3 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action3)) + this.f2447n);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action3)) + this.f2448o);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action3));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action3));
            if (!this.f2432A.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2456w));
            }
            new C0975y("AdContainer.on_touch_ended", this.f2432A.m1129k(), jSONObjectM1686b).m1749d();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1594a() {
        JSONObject jSONObjectM1745b = this.f2433B.m1745b();
        this.f2456w = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        this.f2447n = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2448o = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2449p = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2450q = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f2452s = C0970t.m1698f(jSONObjectM1745b, "font_family");
        this.f2451r = C0970t.m1698f(jSONObjectM1745b, "font_style");
        this.f2453t = C0970t.m1698f(jSONObjectM1745b, ViewHierarchyConstants.TEXT_SIZE);
        this.f2457x = C0970t.m1700h(jSONObjectM1745b, "background_color");
        this.f2458y = C0970t.m1700h(jSONObjectM1745b, "font_color");
        this.f2459z = C0970t.m1700h(jSONObjectM1745b, "text");
        this.f2454u = C0970t.m1698f(jSONObjectM1745b, "align_x");
        this.f2455v = C0970t.m1698f(jSONObjectM1745b, "align_y");
        setVisibility(4);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f2449p, this.f2450q);
        layoutParams.setMargins(this.f2447n, this.f2448o, 0, 0);
        layoutParams.gravity = 0;
        this.f2432A.addView(this, layoutParams);
        int i9 = this.f2452s;
        if (i9 == 0) {
            setTypeface(Typeface.DEFAULT);
        } else if (i9 == 1) {
            setTypeface(Typeface.SERIF);
        } else if (i9 == 2) {
            setTypeface(Typeface.SANS_SERIF);
        } else if (i9 == 3) {
            setTypeface(Typeface.MONOSPACE);
        }
        int i10 = this.f2451r;
        if (i10 == 0) {
            setTypeface(getTypeface(), 0);
        } else if (i10 == 1) {
            setTypeface(getTypeface(), 1);
        } else if (i10 == 2) {
            setTypeface(getTypeface(), 2);
        } else if (i10 == 3) {
            setTypeface(getTypeface(), 3);
        }
        setText(this.f2459z);
        setTextSize(this.f2453t);
        setGravity(m1593a(true, this.f2454u) | m1593a(false, this.f2455v));
        if (!this.f2457x.equals("")) {
            setBackgroundColor(C0958l0.m1454f(this.f2457x));
        }
        if (!this.f2458y.equals("")) {
            setTextColor(C0958l0.m1454f(this.f2458y));
        }
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_visible", (InterfaceC0936a0) new b(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_bounds", (InterfaceC0936a0) new c(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_font_color", (InterfaceC0936a0) new d(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_background_color", (InterfaceC0936a0) new e(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_typeface", (InterfaceC0936a0) new f(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_font_size", (InterfaceC0936a0) new g(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_font_style", (InterfaceC0936a0) new h(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.get_text", (InterfaceC0936a0) new i(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.set_text", (InterfaceC0936a0) new j(), true));
        this.f2432A.m1125i().add(C0935a.m1063a("TextView.align", (InterfaceC0936a0) new a(), true));
        this.f2432A.m1127j().add("TextView.set_visible");
        this.f2432A.m1127j().add("TextView.set_bounds");
        this.f2432A.m1127j().add("TextView.set_font_color");
        this.f2432A.m1127j().add("TextView.set_background_color");
        this.f2432A.m1127j().add("TextView.set_typeface");
        this.f2432A.m1127j().add("TextView.set_font_size");
        this.f2432A.m1127j().add("TextView.set_font_style");
        this.f2432A.m1127j().add("TextView.get_text");
        this.f2432A.m1127j().add("TextView.set_text");
        this.f2432A.m1127j().add("TextView.align");
    }

    C0963o(Context context, C0975y c0975y, int i9, C0939c c0939c) {
        super(context);
        this.f2434a = 0;
        this.f2435b = 1;
        this.f2436c = 2;
        this.f2437d = 3;
        this.f2438e = 1;
        this.f2439f = 2;
        this.f2440g = 3;
        this.f2441h = 0;
        this.f2442i = 1;
        this.f2443j = 2;
        this.f2444k = 1;
        this.f2445l = 2;
        this.f2446m = i9;
        this.f2433B = c0975y;
        this.f2432A = c0939c;
    }
}

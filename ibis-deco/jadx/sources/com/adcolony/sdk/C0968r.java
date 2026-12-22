package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Uri;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.view.MotionEventCompat;
import com.tapjoy.TJAdUnitConstants;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.r */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
class C0968r extends ImageView {

    /* JADX INFO: renamed from: a */
    private int f2516a;

    /* JADX INFO: renamed from: b */
    private int f2517b;

    /* JADX INFO: renamed from: c */
    private int f2518c;

    /* JADX INFO: renamed from: d */
    private int f2519d;

    /* JADX INFO: renamed from: e */
    private int f2520e;

    /* JADX INFO: renamed from: f */
    private boolean f2521f;

    /* JADX INFO: renamed from: g */
    private boolean f2522g;

    /* JADX INFO: renamed from: h */
    private boolean f2523h;

    /* JADX INFO: renamed from: i */
    private String f2524i;

    /* JADX INFO: renamed from: j */
    private String f2525j;

    /* JADX INFO: renamed from: k */
    private C0975y f2526k;

    /* JADX INFO: renamed from: l */
    private C0939c f2527l;

    /* JADX INFO: renamed from: com.adcolony.sdk.r$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0968r.this.m1653a(c0975y)) {
                C0968r.this.m1659d(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.r$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0968r.this.m1653a(c0975y)) {
                C0968r.this.m1655b(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.r$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0968r.this.m1653a(c0975y)) {
                C0968r.this.m1657c(c0975y);
            }
        }
    }

    private C0968r(Context context) {
        super(context);
    }

    @Override // android.view.View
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
        C0970t.m1689b(jSONObjectM1686b, "view_id", this.f2516a);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2525j);
        C0970t.m1689b(jSONObjectM1686b, "container_x", this.f2517b + x8);
        C0970t.m1689b(jSONObjectM1686b, "container_y", this.f2518c + y8);
        C0970t.m1689b(jSONObjectM1686b, "view_x", x8);
        C0970t.m1689b(jSONObjectM1686b, "view_y", y8);
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2527l.getId());
        if (action == 0) {
            new C0975y("AdContainer.on_touch_began", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 1) {
            if (!this.f2527l.m1134p()) {
                c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2525j));
            }
            if (x8 <= 0 || x8 >= this.f2519d || y8 <= 0 || y8 >= this.f2520e) {
                new C0975y("AdContainer.on_touch_cancelled", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
                return true;
            }
            new C0975y("AdContainer.on_touch_ended", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 2) {
            new C0975y("AdContainer.on_touch_moved", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 3) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action == 5) {
            int action2 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
            C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action2)) + this.f2517b);
            C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action2)) + this.f2518c);
            C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action2));
            C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action2));
            new C0975y("AdContainer.on_touch_began", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        if (action != 6) {
            return true;
        }
        int action3 = (motionEvent.getAction() & MotionEventCompat.ACTION_POINTER_INDEX_MASK) >> 8;
        int x9 = (int) motionEvent.getX(action3);
        int y9 = (int) motionEvent.getY(action3);
        C0970t.m1689b(jSONObjectM1686b, "container_x", ((int) motionEvent.getX(action3)) + this.f2517b);
        C0970t.m1689b(jSONObjectM1686b, "container_y", ((int) motionEvent.getY(action3)) + this.f2518c);
        C0970t.m1689b(jSONObjectM1686b, "view_x", (int) motionEvent.getX(action3));
        C0970t.m1689b(jSONObjectM1686b, "view_y", (int) motionEvent.getY(action3));
        if (!this.f2527l.m1134p()) {
            c0951iM1071c.m1282a(c0941dM1291b.m1162b().get(this.f2525j));
        }
        if (x9 <= 0 || x9 >= this.f2519d || y9 <= 0 || y9 >= this.f2520e) {
            new C0975y("AdContainer.on_touch_cancelled", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }
        new C0975y("AdContainer.on_touch_ended", this.f2527l.m1129k(), jSONObjectM1686b).m1749d();
        return true;
    }

    C0968r(Context context, C0975y c0975y, int i9, C0939c c0939c) {
        super(context);
        this.f2516a = i9;
        this.f2526k = c0975y;
        this.f2527l = c0939c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1653a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "id") == this.f2516a && C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f2527l.m1111c() && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f2527l.m1101a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m1655b(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2517b = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2518c = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2519d = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2520e = C0970t.m1698f(jSONObjectM1745b, "height");
        if (this.f2521f) {
            float fM1381n = (this.f2520e * C0935a.m1071c().m1304h().m1381n()) / getDrawable().getIntrinsicHeight();
            this.f2520e = (int) (getDrawable().getIntrinsicHeight() * fM1381n);
            int intrinsicWidth = (int) (getDrawable().getIntrinsicWidth() * fM1381n);
            this.f2519d = intrinsicWidth;
            this.f2517b -= intrinsicWidth;
            this.f2518c -= this.f2520e;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMargins(this.f2517b, this.f2518c, 0, 0);
        layoutParams.width = this.f2519d;
        layoutParams.height = this.f2520e;
        setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m1657c(C0975y c0975y) {
        this.f2524i = C0970t.m1700h(c0975y.m1745b(), "filepath");
        setImageURI(Uri.fromFile(new File(this.f2524i)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m1659d(C0975y c0975y) {
        if (C0970t.m1695d(c0975y.m1745b(), TJAdUnitConstants.String.VISIBLE)) {
            setVisibility(0);
        } else {
            setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: a */
    void m1660a() {
        JSONObject jSONObjectM1745b = this.f2526k.m1745b();
        this.f2525j = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        this.f2517b = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2518c = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2519d = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2520e = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f2524i = C0970t.m1700h(jSONObjectM1745b, "filepath");
        this.f2521f = C0970t.m1695d(jSONObjectM1745b, "dpi");
        this.f2522g = C0970t.m1695d(jSONObjectM1745b, "invert_y");
        this.f2523h = C0970t.m1695d(jSONObjectM1745b, "wrap_content");
        setImageURI(Uri.fromFile(new File(this.f2524i)));
        if (this.f2521f) {
            float fM1381n = (this.f2520e * C0935a.m1071c().m1304h().m1381n()) / getDrawable().getIntrinsicHeight();
            this.f2520e = (int) (getDrawable().getIntrinsicHeight() * fM1381n);
            int intrinsicWidth = (int) (getDrawable().getIntrinsicWidth() * fM1381n);
            this.f2519d = intrinsicWidth;
            this.f2517b -= intrinsicWidth;
            this.f2518c = this.f2522g ? this.f2518c + this.f2520e : this.f2518c - this.f2520e;
        }
        setVisibility(4);
        FrameLayout.LayoutParams layoutParams = this.f2523h ? new FrameLayout.LayoutParams(-2, -2) : new FrameLayout.LayoutParams(this.f2519d, this.f2520e);
        layoutParams.setMargins(this.f2517b, this.f2518c, 0, 0);
        layoutParams.gravity = 0;
        this.f2527l.addView(this, layoutParams);
        this.f2527l.m1125i().add(C0935a.m1063a("ImageView.set_visible", (InterfaceC0936a0) new a(), true));
        this.f2527l.m1125i().add(C0935a.m1063a("ImageView.set_bounds", (InterfaceC0936a0) new b(), true));
        this.f2527l.m1125i().add(C0935a.m1063a("ImageView.set_image", (InterfaceC0936a0) new c(), true));
        this.f2527l.m1127j().add("ImageView.set_visible");
        this.f2527l.m1127j().add("ImageView.set_bounds");
        this.f2527l.m1127j().add("ImageView.set_image");
    }
}

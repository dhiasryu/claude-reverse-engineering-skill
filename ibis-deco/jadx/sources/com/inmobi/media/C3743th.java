package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;
import p000.C5547v;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.th */
/* JADX INFO: loaded from: classes3.dex */
public final class C3743th {

    /* JADX INFO: renamed from: a */
    public final RelativeLayout f33365a;

    /* JADX INFO: renamed from: b */
    public EnumC3872wz f33366b;

    /* JADX INFO: renamed from: c */
    public float f33367c;

    /* JADX INFO: renamed from: d */
    public boolean f33368d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f33369e;

    /* JADX INFO: renamed from: f */
    public final b70 f33370f;

    /* JADX INFO: renamed from: g */
    public final RelativeLayout f33371g;

    /* JADX INFO: renamed from: h */
    public boolean f33372h;

    public C3743th(WeakReference weakReference, b70 b70Var, RelativeLayout relativeLayout) {
        weakReference.getClass();
        relativeLayout.getClass();
        this.f33365a = relativeLayout;
        this.f33366b = AbstractC3909xz.m23468a(AbstractC3335ie.m22197g());
        this.f33367c = 1.0f;
        this.f33369e = weakReference;
        this.f33370f = b70Var;
        this.f33371g = relativeLayout;
    }

    /* JADX INFO: renamed from: a */
    public final void m23093a() {
        b70 b70Var = this.f33370f;
        if (b70Var == null) {
            b70Var = null;
        }
        if (b70Var == null) {
            return;
        }
        b70Var.getWebViewFactory().m23280a(new p000.r30(26));
        if (b70Var.f30392M) {
            return;
        }
        try {
            b70Var.mo21646p();
        } catch (Exception e) {
            e.getMessage();
            AbstractC3827vr.m23283a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23095b() {
        Activity activity = (Activity) this.f33369e.get();
        b70 b70Var = this.f33370f;
        if (!(activity instanceof InMobiAdActivity) ? false : ((InMobiAdActivity) activity).f30095e) {
            try {
                InterfaceC3321i0 fullScreenEventsListener = b70Var.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    u60 u60Var = (u60) fullScreenEventsListener;
                    InterfaceC3047am interfaceC3047am = u60Var.f33483a.f30440i;
                    if (interfaceC3047am != null) {
                        String str = b70.f30366k1;
                        str.getClass();
                        ((C3084bm) interfaceC3047am).m21679a(str, "onAdScreenDismissed");
                    }
                    if ("Default".equals(u60Var.f33483a.getViewState())) {
                        u60Var.f33483a.setAndUpdateViewState("Hidden");
                    }
                    u60Var.f33483a.m21570X();
                }
            } catch (Exception e) {
                e.getMessage();
                AbstractC3827vr.m23283a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
            }
        } else {
            b70Var.getClass();
            b70Var.setFullScreenActivityContext(null);
            try {
                b70Var.mo21646p();
            } catch (Exception e2) {
                e2.getMessage();
                AbstractC3827vr.m23283a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
            }
            SparseArray sparseArray = InMobiAdActivity.f30089t;
            b70 b70Var2 = this.f33370f;
            b70Var2.getClass();
            InMobiAdActivity.f30089t.remove(b70Var2.hashCode());
        }
        this.f33370f.mo21600b();
    }

    /* JADX INFO: renamed from: c */
    public final void m23096c() {
        C3298he c3298he;
        RelativeLayout.LayoutParams layoutParams;
        if (this.f33367c == 1.0f) {
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(10);
            this.f33365a.setLayoutParams(layoutParams2);
            return;
        }
        if (this.f33368d) {
            C3407ke c3407ke = AbstractC3335ie.f31573a;
            Context context = this.f33365a.getContext();
            context.getClass();
            c3298he = AbstractC3335ie.m22190b(context);
        } else {
            C3407ke c3407ke2 = AbstractC3335ie.f31573a;
            Context context2 = this.f33365a.getContext();
            context2.getClass();
            Display displayM22182a = AbstractC3335ie.m22182a(context2);
            if (displayM22182a == null) {
                c3298he = AbstractC3335ie.f31574b;
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                displayM22182a.getMetrics(displayMetrics);
                c3298he = new C3298he(displayMetrics.widthPixels, displayMetrics.heightPixels);
            }
        }
        int i = c3298he.f31428a;
        Objects.toString(this.f33366b);
        if (AbstractC3909xz.m23469b(this.f33366b)) {
            layoutParams = new RelativeLayout.LayoutParams(eh3.m25816w(c3298he.f31428a * this.f33367c), -1);
            layoutParams.addRule(9);
        } else {
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, eh3.m25816w(c3298he.f31429b * this.f33367c));
            layoutParams3.addRule(10);
            layoutParams = layoutParams3;
        }
        this.f33365a.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m23097d() {
        this.f33371g.setBackgroundColor(0);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        ql0 viewableAd = this.f33370f.getViewableAd();
        View viewMo22529c = viewableAd != null ? viewableAd.mo22529c() : null;
        if (viewMo22529c != null) {
            ViewParent parent = viewMo22529c.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(viewMo22529c);
            }
            RelativeLayout relativeLayout = new RelativeLayout(this.f33371g.getContext());
            relativeLayout.addView(viewMo22529c, new RelativeLayout.LayoutParams(-1, -1));
            this.f33371g.addView(relativeLayout, layoutParams);
            this.f33370f.m21577a(relativeLayout);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m23098e() {
        if (1 == this.f33370f.getPlacementType()) {
            try {
                HashMap map = new HashMap();
                ql0 viewableAd = this.f33370f.getViewableAd();
                if (viewableAd != null) {
                    viewableAd.mo22527a(map);
                }
            } catch (Exception e) {
                e.getMessage();
                InterfaceC3321i0 fullScreenEventsListener = this.f33370f.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    ((u60) fullScreenEventsListener).m23140a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23094a(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        this.f33366b = enumC3872wz;
        b70 b70Var = this.f33370f;
        b70Var.getClass();
        b70Var.getWebViewFactory().m23280a(new C5547v(enumC3872wz, 22));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23091a(b70 b70Var) {
        b70Var.getClass();
        b70Var.m21650t();
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23092a(EnumC3872wz enumC3872wz, b70 b70Var) {
        b70Var.getClass();
        b70Var.m21605b(enumC3872wz);
        return i63.f41533a;
    }
}

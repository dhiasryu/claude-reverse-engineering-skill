package com.inmobi.media;

import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.fe1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.sh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3706sh {

    /* JADX INFO: renamed from: a */
    public final byte f33180a;

    /* JADX INFO: renamed from: b */
    public final String f33181b;

    /* JADX INFO: renamed from: c */
    public final int f33182c;

    /* JADX INFO: renamed from: d */
    public final int f33183d;

    /* JADX INFO: renamed from: e */
    public final int f33184e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC3047am f33185f;

    /* JADX INFO: renamed from: g */
    public C3672rk f33186g;

    /* JADX INFO: renamed from: h */
    public C3855wi f33187h;

    /* JADX INFO: renamed from: k */
    public static final C3595ph f33179k = new C3595ph();

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f33188i = new LinkedHashMap();

    /* JADX INFO: renamed from: j */
    public final C3632qh f33189j = new C3632qh(this);

    public C3706sh(byte b, String str, int i, int i2, int i3, InterfaceC3047am interfaceC3047am) {
        this.f33180a = b;
        this.f33181b = str;
        this.f33182c = i;
        this.f33183d = i2;
        this.f33184e = i3;
        this.f33185f = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m23044a(View view) {
        C3672rk c3672rk;
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", "stopTrackingForImpression");
        }
        if (mb1.m29961e(this.f33181b, "video") || mb1.m29961e(this.f33181b, "audio") || (c3672rk = this.f33186g) == null) {
            return;
        }
        c3672rk.f33040a.remove(view);
        c3672rk.f33041b.remove(view);
        c3672rk.f33042c.m21909a(view);
        if (c3672rk.f33040a.isEmpty()) {
            InterfaceC3047am interfaceC3047am2 = this.f33185f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("HtmlAdTracker", "Impression tracker is free, removing it");
            }
            C3672rk c3672rk2 = this.f33186g;
            if (c3672rk2 != null) {
                c3672rk2.f33040a.clear();
                c3672rk2.f33041b.clear();
                c3672rk2.f33042c.m21908a();
                c3672rk2.f33044e.removeMessages(0);
                c3672rk2.f33042c.m21911b();
            }
            this.f33186g = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23047b(View view) {
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", "stopTrackingForVisibility");
        }
        C3855wi c3855wi = this.f33187h;
        if (c3855wi != null) {
            c3855wi.m21909a(view);
            if (c3855wi.f30847a.isEmpty()) {
                InterfaceC3047am interfaceC3047am2 = this.f33185f;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a("HtmlAdTracker", "Visibility tracker is free, removing it");
                }
                C3855wi c3855wi2 = this.f33187h;
                if (c3855wi2 != null) {
                    c3855wi2.m21911b();
                }
                this.f33187h = null;
            }
        }
        this.f33188i.remove(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m23046b() {
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", "onActivityStopped");
        }
        C3672rk c3672rk = this.f33186g;
        if (c3672rk != null) {
            c3672rk.f33043d.getClass();
            c3672rk.f33042c.m21908a();
            c3672rk.f33044e.removeCallbacksAndMessages(null);
            c3672rk.f33041b.clear();
        }
        C3855wi c3855wi = this.f33187h;
        if (c3855wi != null) {
            c3855wi.m21914e();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23045a(View view, View view2, wl0 wl0Var, AdConfig.ViewabilityConfig viewabilityConfig, boolean z) {
        int companionVisibilityMinPercentageViewed;
        C3855wi c3855wi;
        wl0Var.getClass();
        viewabilityConfig.getClass();
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", "startTrackingForVisibility");
        }
        C3855wi c3855wi2 = this.f33187h;
        if (c3855wi2 == null) {
            InterfaceC3047am interfaceC3047am2 = this.f33185f;
            if (z) {
                c3855wi = new C3551oa(viewabilityConfig, interfaceC3047am2);
            } else {
                c3855wi = new C3855wi(viewabilityConfig, (byte) 1, interfaceC3047am2);
            }
            c3855wi2 = c3855wi;
            this.f33187h = c3855wi2;
        }
        C3669rh c3669rh = new C3669rh(this);
        InterfaceC3047am interfaceC3047am3 = c3855wi2.f30850d;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21684c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c3855wi2.f30854h = c3669rh;
        this.f33188i.put(view, wl0Var);
        if (z) {
            companionVisibilityMinPercentageViewed = viewabilityConfig.getCompanionVisibilityMinPercentageViewed();
        } else {
            companionVisibilityMinPercentageViewed = this.f33184e;
        }
        c3855wi2.m21910a(view, view, view2, companionVisibilityMinPercentageViewed);
    }

    /* JADX INFO: renamed from: a */
    public final void m23043a() {
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", "onActivityStarted");
        }
        C3672rk c3672rk = this.f33186g;
        if (c3672rk != null) {
            c3672rk.f33043d.getClass();
            for (Map.Entry entry : c3672rk.f33040a.entrySet()) {
                View view = (View) entry.getKey();
                C3598pk c3598pk = (C3598pk) entry.getValue();
                C3855wi c3855wi = c3672rk.f33042c;
                c3855wi.getClass();
                view.getClass();
                c3855wi.m21910a(view, view, c3598pk.f32649a, c3598pk.f32650b);
            }
            if (!c3672rk.f33044e.hasMessages(0)) {
                c3672rk.f33044e.postDelayed(c3672rk.f33045f, c3672rk.f33046g);
            }
            c3672rk.f33042c.m21915f();
        }
        C3855wi c3855wi2 = this.f33187h;
        if (c3855wi2 != null) {
            c3855wi2.m21915f();
        }
    }

    /* JADX INFO: renamed from: a */
    public final C3672rk m23042a(byte b, AdConfig.ViewabilityConfig viewabilityConfig) {
        C3672rk c3672rk = this.f33186g;
        if (c3672rk != null) {
            return c3672rk;
        }
        InterfaceC3047am interfaceC3047am = this.f33185f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("HtmlAdTracker", fe1.m26149k(b, "creating Visibility Tracker for "));
        }
        C3855wi c3855wi = new C3855wi(viewabilityConfig, b, this.f33185f);
        InterfaceC3047am interfaceC3047am2 = this.f33185f;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c("HtmlAdTracker", fe1.m26149k(b, "creating Impression Tracker for "));
        }
        C3672rk c3672rk2 = new C3672rk(viewabilityConfig, c3855wi, this.f33189j);
        this.f33186g = c3672rk2;
        return c3672rk2;
    }
}

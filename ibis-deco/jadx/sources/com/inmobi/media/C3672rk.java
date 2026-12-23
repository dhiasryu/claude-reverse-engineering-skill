package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.rk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3672rk {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f33040a;

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f33041b;

    /* JADX INFO: renamed from: c */
    public final C3855wi f33042c;

    /* JADX INFO: renamed from: d */
    public final String f33043d;

    /* JADX INFO: renamed from: e */
    public final Handler f33044e;

    /* JADX INFO: renamed from: f */
    public final RunnableC3635qk f33045f;

    /* JADX INFO: renamed from: g */
    public final long f33046g;

    /* JADX INFO: renamed from: h */
    public final C3632qh f33047h;

    public C3672rk(AdConfig.ViewabilityConfig viewabilityConfig, C3855wi c3855wi, C3632qh c3632qh) {
        c3632qh.getClass();
        WeakHashMap weakHashMap = new WeakHashMap();
        WeakHashMap weakHashMap2 = new WeakHashMap();
        Handler handler = new Handler(Looper.getMainLooper());
        this.f33040a = weakHashMap;
        this.f33041b = weakHashMap2;
        this.f33042c = c3855wi;
        this.f33043d = "rk";
        this.f33046g = viewabilityConfig.getImpressionPollIntervalMillis();
        C3561ok c3561ok = new C3561ok(this);
        InterfaceC3047am interfaceC3047am = c3855wi.f30850d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c3855wi.f30854h = c3561ok;
        this.f33044e = handler;
        this.f33045f = new RunnableC3635qk(this);
        this.f33047h = c3632qh;
    }

    /* JADX INFO: renamed from: a */
    public final void m22972a(View view) {
        view.getClass();
        this.f33040a.remove(view);
        this.f33041b.remove(view);
        this.f33042c.m21909a(view);
    }
}

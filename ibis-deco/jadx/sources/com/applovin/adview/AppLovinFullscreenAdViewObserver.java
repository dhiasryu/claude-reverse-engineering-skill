package com.applovin.adview;

import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0525r2;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.bg1;
import p000.fg1;
import p000.wz1;
import p000.zf1;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinFullscreenAdViewObserver implements fg1 {

    /* JADX INFO: renamed from: a */
    private final bg1 f3960a;

    /* JADX INFO: renamed from: b */
    private C0525r2 f3961b;

    /* JADX INFO: renamed from: d */
    private AbstractC0648y1 f3963d;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3962c = new AtomicBoolean(true);

    public AppLovinFullscreenAdViewObserver(bg1 bg1Var, C0525r2 c0525r2) {
        this.f3960a = bg1Var;
        this.f3961b = c0525r2;
        bg1Var.mo1231a(this);
    }

    @wz1(zf1.ON_DESTROY)
    public void onDestroy() {
        this.f3960a.mo1232b(this);
        C0525r2 c0525r2 = this.f3961b;
        if (c0525r2 != null) {
            c0525r2.m5275a();
            this.f3961b = null;
        }
        AbstractC0648y1 abstractC0648y1 = this.f3963d;
        if (abstractC0648y1 != null) {
            abstractC0648y1.mo3147a("lifecycle_on_destroy");
            this.f3963d.mo3412r();
            this.f3963d = null;
        }
    }

    @wz1(zf1.ON_PAUSE)
    public void onPause() {
        AbstractC0648y1 abstractC0648y1 = this.f3963d;
        if (abstractC0648y1 != null) {
            abstractC0648y1.mo3150s();
            this.f3963d.mo3152v();
        }
    }

    @wz1(zf1.ON_RESUME)
    public void onResume() {
        AbstractC0648y1 abstractC0648y1;
        if (this.f3962c.getAndSet(false) || (abstractC0648y1 = this.f3963d) == null) {
            return;
        }
        abstractC0648y1.mo3151t();
        this.f3963d.mo3408b(0L);
    }

    @wz1(zf1.ON_STOP)
    public void onStop() {
        AbstractC0648y1 abstractC0648y1 = this.f3963d;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7109u();
        }
    }

    public void setPresenter(AbstractC0648y1 abstractC0648y1) {
        this.f3963d = abstractC0648y1;
    }
}

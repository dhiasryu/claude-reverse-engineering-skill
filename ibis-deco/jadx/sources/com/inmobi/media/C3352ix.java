package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.core.config.models.SignalsConfig;
import p000.C4745jp;
import p000.eh3;
import p000.gw1;
import p000.i63;
import p000.mb1;
import p000.ok1;

/* JADX INFO: renamed from: com.inmobi.media.ix */
/* JADX INFO: loaded from: classes3.dex */
public final class C3352ix extends AbstractC3210f0 implements o90, mf0, InterfaceC3209f {

    /* JADX INFO: renamed from: b */
    public final C3389jx f31640b;

    /* JADX INFO: renamed from: c */
    public final C3903xt f31641c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3352ix(C3389jx c3389jx, C3903xt c3903xt) {
        super(c3389jx.f31779g.f33249a);
        c3903xt.getClass();
        this.f31640b = c3389jx;
        this.f31641c = c3903xt;
    }

    /* JADX INFO: renamed from: k */
    public final void m22224k() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeRenderedState", "fireNativeImpression - Starting impression fire");
        }
        this.f31640b.f31774b.f32980c = true;
        lb0 lb0Var = lb0.f31995a;
        oc0 oc0Var = oc0.f32457e;
        if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isEnabled()) {
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            eh3.m25811r(pd0Var.f32594a, null, new ld0(pd0Var, oc0Var, null), 3);
        }
        ge0.m22070a("AdImpressionSuccessful", se0.m23032a(((C3681rt) this.f31640b.f31779g.f33254f.getValue()).f33080a));
        this.f31640b.f31779g.f33251c.m22120d();
        this.f31640b.f31778f.f30578b.f34389f.m23490a(C3390jy.f31789a);
        AbstractC3396k3 abstractC3396k3 = this.f31640b.f31777e;
        InterfaceC3047am interfaceC3047am = abstractC3396k3.f31815b;
        if (abstractC3396k3.f31818e == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to registerImpression: AdEvent is null");
            }
        } else {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "registerImpression");
            }
            AbstractC3405kc.m22349a(abstractC3396k3.f31814a, new C3213f3(abstractC3396k3, null));
        }
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeRenderedState", "Finalize Called");
        }
        AbstractC3405kc.m22349a(this.f31640b.f31038a.f30890a.f33471e, new C3721sw(this, null));
        AbstractC3072ba.m21669a(this.f31640b.f31780h);
        ((C3757tv) this.f31640b.f31783k.getValue()).f33425a.destroy();
        ((C3756tu) this.f31640b.f31782j.getValue()).destroy();
        AbstractC3300hg.m22141a(((jn0) this.f31640b.f31784l.getValue()).f31752a);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeRenderedState", "Initialize Called");
        }
        o90 o90Var = this.f31640b.f31779g.f33251c.f32518c;
        InterfaceC3578p0 interfaceC3578p0 = o90Var instanceof InterfaceC3578p0 ? (InterfaceC3578p0) o90Var : null;
        if (interfaceC3578p0 != null) {
            interfaceC3578p0.mo21920d();
        }
        C3389jx c3389jx = this.f31640b;
        r70 r70Var = c3389jx.f31774b;
        if (!r70Var.f32978a) {
            r70Var.f32978a = true;
            AbstractC3396k3 abstractC3396k3 = c3389jx.f31777e;
            InterfaceC3047am interfaceC3047am = abstractC3396k3.f31815b;
            if (abstractC3396k3.f31816c != null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("k3", "startAdSession");
                }
                AbstractC3405kc.m22349a(abstractC3396k3.f31814a, new C3287h3(abstractC3396k3, null));
            } else if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to startAdSession. adSession is null");
            }
            C3389jx c3389jx2 = this.f31640b;
            AbstractC3396k3 abstractC3396k4 = c3389jx2.f31777e;
            ViewGroup parentView = c3389jx2.f31775c.f31531a.getParentView();
            abstractC3396k4.getClass();
            parentView.getClass();
            InterfaceC3047am interfaceC3047am2 = abstractC3396k4.f31815b;
            if (abstractC3396k4.f31816c != null) {
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a("k3", "registerAdView");
                }
                AbstractC3405kc.m22349a(abstractC3396k4.f31814a, new C3176e3(abstractC3396k4, parentView, null));
            } else if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("k3", "Failed to registerAdView. adSession is null");
            }
            C3504n0 c3504n0 = this.f31038a.f30891b;
            c3504n0.getClass();
            MetaInfo metaInfo = c3504n0.f32257d;
            C3389jx c3389jx3 = this.f31640b;
            if (mb1.m29961e(metaInfo != null ? metaInfo.getCreativeType() : null, "video")) {
                c3389jx3.f31777e.mo22329a(true);
            } else {
                c3389jx3.f31777e.mo22324a();
            }
        }
        C3084bm c3084bm2 = this.f31038a.f30890a.f33469c;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("NativeRenderedState", "listenMediaEvents - setting up media event listener");
        }
        eh3.m25811r(this.f31640b.f31780h, null, new C3795uw(((C3902xs) this.f31640b.f31779g.f33255g.getValue()).f34052e, null, this), 3);
        AbstractC3405kc.m22349a(this.f31640b.f31780h, new C3684rw(this, null));
        C3389jx c3389jx4 = this.f31640b;
        if (c3389jx4.f31774b.f32979b) {
            C3084bm c3084bm3 = this.f31038a.f30890a.f33469c;
            if (c3084bm3 != null) {
                c3084bm3.m21679a("NativeRenderedState", "Track Views Attached to Telemetry - Already triggered, skipping");
            }
        } else {
            eh3.m25811r(c3389jx4.f31780h, null, new C3280gx(this, null), 3);
        }
        C3173e0 c3173e0 = this.f31038a;
        if (this.f31640b.f31774b.f32980c) {
            C3084bm c3084bm4 = c3173e0.f30890a.f33469c;
            if (c3084bm4 != null) {
                c3084bm4.m21679a("NativeRenderedState", "Impression Tracking - Already triggered, skipping");
            }
        } else {
            C3504n0 c3504n1 = c3173e0.f30891b;
            c3504n1.getClass();
            if (c3504n1.f32266m.f32114a == 0) {
                C3084bm c3084bm5 = this.f31038a.f30890a.f33469c;
                if (c3084bm5 != null) {
                    c3084bm5.m21679a("NativeRenderedState", "Impression Event Occurred - Load (immediate fire)");
                }
                m22224k();
            } else {
                eh3.m25811r(this.f31640b.f31780h, null, new C3133cx(this, null), 3);
            }
        }
        if (!this.f31640b.f31774b.f32981d) {
            if (AbstractC3774ub.m23148a(this.f31038a.f30891b, "mrc50").isEmpty()) {
                C3084bm c3084bm6 = this.f31038a.f30890a.f33469c;
                if (c3084bm6 != null) {
                    c3084bm6.m21679a("NativeRenderedState", "MRC50 Trackers unavailable");
                }
            } else {
                ge0.m22070a("MRCViewable50Started", se0.m23032a(((C3681rt) this.f31640b.f31779g.f33254f.getValue()).f33080a));
                eh3.m25811r(this.f31640b.f31780h, null, new C3206ex(this, null), 3);
            }
        }
        C3902xs c3902xs = (C3902xs) this.f31640b.f31779g.f33255g.getValue();
        gw1 gw1Var = ((jn0) this.f31640b.f31784l.getValue()).f31753b;
        c3902xs.getClass();
        gw1Var.getClass();
        InterfaceC3047am interfaceC3047am3 = c3902xs.f34048a;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("MediaViewManager", "attachWindowLifecycleObserver called");
        }
        AbstractC3105c7 abstractC3105c7 = c3902xs.f34049b;
        if (abstractC3105c7 != null) {
            abstractC3105c7.mo21714a(gw1Var);
        }
    }

    @Override // com.inmobi.media.mf0
    /* JADX INFO: renamed from: f */
    public final void mo22148f() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeRenderedState", "unTrackViews");
        }
        C3902xs c3902xs = (C3902xs) this.f31640b.f31779g.f33255g.getValue();
        InterfaceC3047am interfaceC3047am = c3902xs.f34048a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaViewManager", "detachObserversAndPause called");
        }
        AbstractC3105c7 abstractC3105c7 = c3902xs.f34049b;
        if (abstractC3105c7 != null) {
            abstractC3105c7.mo21715b();
        }
        C3389jx c3389jx = this.f31640b;
        i30 i30Var = c3389jx.f31775c;
        this.f31641c.m22963a(new C3537nx(i30Var.f31533c, i30Var.f31532b, c3389jx.f31774b, c3389jx.f31777e, c3389jx.f31776d, c3389jx.f31778f, c3389jx.f31779g, this.f31641c), this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) throws Throwable {
        C3869ww c3869ww;
        if (c30Var instanceof C3869ww) {
            c3869ww = (C3869ww) c30Var;
            int i = c3869ww.f33897c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3869ww.f33897c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3869ww = new C3869ww(this, (p000.d30) c30Var);
            }
        } else {
            c3869ww = new C3869ww(this, (p000.d30) c30Var);
        }
        Object obj = c3869ww.f33895a;
        int i2 = c3869ww.f33897c;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            C3084bm c3084bm = this.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "onDestroy");
            }
            AbstractC3396k3 abstractC3396k3 = this.f31640b.f31777e;
            InterfaceC3047am interfaceC3047am = abstractC3396k3.f31815b;
            if (abstractC3396k3.f31816c != null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("k3", "stopAdSession");
                }
                AbstractC3405kc.m22349a(abstractC3396k3.f31814a, new C3324i3(abstractC3396k3, null));
            } else if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to stopAdSession. adSession is null");
            }
            i30 i30Var = this.f31640b.f31775c;
            ((l30) this.f31640b.f31787o.getValue()).getClass();
            i30Var.getClass();
            i30Var.f31531a.getParentView().setOnClickListener(null);
            View titleView = i30Var.f31531a.getTitleView();
            if (titleView != null) {
                titleView.setOnClickListener(null);
            }
            View descriptionView = i30Var.f31531a.getDescriptionView();
            if (descriptionView != null) {
                descriptionView.setOnClickListener(null);
            }
            ImageView iconView = i30Var.f31531a.getIconView();
            if (iconView != null) {
                iconView.setOnClickListener(null);
            }
            View ctaView = i30Var.f31531a.getCtaView();
            if (ctaView != null) {
                ctaView.setOnClickListener(null);
            }
            View advertiserView = i30Var.f31531a.getAdvertiserView();
            if (advertiserView != null) {
                advertiserView.setOnClickListener(null);
            }
            View ratingView = i30Var.f31531a.getRatingView();
            if (ratingView != null) {
                ratingView.setOnClickListener(null);
            }
            View view = i30Var.f31533c;
            if (view != null) {
                view.setOnClickListener(null);
            }
            C3902xs c3902xs = (C3902xs) this.f31640b.f31779g.f33255g.getValue();
            c3869ww.f33897c = 1;
            c3902xs.getClass();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            Object objM25791B = eh3.m25791B(ok1.f49252a, new C3828vs(c3902xs, null), c3869ww);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B != b40Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p000.h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f31640b.f31776d.m23506b();
        C3386ju c3386ju = new C3386ju();
        c3869ww.f33897c = 2;
        return this.f31641c.m22962a(c3386ju, this, c3869ww) == b40Var ? b40Var : i63Var;
    }
}

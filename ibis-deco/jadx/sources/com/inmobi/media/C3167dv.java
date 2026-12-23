package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.dv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3167dv extends AbstractC3210f0 implements l50, o90, InterfaceC3578p0, InterfaceC3246g {

    /* JADX INFO: renamed from: b */
    public final C3755tt f30876b;

    /* JADX INFO: renamed from: c */
    public final C3173e0 f30877c;

    /* JADX INFO: renamed from: d */
    public final AbstractC3914y3 f30878d;

    /* JADX INFO: renamed from: e */
    public final C3570ot f30879e;

    /* JADX INFO: renamed from: f */
    public final C3647qw f30880f;

    /* JADX INFO: renamed from: g */
    public final C3173e0 f30881g;

    /* JADX INFO: renamed from: h */
    public final C3755tt f30882h;

    /* JADX INFO: renamed from: i */
    public final C3829vt f30883i;

    /* JADX INFO: renamed from: j */
    public final C3570ot f30884j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3167dv(C3647qw c3647qw, C3173e0 c3173e0, C3755tt c3755tt, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3173e0);
        c3173e0.getClass();
        c3755tt.getClass();
        abstractC3914y3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f30876b = c3755tt;
        this.f30877c = c3173e0;
        this.f30878d = abstractC3914y3;
        this.f30879e = c3570ot;
        this.f30880f = c3647qw;
        this.f30881g = c3173e0;
        this.f30882h = c3755tt;
        this.f30883i = c3829vt;
        this.f30884j = c3570ot;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadedState", "onDestroy");
        }
        this.f30879e.m22963a(new C3517nd(this.f30876b, this.f30878d, this.f30877c), this);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadedState", "Initialize Called - ad ready for display");
        }
        C3084bm c3084bm2 = this.f31038a.f30890a.f33469c;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("AUM-LoadedState", "Initialize Called");
        }
        this.f30878d.mo22295e();
        C3322i1 c3322i1 = this.f31038a.f30890a.f33470d;
        c3322i1.getClass();
        c3322i1.f31522g = SystemClock.elapsedRealtime();
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3131cv(this, null), 3);
    }

    @Override // com.inmobi.media.InterfaceC3578p0
    /* JADX INFO: renamed from: d */
    public final void mo21920d() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadedState", "onAdDisplayed");
        }
        C3084bm c3084bm2 = this.f31038a.f30890a.f33469c;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("AUM-NativeLoadedState", "transitionToRenderedState - ad is being displayed");
        }
        this.f30884j.m22963a(new C3317hx(this.f30882h, this.f30881g, this.f30883i, this.f30884j), this);
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadedState", "registerViewForTracking - delegating to ad unit");
        }
        C3755tt c3755tt = this.f30882h;
        c3755tt.getClass();
        c3755tt.f33422b.mo21919a(inMobiNativeViewData);
    }
}

package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.ot */
/* JADX INFO: loaded from: classes3.dex */
public final class C3570ot extends AbstractC3283h implements l50, mf0, cn0, ci0 {

    /* JADX INFO: renamed from: c */
    public volatile o90 f32518c;

    public C3570ot(C3766u3 c3766u3, C3829vt c3829vt) {
        super(c3766u3.f33471e);
        this.f32518c = new C3314hu(c3766u3, c3829vt, this);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        C3755tt c3755tt;
        String strM21688a;
        o90 o90Var = this.f32518c;
        if (o90Var instanceof C3646qv) {
            c3755tt = ((C3646qv) o90Var).f32871j;
        } else if (o90Var instanceof C3167dv) {
            c3755tt = ((C3167dv) o90Var).f30882h;
        } else if (o90Var instanceof C3317hx) {
            c3755tt = ((C3317hx) o90Var).f31503f;
        } else {
            c3755tt = o90Var instanceof C3500mx ? ((C3500mx) o90Var).f32244a : null;
        }
        return (c3755tt == null || (strM21688a = bn0.m21688a(c3755tt.f33421a.f33249a, i, d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strM21688a;
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: b */
    public final void mo21738b() {
        o90 o90Var = this.f32518c;
        ci0 ci0Var = o90Var instanceof ci0 ? (ci0) o90Var : null;
        if (ci0Var != null) {
            ci0Var.mo21738b();
        }
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: e */
    public final void mo21739e() {
        o90 o90Var = this.f32518c;
        ci0 ci0Var = o90Var instanceof ci0 ? (ci0) o90Var : null;
        if (ci0Var != null) {
            ci0Var.mo21739e();
        }
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: h */
    public final void mo21740h() {
        o90 o90Var = this.f32518c;
        ci0 ci0Var = o90Var instanceof ci0 ? (ci0) o90Var : null;
        if (ci0Var != null) {
            ci0Var.mo21740h();
        }
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: i */
    public final void mo21741i() {
        o90 o90Var = this.f32518c;
        ci0 ci0Var = o90Var instanceof ci0 ? (ci0) o90Var : null;
        if (ci0Var != null) {
            ci0Var.mo21741i();
        }
    }

    @Override // com.inmobi.media.mf0
    /* JADX INFO: renamed from: f */
    public final void mo22148f() {
        o90 o90Var = this.f32518c;
        mf0 mf0Var = o90Var instanceof mf0 ? (mf0) o90Var : null;
        if (mf0Var != null) {
            mf0Var.mo22148f();
        }
    }

    @Override // com.inmobi.media.r90
    /* JADX INFO: renamed from: a */
    public final o90 mo22612a() {
        return this.f32518c;
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        C3755tt c3755tt;
        String strM21687a;
        o90 o90Var = this.f32518c;
        if (o90Var instanceof C3646qv) {
            c3755tt = ((C3646qv) o90Var).f32871j;
        } else if (o90Var instanceof C3167dv) {
            c3755tt = ((C3167dv) o90Var).f30882h;
        } else if (o90Var instanceof C3317hx) {
            c3755tt = ((C3317hx) o90Var).f31503f;
        } else {
            c3755tt = o90Var instanceof C3500mx ? ((C3500mx) o90Var).f32244a : null;
        }
        return (c3755tt == null || (strM21687a = bn0.m21687a(c3755tt.f33421a.f33249a, d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strM21687a;
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: a */
    public final void mo21737a(boolean z) {
        o90 o90Var = this.f32518c;
        ci0 ci0Var = o90Var instanceof ci0 ? (ci0) o90Var : null;
        if (ci0Var != null) {
            ci0Var.mo21737a(z);
        }
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        o90 o90Var = this.f32518c;
        l50 l50Var = o90Var instanceof l50 ? (l50) o90Var : null;
        if (l50Var != null) {
            l50Var.mo21919a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.r90
    /* JADX INFO: renamed from: a */
    public final void mo22613a(o90 o90Var) {
        o90Var.getClass();
        this.f32518c = o90Var;
    }
}

package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.xt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3903xt extends r90 implements l50, mf0, InterfaceC3209f {

    /* JADX INFO: renamed from: c */
    public volatile o90 f34053c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3903xt(C3718st c3718st) {
        C3173e0 c3173e0 = c3718st.f33249a;
        c3173e0.getClass();
        super(c3173e0.f30890a.f33471e);
        this.f34053c = new C3349iu(c3718st, this);
    }

    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) {
        Object objMo21992a;
        i63 i63Var = i63.f41533a;
        o90 o90Var = this.f34053c;
        InterfaceC3209f interfaceC3209f = o90Var instanceof InterfaceC3209f ? (InterfaceC3209f) o90Var : null;
        return (interfaceC3209f == null || (objMo21992a = interfaceC3209f.mo21992a(c30Var)) != p000.b40.f1954a) ? i63Var : objMo21992a;
    }

    @Override // com.inmobi.media.mf0
    /* JADX INFO: renamed from: f */
    public final void mo22148f() {
        o90 o90Var = this.f34053c;
        mf0 mf0Var = o90Var instanceof mf0 ? (mf0) o90Var : null;
        if (mf0Var != null) {
            mf0Var.mo22148f();
        }
    }

    @Override // com.inmobi.media.r90
    /* JADX INFO: renamed from: a */
    public final o90 mo22612a() {
        return this.f34053c;
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        o90 o90Var = this.f34053c;
        l50 l50Var = o90Var instanceof l50 ? (l50) o90Var : null;
        if (l50Var != null) {
            l50Var.mo21919a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.r90
    /* JADX INFO: renamed from: a */
    public final void mo22613a(o90 o90Var) {
        o90Var.getClass();
        this.f34053c = o90Var;
    }
}

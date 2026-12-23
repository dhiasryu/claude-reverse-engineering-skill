package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.lu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3460lu implements o90, InterfaceC3209f {

    /* JADX INFO: renamed from: a */
    public final short f32099a;

    /* JADX INFO: renamed from: b */
    public final InMobiAdRequestStatus f32100b;

    /* JADX INFO: renamed from: c */
    public final C3718st f32101c;

    /* JADX INFO: renamed from: d */
    public final C3903xt f32102d;

    public C3460lu(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C3718st c3718st, C3903xt c3903xt) {
        c3718st.getClass();
        c3903xt.getClass();
        this.f32099a = s;
        this.f32100b = inMobiAdRequestStatus;
        this.f32101c = c3718st;
        this.f32102d = c3903xt;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) throws Throwable {
        C3084bm c3084bm = this.f32101c.f33249a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeFailedState", "onDestroy");
        }
        Object objM22962a = this.f32102d.m22962a(new C3386ju(), this, (p000.d30) c30Var);
        return objM22962a == p000.b40.f1954a ? objM22962a : i63.f41533a;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f32101c.f33249a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeFailedState", "Initialize Called");
        }
        this.f32101c.f33251c.m22116a(this.f32100b, this.f32099a);
    }
}

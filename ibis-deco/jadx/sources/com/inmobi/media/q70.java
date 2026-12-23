package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q70 extends AbstractC3210f0 implements o90, InterfaceC3246g {

    /* JADX INFO: renamed from: b */
    public final C3755tt f32735b;

    /* JADX INFO: renamed from: c */
    public final C3173e0 f32736c;

    /* JADX INFO: renamed from: d */
    public final PublisherCallbacks f32737d;

    /* JADX INFO: renamed from: e */
    public final r90 f32738e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q70(C3755tt c3755tt, C3173e0 c3173e0, PublisherCallbacks publisherCallbacks, r90 r90Var) {
        super(c3173e0);
        c3755tt.getClass();
        c3173e0.getClass();
        publisherCallbacks.getClass();
        r90Var.getClass();
        this.f32735b = c3755tt;
        this.f32736c = c3173e0;
        this.f32737d = publisherCallbacks;
        this.f32738e = r90Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0044  */
    /* JADX INFO: renamed from: a */
    public final boolean m22776a(C3504n0 c3504n0) {
        boolean z;
        if (((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getNative().getInteraction().getBlockCallbackOnExpiry()) {
            long timeToLive = c3504n0.f32254a.f33643b.getCacheConfig("native").getTimeToLive();
            long millis = c3504n0.f32264k;
            if (millis == -1) {
                millis = c3504n0.f32263j + TimeUnit.SECONDS.toMillis(timeToLive);
            }
            if (millis - System.currentTimeMillis() < 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-RenderedState", "shouldBlockCallback - " + z);
        }
        return z;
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
            c3084bm.m21679a("AUM-RenderedState", "onDestroy");
        }
        this.f32738e.m22963a(new C3517nd(this.f32735b, null, this.f32736c), this);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-RenderedState", "Initialize Called");
        }
    }
}

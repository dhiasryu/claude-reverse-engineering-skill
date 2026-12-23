package com.inmobi.media;

import android.view.Surface;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.bi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3080bi extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f30538a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3375jj f30539b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3080bi(p000.c30 c30Var, C3633qi c3633qi, C3375jj c3375jj) {
        super(2, c30Var);
        this.f30538a = c3633qi;
        this.f30539b = c3375jj;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3080bi(c30Var, this.f30538a, this.f30539b);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3080bi((p000.c30) obj2, this.f30538a, this.f30539b).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Surface surface;
        p000.h60.m26901F(obj);
        this.f30538a.f32792j.set(z10.STATE_PREPARED);
        ((eo0) this.f30538a.f32796n).m25930z(0L);
        C3671rj c3671rj = this.f30538a.f32808z;
        if (!c3671rj.f33028g && (surface = c3671rj.f33026e) != null) {
            c3671rj.f33028g = true;
            ((eo0) c3671rj.f33023b).m25898E(surface);
        }
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(this.f30539b.f31730b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(this.f30539b.f31729a);
        htmlVideoPlaybackState.setLatency(new Long(System.currentTimeMillis() - this.f30538a.f32801s));
        htmlVideoPlaybackState.setMuted(this.f30538a.f32807y.f33722e);
        EnumC3486mj[] enumC3486mjArr = EnumC3486mj.f32206a;
        htmlVideoPlaybackState.setState("ready");
        htmlVideoPlaybackState.setTime(((eo0) this.f30538a.f32796n).m25913h() / 1000.0f);
        this.f30538a.m22803a(new C3412kj(htmlVideoPlaybackState, this.f30539b.f31731c));
        return i63.f41533a;
    }
}

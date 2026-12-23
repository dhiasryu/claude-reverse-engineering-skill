package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import java.util.concurrent.CountDownLatch;
import p000.fv2;
import p000.i63;
import p000.mb2;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ap */
/* JADX INFO: loaded from: classes3.dex */
public final class C3050ap extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3125cp f30279a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f30280b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CountDownLatch f30281c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3050ap(C3125cp c3125cp, mb2 mb2Var, CountDownLatch countDownLatch, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30279a = c3125cp;
        this.f30280b = mb2Var;
        this.f30281c = countDownLatch;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3050ap(this.f30279a, this.f30280b, this.f30281c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3050ap) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            HtmlVideoPlaybackState playbackState = this.f30279a.f30683a.getPlaybackState();
            if (playbackState == null) {
                playbackState = new HtmlVideoPlaybackState();
            }
            this.f30280b.f47226a = AbstractC3750to.m23105a(playbackState, HtmlVideoPlaybackState.class);
            return i63.f41533a;
        } finally {
            this.f30281c.countDown();
        }
    }
}

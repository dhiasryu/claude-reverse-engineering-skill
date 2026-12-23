package com.inmobi.media;

import android.transition.TransitionManager;
import android.widget.RelativeLayout;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.pi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3596pi extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f32640a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VideoViewPosition f32641b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3596pi(p000.c30 c30Var, C3633qi c3633qi, VideoViewPosition videoViewPosition) {
        super(2, c30Var);
        this.f32640a = c3633qi;
        this.f32641b = videoViewPosition;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3596pi(c30Var, this.f32640a, this.f32641b);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3596pi((p000.c30) obj2, this.f32640a, this.f32641b).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        TransitionManager.beginDelayedTransition(this.f32640a.f32794l);
        this.f32640a.f32787e.setVideoViewPosition(this.f32641b);
        C3044aj c3044aj = this.f32640a.f32794l;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (AbstractC3335ie.m22189b() * this.f32641b.getWidth()), (int) (AbstractC3335ie.m22189b() * this.f32641b.getHeight()));
        if (this.f32640a.f32787e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (AbstractC3335ie.m22189b() * this.f32641b.getX()), (int) (AbstractC3335ie.m22189b() * this.f32641b.getY()), 0, 0);
        }
        c3044aj.setLayoutParams(layoutParams);
        this.f32640a.f32794l.requestLayout();
        return i63.f41533a;
    }
}

package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.VideoViewPosition;

/* JADX INFO: renamed from: com.inmobi.media.ei */
/* JADX INFO: loaded from: classes3.dex */
public final class C3191ei implements InterfaceC3687rz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f30982a;

    public C3191ei(C3633qi c3633qi) {
        this.f30982a = c3633qi;
    }

    @Override // com.inmobi.media.InterfaceC3687rz
    /* JADX INFO: renamed from: a */
    public final void mo21736a(int i, int i2, int i3, int i4) {
        C3633qi c3633qi = this.f30982a;
        c3633qi.f32803u = new jj0(i, i2, i3, i4);
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC3072ba.m21661a(c3633qi.f32803u.f31732a));
        videoViewPosition.setY(AbstractC3072ba.m21661a(c3633qi.f32803u.f31733b));
        videoViewPosition.setWidth(AbstractC3072ba.m21661a(c3633qi.f32803u.f31734c));
        videoViewPosition.setHeight(AbstractC3072ba.m21661a(c3633qi.f32803u.f31735d));
        c3633qi.m22803a(new C3081bj(videoViewPosition));
        c3633qi.m22801a();
    }
}

package com.inmobi.media;

import com.inmobi.media.ads.common.models.HtmlVideoCommandError;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.bp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3087bp extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3125cp f30561a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VideoViewPosition f30562b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f30563c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3087bp(C3125cp c3125cp, VideoViewPosition videoViewPosition, String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30561a = c3125cp;
        this.f30562b = videoViewPosition;
        this.f30563c = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3087bp(this.f30561a, this.f30562b, this.f30563c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3087bp) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        b70 b70Var = this.f30561a.f30683a;
        VideoViewPosition videoViewPosition = this.f30562b;
        String str = this.f30563c;
        C3930yj c3930yj = b70Var.f30421b1;
        if (c3930yj != null) {
            EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
            if (C3930yj.m23534a(c3930yj, new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.PLAYING, EnumC3819vj.PAUSED, EnumC3819vj.COMPLETED}, "updateVideoPlayerPosition", "updateVideoPosition", null, 8)) {
                c3930yj.f34167j.m22805a(videoViewPosition);
                b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_POSITION_UPDATED, str);
            }
        } else {
            EnumC3192ej[] enumC3192ejArr2 = EnumC3192ej.f30987a;
            JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(new HtmlVideoCommandError(null, "Invalid command for Hybrid Video Player.", "updateVideoPlayerPosition", str, 1, null), HtmlVideoCommandError.class);
            if (jSONObjectM23105a == null) {
                jSONObjectM23105a = new JSONObject();
            }
            EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
            b70Var.m21595a(jSONObjectM23105a, "VideoCommandError");
        }
        return i63.f41533a;
    }
}

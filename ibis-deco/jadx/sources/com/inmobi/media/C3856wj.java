package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import java.util.Map;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.wj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3856wj extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33869a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3930yj f33870b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3856wj(C3930yj c3930yj, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33870b = c3930yj;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3856wj c3856wj = new C3856wj(this.f33870b, c30Var);
        c3856wj.f33869a = obj;
        return c3856wj;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3856wj c3856wj = new C3856wj(this.f33870b, (p000.c30) obj2);
        c3856wj.f33869a = (bi0) obj;
        return c3856wj.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        bi0 bi0Var = (bi0) this.f33869a;
        this.f33870b.m23536a(bi0Var);
        l70 l70Var = this.f33870b.f34159b;
        if (l70Var != null) {
            bi0Var.getClass();
            if (bi0Var instanceof C3303hj) {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = ((C3303hj) bi0Var).f31448a;
                Map mapM22412a = l70Var.m22412a();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("videoUrls", htmlVideoPlayerRequest.getVideoFiles());
                jSONObject.put("autoplay", htmlVideoPlayerRequest.getConfig().getAutoplay());
                jSONObject.put("muted", htmlVideoPlayerRequest.getConfig().getMuted());
                mapM22412a.put("payload", jSONObject.toString());
                ge0.m22070a("VideoLoadStarted", mapM22412a);
            } else if (bi0Var instanceof C3412kj) {
                C3412kj c3412kj = (C3412kj) bi0Var;
                Map mapM22412a2 = l70Var.m22412a();
                Long latency = c3412kj.f31896a.getLatency();
                mapM22412a2.put("latency", Long.valueOf(latency != null ? latency.longValue() : -1L));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("videoUrl", c3412kj.f31896a.getVideoUrl());
                jSONObject2.put("cacheProgress", c3412kj.f31897b);
                mapM22412a2.put("payload", jSONObject2.toString());
                ge0.m22070a("VideoLoadSuccess", mapM22412a2);
            } else if (bi0Var instanceof vk0) {
                ge0.m22070a("VideoStart", l70Var.m22412a());
            } else if (bi0Var instanceof hj0) {
                ge0.m22070a("VideoFirstQuartile", l70Var.m22412a());
            } else if (bi0Var instanceof tk0) {
                ge0.m22070a("VideoSecondQuartile", l70Var.m22412a());
            } else if (bi0Var instanceof cl0) {
                ge0.m22070a("VideoThirdQuartile", l70Var.m22412a());
            } else if (bi0Var instanceof zh0) {
                ge0.m22070a("VideoComplete", l70Var.m22412a());
            } else if (bi0Var instanceof C3229fj) {
                C3229fj c3229fj = (C3229fj) bi0Var;
                Map mapM22412a3 = l70Var.m22412a();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("videoUrls", c3229fj.f31154a.getVideoFiles());
                mapM22412a3.put("payload", jSONObject3.toString());
                mapM22412a3.put("errorCode", Short.valueOf(c3229fj.f31155b));
                ge0.m22070a("VideoLoadFailure", mapM22412a3);
            }
        }
        return i63.f41533a;
    }
}

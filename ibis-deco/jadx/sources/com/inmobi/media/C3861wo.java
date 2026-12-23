package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.rt0;
import p000.wt0;

/* JADX INFO: renamed from: com.inmobi.media.wo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3861wo extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3125cp f33882a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ HtmlVideoPlayerRequest f33883b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3861wo(C3125cp c3125cp, HtmlVideoPlayerRequest htmlVideoPlayerRequest, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33882a = c3125cp;
        this.f33883b = htmlVideoPlayerRequest;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3861wo(this.f33882a, this.f33883b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3861wo(this.f33882a, this.f33883b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x017e  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC3047am interfaceC3047am;
        p000.h60.m26901F(obj);
        b70 b70Var = this.f33882a.f30683a;
        HtmlVideoPlayerRequest htmlVideoPlayerRequest = this.f33883b;
        InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b("HtmlVideoPlayer", "loadVideoPlayer");
        }
        if (b70Var.getAdConfig().getHybridNative().getIsEnabled()) {
            String maxSupportedPlayerVersion = b70Var.getAdConfig().getHybridNative().getMaxSupportedPlayerVersion();
            l70 l70Var = b70Var.f30432f0;
            try {
                dk0.m21904a(maxSupportedPlayerVersion);
                boolean z = true;
                b70Var.f30424c1 = true;
                if (b70Var.f30421b1 == null) {
                    InterfaceC3047am interfaceC3047am3 = b70Var.f30440i;
                    C3930yj c3930yj = new C3930yj(b70Var, b70Var.getAdConfig().getHybridNative(), htmlVideoPlayerRequest, b70Var.f30427d1, b70Var.f30432f0, interfaceC3047am3);
                    b70Var.f30421b1 = c3930yj;
                    t60 t60Var = new t60(b70Var);
                    EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
                    if (c3930yj.m23540a(new EnumC3819vj[]{EnumC3819vj.INIT}, "createVideoPlayer", String.valueOf(AbstractC3750to.m23105a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class)), EnumC3819vj.LOADING)) {
                        if (interfaceC3047am3 != null) {
                            ((C3084bm) interfaceC3047am3).m21683b("HybridVideoPlayerHandler", "load called with video files");
                        }
                        c3930yj.f34169l = t60Var;
                        if (c3930yj.f34163f == null) {
                            c3930yj.f34163f = eh3.m25811r(c3930yj.f34162e, null, new rt0(new wt0(c3930yj.f34167j.f32782C, new C3856wj(c3930yj, null)), null, 0), 3);
                        }
                        C3633qi c3633qi = c3930yj.f34167j;
                        if (!c3633qi.f32790h.get()) {
                            c3633qi.m22803a(new C3303hj(c3633qi.f32783a));
                            Object obj2 = c3633qi.f32792j.get();
                            obj2.getClass();
                            if (((z10) obj2) == z10.STATE_INITIALIZED) {
                                c3633qi.f32792j.set(z10.STATE_PREPARING);
                                c3633qi.f32799q.clear();
                                c3633qi.f32799q.addAll(c3633qi.f32783a.getVideoFiles());
                                ArrayList arrayList = new ArrayList();
                                Iterator it = c3633qi.f32799q.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((HtmlVideoFile) it.next()).getUrl());
                                }
                                if (arrayList.isEmpty()) {
                                    c3633qi.m22804a(new C3266gj(lj0.NO_URL_FOUND));
                                } else {
                                    c3633qi.f32802t = eh3.m25811r(c3633qi.f32785c, null, new C3228fi(c3633qi, arrayList, null), 3);
                                }
                            } else {
                                c3633qi.m22804a(new C3266gj(lj0.INVALID_STATE));
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (Boolean.valueOf(z).equals(Boolean.TRUE)) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_CREATED, AbstractC3750to.m23105a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class));
                    }
                    b70Var.getViewableAd();
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errorMsg", "Hybrid video player is already created.");
                    EnumC3192ej[] enumC3192ejArr2 = EnumC3192ej.f30987a;
                    jSONObject.put("command", "createVideoPlayer");
                    EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
                    b70Var.m21595a(jSONObject, "VideoCommandError");
                }
            } catch (y10 e) {
                if (l70Var != null) {
                    l70Var.m22413a(e.f34082a);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("errorMsg", "Hybrid video is not supported on this device.");
                EnumC3192ej[] enumC3192ejArr3 = EnumC3192ej.f30987a;
                jSONObject2.put("command", "createVideoPlayer");
                EnumC3708sj enumC3708sj2 = EnumC3708sj.VIDEO_READY;
                b70Var.m21595a(jSONObject2, "VideoCommandError");
                interfaceC3047am = b70Var.f30440i;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b("HtmlVideoPlayer", "Cannot play hybrid video");
                }
            }
        } else {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("errorMsg", "Hybrid video is not supported on this device.");
            EnumC3192ej[] enumC3192ejArr4 = EnumC3192ej.f30987a;
            jSONObject3.put("command", "createVideoPlayer");
            EnumC3708sj enumC3708sj3 = EnumC3708sj.VIDEO_READY;
            b70Var.m21595a(jSONObject3, "VideoCommandError");
            interfaceC3047am = b70Var.f30440i;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("HtmlVideoPlayer", "Cannot play hybrid video");
            }
        }
        return i63.f41533a;
    }
}

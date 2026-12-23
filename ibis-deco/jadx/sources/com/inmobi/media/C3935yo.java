package com.inmobi.media;

import com.inmobi.media.ads.common.models.HtmlVideoCommandError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.oi3;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.yo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3935yo extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3125cp f34189a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ak0 f34190b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ JSONObject f34191c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3935yo(C3125cp c3125cp, ak0 ak0Var, JSONObject jSONObject, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34189a = c3125cp;
        this.f34190b = ak0Var;
        this.f34191c = jSONObject;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3935yo(this.f34189a, this.f34190b, this.f34191c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3935yo) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a4 A[DONT_INVERT, PHI: r3
      0x00a4: PHI (r3v7 boolean) = 
      (r3v2 boolean)
      (r3v3 boolean)
      (r3v1 boolean)
      (r3v4 boolean)
      (r3v1 boolean)
      (r3v5 boolean)
      (r3v6 boolean)
      (r3v8 boolean)
      (r3v8 boolean)
      (r3v8 boolean)
     binds: [B:29:0x00a0, B:28:0x009b, B:25:0x0092, B:23:0x007c, B:20:0x0074, B:18:0x005d, B:17:0x0058, B:13:0x003e, B:15:0x0052, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        b70 b70Var = this.f34189a.f30683a;
        ak0 ak0Var = this.f34190b;
        JSONObject jSONObject = this.f34191c;
        C3930yj c3930yj = b70Var.f30421b1;
        if (c3930yj != null) {
            boolean zM23541b = false;
            switch (ak0Var) {
                case SHOW_VIDEO:
                    zM23541b = c3930yj.m23541b(true);
                    if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case HIDE_VIDEO:
                    zM23541b = c3930yj.m23541b(false);
                    if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case PLAY_VIDEO:
                    EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
                    if (c3930yj.m23540a(new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.PAUSED, EnumC3819vj.COMPLETED}, "executeVideoPlayerActions", "play", EnumC3819vj.PLAYING)) {
                        c3930yj.f34167j.m22808d();
                        zM23541b = true;
                        if (zM23541b) {
                            b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case PAUSE_VIDEO:
                    EnumC3192ej[] enumC3192ejArr2 = EnumC3192ej.f30987a;
                    if (c3930yj.m23540a(new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.COMPLETED, EnumC3819vj.PLAYING}, "executeVideoPlayerActions", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, EnumC3819vj.PAUSED)) {
                        c3930yj.f34167j.m22807c();
                        zM23541b = true;
                        if (zM23541b) {
                            b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case MUTE_VIDEO:
                    zM23541b = c3930yj.m23539a(true);
                    if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case UNMUTE_VIDEO:
                    zM23541b = c3930yj.m23539a(false);
                    if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case SKIP_VIDEO:
                    EnumC3192ej[] enumC3192ejArr3 = EnumC3192ej.f30987a;
                    if (c3930yj.m23540a(new EnumC3819vj[]{EnumC3819vj.LOADED, EnumC3819vj.COMPLETED, EnumC3819vj.PLAYING}, "executeVideoPlayerActions", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, EnumC3819vj.PAUSED)) {
                        c3930yj.f34167j.m22807c();
                        zM23541b = true;
                    }
                    C3613pz c3613pz = c3930yj.f34172o;
                    if (c3613pz != null) {
                        uk0 uk0Var = new uk0((long) c3930yj.f34167j.m22806b().getTime());
                        C3611px c3611px = c3613pz.f32703e;
                        if (c3611px != null) {
                            c3611px.mo22327a(uk0Var);
                        }
                    }
                    if (zM23541b) {
                        b70Var.m21583a(EnumC3708sj.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                default:
                    oi3.m30816c();
                    return null;
            }
        } else {
            EnumC3192ej[] enumC3192ejArr4 = EnumC3192ej.f30987a;
            JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(new HtmlVideoCommandError(null, "Invalid command for Hybrid Video Player.", "executeVideoPlayerActions", jSONObject, 1, null), HtmlVideoCommandError.class);
            if (jSONObjectM23105a == null) {
                jSONObjectM23105a = new JSONObject();
            }
            EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
            b70Var.m21595a(jSONObjectM23105a, "VideoCommandError");
        }
        return i63.f41533a;
    }
}

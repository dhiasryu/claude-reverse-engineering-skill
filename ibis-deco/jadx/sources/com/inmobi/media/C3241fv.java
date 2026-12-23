package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.ok1;
import p000.pu2;
import p000.qy0;
import p000.va1;

/* JADX INFO: renamed from: com.inmobi.media.fv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3241fv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31181a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3683rv f31182b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3241fv(C3683rv c3683rv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31182b = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3241fv(this.f31182b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3241fv(this.f31182b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ca A[RETURN] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3683rv c3683rv;
        JsonAssetObject assetsObject;
        NativeMedia media;
        C3173e0 c3173e0;
        C3084bm c3084bm;
        Object objM32941H;
        C3084bm c3084bm2;
        int i = this.f31181a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3683rv c3683rv2 = this.f31182b;
            C3084bm c3084bm3 = c3683rv2.f31038a.f30890a.f33469c;
            if (c3084bm3 != null) {
                c3084bm3.m21679a("NativeLoadingState", "fireAdLoadCalledBeacons - firing ad load called beacons");
            }
            ((n90) c3683rv2.f33092g.getValue()).m23490a(C3390jy.f31789a);
            this.f31181a = 1;
            p000.wc0 wc0Var = p000.jg0.f43025a;
            if (eh3.m25791B(ok1.f49252a, new C3278gv(this.f31182b, null), this) != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                if (i == 3) {
                    p000.h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        c3683rv = this.f31182b;
        assetsObject = c3683rv.f33087b.f33250b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        c3173e0 = c3683rv.f31038a;
        if (media == null) {
            c3084bm2 = c3173e0.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
            }
        } else {
            c3084bm = c3173e0.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
            }
            eh3.m25811r(c3683rv.f33090e, null, new C3350iv(new C3461lv(((C3902xs) c3683rv.f33087b.f33255g.getValue()).f34052e), null, c3683rv), 3);
        }
        this.f31181a = 3;
        C3572ov c3572ov = new C3572ov(this.f31182b, null);
        pu2 pu2Var = new pu2(this, getContext());
        objM32941H = va1.m32941H(pu2Var, true, pu2Var, c3572ov);
        if (objM32941H != b40Var) {
            objM32941H = i63Var;
        }
        if (objM32941H != b40Var) {
            return b40Var;
        }
        return i63Var;
        this.f31181a = 2;
        if (C3282gz.f31367a.m22115a(this) != b40Var) {
            c3683rv = this.f31182b;
            assetsObject = c3683rv.f33087b.f33250b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            c3173e0 = c3683rv.f31038a;
            if (media == null) {
                c3084bm2 = c3173e0.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
                }
            } else {
                c3084bm = c3173e0.f30890a.f33469c;
                if (c3084bm != null) {
                    c3084bm.m21679a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
                }
                eh3.m25811r(c3683rv.f33090e, null, new C3350iv(new C3461lv(((C3902xs) c3683rv.f33087b.f33255g.getValue()).f34052e), null, c3683rv), 3);
            }
            this.f31181a = 3;
            C3572ov c3572ov2 = new C3572ov(this.f31182b, null);
            pu2 pu2Var2 = new pu2(this, getContext());
            objM32941H = va1.m32941H(pu2Var2, true, pu2Var2, c3572ov2);
            if (objM32941H != b40Var) {
                objM32941H = i63Var;
            }
            if (objM32941H != b40Var) {
                return i63Var;
            }
        }
        return b40Var;
    }
}

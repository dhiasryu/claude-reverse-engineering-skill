package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.oi3;
import p000.ok1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ov */
/* JADX INFO: loaded from: classes3.dex */
public final class C3572ov extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public C3092bu f32519a;

    /* JADX INFO: renamed from: b */
    public int f32520b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f32521c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3683rv f32522d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3572ov(C3683rv c3683rv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32522d = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3572ov c3572ov = new C3572ov(this.f32522d, c30Var);
        c3572ov.f32521c = obj;
        return c3572ov;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3572ov c3572ov = new C3572ov(this.f32522d, (p000.c30) obj2);
        c3572ov.f32521c = (p000.a40) obj;
        return c3572ov.invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:49:0x012d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:53:0x013b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0186  */
    /* JADX WARN: Code duplicated, block: B:60:0x018a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0192  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x00d1, please report this as an issue */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        AbstractC3889xf gi0Var;
        p000.ie0 ie0VarM25800d;
        NativeMedia media;
        View view;
        AbstractC3153dg abstractC3153dg;
        C3084bm c3084bm;
        C3092bu c3092bu;
        Object objM25791B;
        View view2;
        C3092bu c3092bu2;
        C3084bm c3084bm2;
        C3084bm c3084bm3;
        int i = this.f32520b;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.a40 a40Var = (p000.a40) this.f32521c;
            C3084bm c3084bm4 = this.f32522d.f31038a.f30890a.f33469c;
            if (c3084bm4 != null) {
                c3084bm4.m21679a("NativeLoadingState", "loadMediaViews - building experience loader");
            }
            C3683rv c3683rv = this.f32522d;
            C3718st c3718st = c3683rv.f33087b;
            AbstractC3396k3 abstractC3396k3 = c3683rv.f33089d;
            c3718st.getClass();
            abstractC3396k3.getClass();
            JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
            String type = (assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType();
            if (mb1.m29961e(type, POBAdDescriptor.STATIC_PRICE_BID)) {
                gi0Var = new ba0(c3718st, abstractC3396k3);
            } else {
                gi0Var = mb1.m29961e(type, "video") ? new gi0(c3718st, abstractC3396k3) : new lf0(c3718st, abstractC3396k3);
            }
            ie0VarM25800d = eh3.m25800d(a40Var, new C3535nv(gi0Var, null), 3);
            p000.ke0 ke0VarM25800d = eh3.m25800d(a40Var, new C3498mv(this.f32522d, null), 3);
            this.f32521c = ie0VarM25800d;
            this.f32520b = 1;
            obj = this.f32522d.m22980a(ke0VarM25800d, this);
            if (obj != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            ie0VarM25800d = (p000.ie0) this.f32521c;
            p000.h60.m26901F(obj);
        } else {
            if (i == 2) {
                view = (View) this.f32521c;
                p000.h60.m26901F(obj);
                abstractC3153dg = (AbstractC3153dg) obj;
                if (abstractC3153dg instanceof C3041ag) {
                    c3084bm3 = this.f32522d.f31038a.f30890a.f33469c;
                    if (c3084bm3 != null) {
                        c3084bm3.m21679a("NativeLoadingState", "Experience Result Failure - errorCode: " + ((int) ((C3041ag) abstractC3153dg).f30229a));
                    }
                    this.f32522d.m22982a(((C3041ag) abstractC3153dg).f30229a);
                    return i63Var;
                }
                if (abstractC3153dg instanceof C3078bg) {
                    c3084bm2 = this.f32522d.f31038a.f30890a.f33469c;
                    if (c3084bm2 != null) {
                        c3084bm2.m21679a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                    }
                    C3683rv c3683rv2 = this.f32522d;
                    C3078bg c3078bg = (C3078bg) abstractC3153dg;
                    C3322i1 c3322i1 = c3683rv2.f31038a.f30890a.f33470d;
                    C3718st c3718st2 = c3683rv2.f33087b;
                    c3718st2.getClass();
                    this.f32522d.m22981a(c3078bg.f30525a, view, new C3092bu(c3078bg.f30526b, c3322i1, new v70(c3718st2.f33249a.f30891b.f32260g)));
                    return i63Var;
                }
                if (abstractC3153dg instanceof C3114cg) {
                    oi3.m30816c();
                    return null;
                }
                c3084bm = this.f32522d.f31038a.f30890a.f33469c;
                if (c3084bm != null) {
                    c3084bm.m21679a("NativeLoadingState", "Experience Result UnAvailable - no media view");
                }
                C3683rv c3683rv3 = this.f32522d;
                C3322i1 c3322i2 = c3683rv3.f31038a.f30890a.f33470d;
                C3718st c3718st3 = c3683rv3.f33087b;
                c3718st3.getClass();
                c3092bu = new C3092bu(((C3114cg) abstractC3153dg).f30646a, c3322i2, new v70(c3718st3.f33249a.f30891b.f32260g));
                C3902xs c3902xs = (C3902xs) this.f32522d.f33087b.f33255g.getValue();
                this.f32521c = view;
                this.f32519a = c3092bu;
                this.f32520b = 3;
                c3902xs.getClass();
                p000.wc0 wc0Var = p000.jg0.f43025a;
                objM25791B = eh3.m25791B(ok1.f49252a, new C3828vs(c3902xs, null), this);
                if (objM25791B != b40Var) {
                    objM25791B = i63Var;
                }
                if (objM25791B != b40Var) {
                    view2 = view;
                    c3092bu2 = c3092bu;
                }
                return b40Var;
            }
            if (i != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c3092bu2 = this.f32519a;
            view2 = (View) this.f32521c;
            p000.h60.m26901F(obj);
        }
        this.f32522d.m22981a(null, view2, c3092bu2);
        return i63Var;
        View view3 = (View) obj;
        this.f32521c = view3;
        this.f32520b = 2;
        Object objM27430d = ie0VarM25800d.m27430d(this);
        if (objM27430d != b40Var) {
            view = view3;
            obj = objM27430d;
            abstractC3153dg = (AbstractC3153dg) obj;
            if (abstractC3153dg instanceof C3041ag) {
                c3084bm3 = this.f32522d.f31038a.f30890a.f33469c;
                if (c3084bm3 != null) {
                    c3084bm3.m21679a("NativeLoadingState", "Experience Result Failure - errorCode: " + ((int) ((C3041ag) abstractC3153dg).f30229a));
                }
                this.f32522d.m22982a(((C3041ag) abstractC3153dg).f30229a);
                return i63Var;
            }
            if (abstractC3153dg instanceof C3078bg) {
                c3084bm2 = this.f32522d.f31038a.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21679a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                }
                C3683rv c3683rv4 = this.f32522d;
                C3078bg c3078bg2 = (C3078bg) abstractC3153dg;
                C3322i1 c3322i3 = c3683rv4.f31038a.f30890a.f33470d;
                C3718st c3718st4 = c3683rv4.f33087b;
                c3718st4.getClass();
                this.f32522d.m22981a(c3078bg2.f30525a, view, new C3092bu(c3078bg2.f30526b, c3322i3, new v70(c3718st4.f33249a.f30891b.f32260g)));
                return i63Var;
            }
            if (abstractC3153dg instanceof C3114cg) {
                oi3.m30816c();
                return null;
            }
            c3084bm = this.f32522d.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeLoadingState", "Experience Result UnAvailable - no media view");
            }
            C3683rv c3683rv5 = this.f32522d;
            C3322i1 c3322i4 = c3683rv5.f31038a.f30890a.f33470d;
            C3718st c3718st5 = c3683rv5.f33087b;
            c3718st5.getClass();
            c3092bu = new C3092bu(((C3114cg) abstractC3153dg).f30646a, c3322i4, new v70(c3718st5.f33249a.f30891b.f32260g));
            C3902xs c3902xs2 = (C3902xs) this.f32522d.f33087b.f33255g.getValue();
            this.f32521c = view;
            this.f32519a = c3092bu;
            this.f32520b = 3;
            c3902xs2.getClass();
            p000.wc0 wc0Var2 = p000.jg0.f43025a;
            objM25791B = eh3.m25791B(ok1.f49252a, new C3828vs(c3902xs2, null), this);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B != b40Var) {
                view2 = view;
                c3092bu2 = c3092bu;
                this.f32522d.m22981a(null, view2, c3092bu2);
                return i63Var;
            }
        }
        return b40Var;
    }
}

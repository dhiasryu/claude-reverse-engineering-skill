package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import java.util.List;
import p000.C4745jp;
import p000.eh3;
import p000.gs3;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.rv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3683rv extends AbstractC3210f0 implements o90, InterfaceC3209f {

    /* JADX INFO: renamed from: b */
    public final C3718st f33087b;

    /* JADX INFO: renamed from: c */
    public final C3903xt f33088c;

    /* JADX INFO: renamed from: d */
    public final AbstractC3396k3 f33089d;

    /* JADX INFO: renamed from: e */
    public final p000.a40 f33090e;

    /* JADX INFO: renamed from: f */
    public final C3137d0 f33091f;

    /* JADX INFO: renamed from: g */
    public final kf1 f33092g;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3683rv(C3718st c3718st, C3903xt c3903xt) {
        NativeMedia media;
        C3173e0 c3173e0 = c3718st.f33249a;
        super(c3173e0);
        this.f33087b = c3718st;
        this.f33088c = c3903xt;
        JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
        p000.a40 a40Var = c3718st.f33249a.f30890a.f33471e;
        C3173e0 c3173e1 = c3718st.f33249a;
        this.f33089d = mb1.m29961e((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), "video") ? new C3611px(a40Var, c3173e1.f30890a.f33469c) : new C3644qt(a40Var, c3173e1.f30890a.f33469c);
        this.f33090e = AbstractC3405kc.m22347a(c3173e0.f30890a.f33471e);
        C3173e0 c3173e2 = c3718st.f33249a;
        JsonAssetObject assetsObject2 = c3718st.f33250b.getAssetsObject();
        Image adChoice = assetsObject2 != null ? assetsObject2.getAdChoice() : null;
        c3173e2.getClass();
        this.f33091f = new C3137d0(c3173e2.f30890a.f33468b, adChoice, c3173e2.f30891b.f32254a.f33643b.getNative().getAdChoiceConfig(), c3173e2.f30890a.f33469c);
        this.f33092g = new mv2(new gs3(this, 1));
    }

    /* JADX INFO: renamed from: b */
    public static final List m22979b(C3683rv c3683rv) {
        return AbstractC3774ub.m23149a("load_called", c3683rv.f33087b.f33249a.f30891b.f32260g);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22980a(p000.ie0 ie0Var, p000.d30 d30Var) throws Throwable {
        C3609pv c3609pv;
        if (d30Var instanceof C3609pv) {
            c3609pv = (C3609pv) d30Var;
            int i = c3609pv.f32685c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3609pv.f32685c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3609pv = new C3609pv(this, d30Var);
            }
        } else {
            c3609pv = new C3609pv(this, d30Var);
        }
        Object objM27430d = c3609pv.f32683a;
        int i2 = c3609pv.f32685c;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM27430d);
                c3609pv.f32685c = 1;
                objM27430d = ie0Var.m27430d(c3609pv);
                Object obj = p000.b40.f1954a;
                if (objM27430d == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objM27430d);
            }
            View view = (View) objM27430d;
            C3084bm c3084bm = this.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeLoadingState", "waitForAdChoiceView - ad choice view inflated successfully");
            }
            return view;
        } catch (Exception e) {
            C3084bm c3084bm2 = this.f33087b.f33249a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("NativeLoadingState", "AdChoiceView inflation failed: " + e);
            }
            return null;
        }
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
        AbstractC3072ba.m21669a(this.f33090e);
    }

    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) throws Throwable {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadingState", "onDestroy");
        }
        Object objM22962a = this.f33088c.m22962a(new C3386ju(), this, (p000.d30) c30Var);
        return objM22962a == p000.b40.f1954a ? objM22962a : i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22981a(MediaView mediaView, View view, C3092bu c3092bu) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadingState", "onInflateSuccess - transitioning to loaded state (mediaView: " + (mediaView != null) + ", adChoice: " + (view != null) + ")");
        }
        this.f33088c.m22963a(new C3204ev(mediaView, view, this.f33089d, c3092bu, this.f33087b, this.f33088c), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m22982a(short s) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadingState", "transitionToFailedState - errorCode: " + ((int) s));
        }
        this.f33088c.m22963a(new C3460lu(s, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), this.f33087b, this.f33088c), this);
    }

    /* JADX INFO: renamed from: a */
    public static final n90 m22978a(C3683rv c3683rv) {
        return new n90(new C3055au(c3683rv.f31038a.f30890a.f33470d, null, null, 30), new gs3(c3683rv, 0));
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeLoadingState", "Initialize Called - starting inflation process");
        }
        eh3.m25811r(this.f33090e, null, new C3241fv(this, null), 3);
    }
}

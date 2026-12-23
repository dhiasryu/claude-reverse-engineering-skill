package com.inmobi.media;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;
import p000.C4745jp;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.pz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3613pz extends pl0 {

    /* JADX INFO: renamed from: d */
    public final ql0 f32702d;

    /* JADX INFO: renamed from: e */
    public C3611px f32703e;

    /* JADX INFO: renamed from: f */
    public final C3782uj f32704f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC3047am f32705g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3613pz(Context context, b70 b70Var, ql0 ql0Var, p000.a40 a40Var, C3611px c3611px, C3782uj c3782uj, InterfaceC3047am interfaceC3047am) {
        super(b70Var);
        ql0Var.getClass();
        a40Var.getClass();
        this.f32702d = ql0Var;
        this.f32703e = c3611px;
        this.f32704f = c3782uj;
        this.f32705g = interfaceC3047am;
        p000.a40 a40VarM22347a = AbstractC3405kc.m22347a(a40Var);
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("pz", "initializeOMSDK called");
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        AbstractC3096bz.m21691a(applicationContext);
        eh3.m25811r(a40VarM22347a, null, new C3576oz(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22751a(C3613pz c3613pz, p000.d30 d30Var) throws Throwable {
        C3539nz c3539nz;
        InterfaceC3047am interfaceC3047am;
        if (d30Var instanceof C3539nz) {
            c3539nz = (C3539nz) d30Var;
            int i = c3539nz.f32413c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3539nz.f32413c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3539nz = new C3539nz(c3613pz, d30Var);
            }
        } else {
            c3539nz = new C3539nz(c3613pz, d30Var);
        }
        Object objM25791B = c3539nz.f32411a;
        int i2 = c3539nz.f32413c;
        i63 i63Var = null;
        if (i2 == 0) {
            p000.h60.m26901F(objM25791B);
            C3282gz c3282gz = C3282gz.f31367a;
            c3539nz.f32413c = 1;
            Context context = k80.f31840b;
            if (context == null) {
                objM25791B = "";
            } else {
                p000.wc0 wc0Var = p000.jg0.f43025a;
                objM25791B = eh3.m25791B(p000.qb0.f50711c, new C3208ez(context, null), c3539nz);
            }
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM25791B == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM25791B);
        }
        String str = (String) objM25791B;
        C3782uj c3782uj = c3613pz.f32704f;
        i63 i63Var2 = i63.f41533a;
        if (c3782uj == null) {
            interfaceC3047am = c3613pz.f32705g;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("pz", "OmidInfo is null, cannot track ad");
            }
        } else {
            C3611px c3611px = c3613pz.f32703e;
            if (c3611px != null) {
                c3611px.mo22328a(str, c3782uj.f33555a, c3782uj.f33556b, c3782uj.f33558d, c3782uj.f33557c, c3782uj.f33559e);
                i63Var = i63Var2;
            }
            if (i63Var == null) {
                interfaceC3047am = c3613pz.f32705g;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("pz", "OmidInfo is null, cannot track ad");
                }
            }
        }
        return i63Var2;
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: b */
    public final View mo22528b() {
        return this.f32702d.mo22528b();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: c */
    public final View mo22529c() {
        InterfaceC3047am interfaceC3047am = this.f32705g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("pz", "inflateView called");
        }
        return this.f32702d.mo22529c();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: d */
    public final boolean mo22530d() {
        C3611px c3611px = this.f32703e;
        return !(c3611px == null || c3611px.f31816c == null) || this.f32702d.mo22530d();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: e */
    public final void mo22531e() {
        InterfaceC3047am interfaceC3047am = this.f32705g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("pz", "stopTrackingForImpression");
        }
        this.f32702d.mo22531e();
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        C3611px c3611px = this.f32703e;
        if (c3611px != null) {
            InterfaceC3047am interfaceC3047am = c3611px.f31815b;
            if (c3611px.f31816c == null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to addObstruction: adSession is null");
                }
            } else {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("k3", "addObstruction");
                }
                AbstractC3405kc.m22349a(c3611px.f31814a, new C3140d3(c3611px, view, friendlyObstructionPurpose, null));
            }
        }
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22525a(View view) {
        view.getClass();
        C3611px c3611px = this.f32703e;
        if (c3611px == null || c3611px.f31816c == null) {
            return;
        }
        AbstractC3405kc.m22349a(c3611px.f31814a, new C3250g3(c3611px, view, null));
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22527a(Map map) {
        InterfaceC3047am interfaceC3047am = this.f32705g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("pz", "startTrackingForImpression");
        }
        this.f32702d.mo22527a(map);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22524a(Context context, byte b) {
        this.f32702d.mo22524a(context, b);
    }

    @Override // com.inmobi.media.ql0
    /* JADX INFO: renamed from: a */
    public final void mo22523a() {
        InterfaceC3047am interfaceC3047am = this.f32705g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("pz", "destroy");
        }
        super.mo22523a();
        this.f32703e = null;
        this.f32702d.mo22523a();
    }
}

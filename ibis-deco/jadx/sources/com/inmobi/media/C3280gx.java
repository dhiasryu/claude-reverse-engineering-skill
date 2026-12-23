package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;
import p000.C4745jp;
import p000.fv2;
import p000.gw1;
import p000.i63;
import p000.kn4;
import p000.qy0;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.gx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3280gx extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31365a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3352ix f31366b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3280gx(C3352ix c3352ix, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31366b = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3280gx(this.f31366b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3280gx(this.f31366b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31365a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3084bm c3084bm = this.f31366b.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "Track Views Attached to Telemetry Started - waiting for window state change");
            }
            gw1 gw1Var = ((jn0) this.f31366b.f31640b.f31784l.getValue()).f31753b;
            C3243fx c3243fx = new C3243fx(null);
            this.f31365a = 1;
            Object objM29485t = kn4.m29485t(gw1Var, c3243fx, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM29485t == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        C3389jx c3389jx = this.f31366b.f31640b;
        c3389jx.f31774b.f32979b = true;
        c3389jx.f31778f.f30578b.f34388e.m23490a(C3390jy.f31789a);
        C3352ix c3352ix = this.f31366b;
        AbstractC3423ku.m22366a(c3352ix.f31640b.f31775c, c3352ix.f31038a.f30890a.f33469c);
        C3322i1 c3322i1 = this.f31366b.f31038a.f30890a.f33470d;
        c3322i1.getClass();
        c3322i1.f31520e = SystemClock.elapsedRealtime();
        C3681rt c3681rt = (C3681rt) this.f31366b.f31640b.f31779g.f33254f.getValue();
        i30 i30Var = this.f31366b.f31640b.f31775c;
        c3681rt.getClass();
        i30Var.getClass();
        Map mapM23032a = se0.m23032a(c3681rt.f33080a);
        ViewGroup parentView = i30Var.f31531a.getParentView();
        int i2 = 0;
        for (w02 w02Var : AbstractC3423ku.m22365a(i30Var)) {
            View view = (View) w02Var.f55239a;
            short sShortValue = ((Number) w02Var.f55240b).shortValue();
            if (view != null && view.getVisibility() == 0 && gl0.m22089a(view, parentView)) {
                i2 |= 1 << sShortValue;
            }
        }
        mapM23032a.put("viewState", Integer.valueOf(i2));
        ge0.m22070a("ViewStateOnParentAttached", mapM23032a);
        return i63.f41533a;
    }
}

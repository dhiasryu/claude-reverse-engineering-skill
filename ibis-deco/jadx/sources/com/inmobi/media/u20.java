package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import org.json.JSONObject;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class u20 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33466a;

    public u20(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new u20(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new u20((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33466a;
        i63 i63Var = i63.f41533a;
        JSONObject jSONObject = null;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                d30 d30Var = d30.f30737a;
                d30Var.getClass();
                Context context = k80.f31840b;
                if (context != null) {
                    if (d30.f30740d == null) {
                        d30.f30740d = new g20(context, "pub_signals_store");
                    }
                    g20 g20Var = d30.f30740d;
                    if (g20Var == null) {
                        mb1.m29951F("prefDao");
                        throw null;
                    }
                    C3455lp c3455lp = g20Var.f31212a;
                    c3455lp.getClass();
                    String string = c3455lp.f32083a.getString("saved_signals", null);
                    if (string != null) {
                        jSONObject = new JSONObject(string);
                    }
                }
                if (jSONObject == null) {
                    return i63Var;
                }
                SignalsConfig.PublisherConfig publisherConfigM21839d = d30.m21839d();
                JSONObject jSONObjectM21938a = e30.m21938a(e30.m21938a(e30.m21938a(jSONObject, "obj_", publisherConfigM21839d.getObj().getExpiry()), "auto_", publisherConfigM21839d.getAuto().getExpiry()), "dir_", publisherConfigM21839d.getDirect().getExpiry());
                this.f33466a = 1;
                Object objM21841a = d30Var.m21841a(jSONObjectM21938a, this);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM21841a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63Var;
    }
}

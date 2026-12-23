package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import p000.cy0;
import p000.cz0;
import p000.eh3;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class va0 extends cz0 implements cy0 {
    public va0() {
        super(1, lb0.f31995a, lb0.class, "onBatchDataChanged", "onBatchDataChanged$media_release(Ljava/lang/String;)V", 0);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        Context context;
        String str = (String) obj;
        str.getClass();
        ((lb0) this.receiver).getClass();
        if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isPushEnabled()) {
            sb0 sb0Var = (sb0) lb0.f31998d.getValue();
            sb0Var.getClass();
            qb0 qb0Var = (qb0) sb0Var.f33166a.get(str);
            if ((qb0Var instanceof db0) && (context = k80.f31840b) != null) {
                db0 db0Var = (db0) qb0Var;
                wc0.m23343b(context).m22485a(wc0.m23340a(db0Var.f30797a), db0Var.f30798b.incrementAndGet(), false);
            }
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            pd0Var.getClass();
            eh3.m25811r(pd0Var.f32594a, null, new md0(pd0Var, str, null), 3);
        }
        return i63.f41533a;
    }
}

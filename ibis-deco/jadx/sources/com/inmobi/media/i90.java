package com.inmobi.media;

import android.content.Context;
import android.os.Process;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class i90 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31559a;

    public i90(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new i90(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new i90((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31559a;
        String string = null;
        if (i == 0) {
            p000.h60.m26901F(obj);
            k90.f31855b.getClass();
            boolean sessionEnabled = k90.m22345a().getSessionEnabled();
            y80.f34103a.getClass();
            y80.f34107e = sessionEnabled;
            if (!sessionEnabled) {
                y80.f34106d = null;
            }
            if (y80.m23496b().isForegroundBackgroundModelEnabled()) {
                y80.m23500f();
            } else if (!y80.f34110h.getAndSet(true)) {
                y80.m23494a(false);
                y80.f34108f = System.currentTimeMillis() - Process.getElapsedCpuTime();
                y80.m23501g();
            }
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context, "coppa_store").f32083a.getString("im_accid", null);
            }
            if (string == null || k90.m22345a().getLocationEnabled()) {
                this.f31559a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (C3900xq.f34040a.m23459a((p000.d30) this) == b40Var) {
                    return b40Var;
                }
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}

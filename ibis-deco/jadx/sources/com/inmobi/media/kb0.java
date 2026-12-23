package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.CancellationException;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.oi3;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class kb0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31858a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31859b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f31860c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb0(long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31860c = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        kb0 kb0Var = new kb0(this.f31860c, c30Var);
        kb0Var.f31859b = obj;
        return kb0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        kb0 kb0Var = new kb0(this.f31860c, (p000.c30) obj2);
        kb0Var.f31859b = (p000.a40) obj;
        return kb0Var.invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ab, code lost:
    
        if (r0 == r13) goto L24;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Context context;
        Object objM21723a;
        C3384js c3384js;
        Object objM22179a;
        int i = this.f31858a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                context = k80.f31840b;
                if (context == null) {
                    lb0 lb0Var = lb0.f31995a;
                    ge0.m22070a("SynapseInit", vm1.m33015Q(new w02("errorCode", new Short((short) 2536))));
                    return i63Var;
                }
                cc0 cc0Var = (cc0) lb0.f31999e.getValue();
                SignalsConfig.SynapseConfig synapse = ((SignalsConfig) lb0.f32002h.getValue()).getSynapse();
                this.f31859b = context;
                this.f31858a = 1;
                objM21723a = cc0Var.m21723a(context, synapse, lb0.f31997c, this);
                if (objM21723a == b40Var) {
                }
                return b40Var;
            }
            if (i == 1) {
                context = (Context) this.f31859b;
                p000.h60.m26901F(obj);
                objM21723a = obj;
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                C3384js c3384js2 = (C3384js) this.f31859b;
                p000.h60.m26901F(obj);
                c3384js = c3384js2;
                objM22179a = obj;
            }
            o20 o20Var = (o20) objM22179a;
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            pd0Var.getClass();
            o20Var.getClass();
            eh3.m25811r(pd0Var.f32594a, null, new nd0(pd0Var, o20Var, null), 3);
            if (!(o20Var instanceof m20)) {
                if (o20Var instanceof n20) {
                    ge0.m22070a("SynapseInit", vm1.m33015Q(new w02("errorCode", new Short(((n20) o20Var).f32278a))));
                    return i63Var;
                }
                oi3.m30816c();
                return null;
            }
            w02 w02Var = new w02("errorCode", new Short((short) 0));
            String str = c3384js.f31759b;
            if (str == null) {
                str = "";
            }
            ge0.m22070a("SynapseInit", vm1.m33015Q(w02Var, new w02("trigger", str), new w02("latency", new Long(SystemClock.elapsedRealtime() - this.f31860c))));
            return i63Var;
            c3384js = (C3384js) objM21723a;
            sb0 sb0Var = (sb0) lb0.f31998d.getValue();
            SignalsConfig.SynapseConfig synapse2 = ((SignalsConfig) lb0.f32002h.getValue()).getSynapse();
            this.f31859b = c3384js;
            this.f31858a = 2;
            objM22179a = id0.f31572a.m22179a(context, c3384js.f31758a, sb0Var, synapse2, lb0.f31996b, hm0.f31463a, lb0.f32000f, this);
        } catch (CancellationException e) {
            lb0 lb0Var2 = lb0.f31995a;
            ge0.m22070a("SynapseInit", vm1.m33015Q(new w02("errorCode", new Short((short) 2538))));
            throw e;
        } catch (Exception unused) {
            ge0.m22070a("SynapseInit", vm1.m33015Q(new w02("errorCode", new Short((short) 2537))));
            return i63Var;
        }
    }
}

package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Set;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class bc0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30497a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cc0 f30498b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f30499c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f30500d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ SignalsConfig.SynapseConfig f30501e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc0(cc0 cc0Var, Context context, String str, SignalsConfig.SynapseConfig synapseConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30498b = cc0Var;
        this.f30499c = context;
        this.f30500d = str;
        this.f30501e = synapseConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new bc0(this.f30498b, this.f30499c, this.f30500d, this.f30501e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((bc0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30497a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f30497a = 1;
            Set set = cc0.f30626a;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f30498b.m21724a(this.f30499c, this.f30500d, this.f30501e, (short) 2540, (p000.d30) this) == b40Var) {
                return b40Var;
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

package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class ej0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public zg0 f30988a;

    /* JADX INFO: renamed from: b */
    public int f30989b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zg0 f30990c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ double f30991d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f30992e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AdConfig.VastVideoConfig f30993f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ej0(zg0 zg0Var, double d, int i, AdConfig.VastVideoConfig vastVideoConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30990c = zg0Var;
        this.f30991d = d;
        this.f30992e = i;
        this.f30993f = vastVideoConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ej0(this.f30990c, this.f30991d, this.f30992e, this.f30993f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((ej0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        zg0 zg0Var;
        int i = this.f30989b;
        if (i == 0) {
            p000.h60.m26901F(obj);
            zg0 zg0Var2 = this.f30990c;
            this.f30988a = zg0Var2;
            this.f30989b = 1;
            obj = gj0.m22084a(zg0Var2, this.f30991d, this.f30992e, this.f30993f, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
            zg0Var = zg0Var2;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zg0Var = this.f30988a;
            p000.h60.m26901F(obj);
        }
        return new w02(zg0Var, obj);
    }
}

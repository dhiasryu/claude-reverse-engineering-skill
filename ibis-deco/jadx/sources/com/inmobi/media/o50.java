package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.Collection;
import java.util.List;
import p000.C4745jp;
import p000.C5143ku;
import p000.EnumC5249np;
import p000.fv2;
import p000.i63;
import p000.mb2;
import p000.pt0;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class o50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public String f32436a;

    /* JADX INFO: renamed from: b */
    public mb2 f32437b;

    /* JADX INFO: renamed from: c */
    public int f32438c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f32439d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p50 f32440e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(p50 p50Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32440e = p50Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        o50 o50Var = new o50(this.f32440e, c30Var);
        o50Var.f32439d = obj;
        return o50Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        o50 o50Var = new o50(this.f32440e, (p000.c30) obj2);
        o50Var.f32439d = (pt0) obj;
        return o50Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        pt0 pt0Var;
        String str;
        mb2 mb2Var;
        int i = this.f32438c;
        if (i == 0) {
            p000.h60.m26901F(obj);
            pt0Var = (pt0) this.f32439d;
            str = k80.f31842d;
            if (str != null) {
                mb2Var = new mb2();
                mb2Var.f47226a = p50.m22625a(this.f32440e);
            }
            return i63.f41533a;
        }
        if (i != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mb2Var = this.f32437b;
        str = this.f32436a;
        pt0Var = (pt0) this.f32439d;
        p000.h60.m26901F(obj);
        String str2 = str;
        pt0 pt0Var2 = pt0Var;
        while (!((Collection) mb2Var.f47226a).isEmpty()) {
            List list = (List) mb2Var.f47226a;
            mb2Var.f47226a = p000.rk0.f51786a;
            v50 v50Var = (v50) this.f32440e.f32564b.getValue();
            RootConfig rootConfig = (RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class);
            v50Var.getClass();
            str2.getClass();
            list.getClass();
            C5143ku c5143ku = new C5143ku(new s50(list, v50Var, str2, rootConfig, null), p000.pk0.f50030a, -2, EnumC5249np.f48385a);
            n50 n50Var = new n50(this.f32440e, pt0Var2, mb2Var);
            this.f32439d = pt0Var2;
            this.f32436a = str2;
            this.f32437b = mb2Var;
            this.f32438c = 1;
            Object objCollect = c5143ku.collect(n50Var, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objCollect == b40Var) {
                return b40Var;
            }
        }
        return i63.f41533a;
    }
}

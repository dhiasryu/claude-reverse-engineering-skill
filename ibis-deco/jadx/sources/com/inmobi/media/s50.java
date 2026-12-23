package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.List;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.pu2;
import p000.q52;
import p000.qy0;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public final class s50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33118a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33119b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ List f33120c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v50 f33121d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f33122e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ RootConfig f33123f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s50(List list, v50 v50Var, String str, RootConfig rootConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33120c = list;
        this.f33121d = v50Var;
        this.f33122e = str;
        this.f33123f = rootConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        s50 s50Var = new s50(this.f33120c, this.f33121d, this.f33122e, this.f33123f, c30Var);
        s50Var.f33119b = obj;
        return s50Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((s50) create((q52) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33118a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            r50 r50Var = new r50(this.f33120c, this.f33121d, this.f33122e, this.f33123f, (q52) this.f33119b, null);
            this.f33118a = 1;
            pu2 pu2Var = new pu2(this, getContext());
            Object objM32941H = va1.m32941H(pu2Var, true, pu2Var, r50Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM32941H == b40Var) {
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

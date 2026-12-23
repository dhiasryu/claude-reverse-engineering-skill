package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.List;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.q52;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class q50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32723a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v50 f32724b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f32725c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f32726d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RootConfig f32727e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f32728f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q52 f32729g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q50(v50 v50Var, String str, String str2, RootConfig rootConfig, List list, q52 q52Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32724b = v50Var;
        this.f32725c = str;
        this.f32726d = str2;
        this.f32727e = rootConfig;
        this.f32728f = list;
        this.f32729g = q52Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new q50(this.f32724b, this.f32725c, this.f32726d, this.f32727e, this.f32728f, this.f32729g, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((q50) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32723a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f32723a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (this.f32724b.m23238a(this.f32725c, this.f32726d, this.f32727e, this.f32728f, this.f32729g, this) == b40Var) {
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
        return i63.f41533a;
    }
}

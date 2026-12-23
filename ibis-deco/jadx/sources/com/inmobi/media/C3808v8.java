package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.o53;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.v8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3808v8 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33655a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3660r8 f33656b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdConfig.ImaiConfig f33657c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3808v8(C3660r8 c3660r8, AdConfig.ImaiConfig imaiConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33656b = c3660r8;
        this.f33657c = imaiConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3808v8(this.f33656b, this.f33657c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3808v8(this.f33656b, this.f33657c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33655a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            int maxEventBatch = this.f33657c.getMaxEventBatch();
            int pingInterval = this.f33657c.getPingInterval();
            this.f33655a = 1;
            obj = this.f33656b.m22958a(maxEventBatch, pingInterval, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        obj.getClass();
        return o53.m30644c(obj);
    }
}

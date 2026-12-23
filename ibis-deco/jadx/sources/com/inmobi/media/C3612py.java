package com.inmobi.media;

import java.util.List;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.py */
/* JADX INFO: loaded from: classes3.dex */
public final class C3612py extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32699a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3760ty f32700b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f32701c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3612py(C3760ty c3760ty, int i, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32700b = c3760ty;
        this.f32701c = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3612py(this.f32700b, this.f32701c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3612py(this.f32700b, this.f32701c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r6 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r6 == r4) goto L19;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32699a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return (List) obj;
            }
            if (i == 2) {
                p000.h60.m26901F(obj);
                return (List) obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        C3760ty c3760ty = this.f32700b;
        p000.b40 b40Var = p000.b40.f1954a;
        if (AbstractC3318hy.m22149a() != null) {
            Integer num = new Integer(this.f32701c);
            this.f32699a = 1;
            obj = c3760ty.f34077a.m23228a("normal", "idle", num, this);
        } else {
            Integer num2 = new Integer(this.f32701c);
            this.f32699a = 2;
            obj = c3760ty.f34077a.m23227a("normal", num2, this);
        }
        return b40Var;
    }
}

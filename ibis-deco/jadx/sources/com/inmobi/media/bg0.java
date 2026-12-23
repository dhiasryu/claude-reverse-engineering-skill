package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class bg0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f30527a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f30528b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg0(boolean z, p000.c30 c30Var) {
        super(1, c30Var);
        this.f30528b = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new bg0(this.f30528b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new bg0(this.f30528b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (com.inmobi.media.ig0.f31594a.m22208b(r3) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (com.inmobi.media.ig0.m22201a(r3) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        return r0;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30527a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f30528b) {
                this.f30527a = 1;
            } else {
                this.f30527a = 2;
            }
        } else {
            if (i != 1 && i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}

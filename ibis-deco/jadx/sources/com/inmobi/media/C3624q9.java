package com.inmobi.media;

import android.os.Message;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.q9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3624q9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32744a;

    public C3624q9(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3624q9(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3624q9((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32744a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3660r8 c3660r8 = (C3660r8) C3698s9.f33142b.getValue();
            this.f32744a = 1;
            obj = c3660r8.m22959a(this);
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
        if (!((Boolean) obj).booleanValue()) {
            C3698s9.f33147g.set(false);
            C3698s9.m23007f();
            return i63.f41533a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        HandlerC3107c9 handlerC3107c9 = C3698s9.f33144d;
        if (handlerC3107c9 != null) {
            return Boolean.valueOf(handlerC3107c9.sendMessage(messageObtain));
        }
        return null;
    }
}

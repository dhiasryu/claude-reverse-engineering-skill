package com.inmobi.media;

import android.os.Message;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.b9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3071b9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30479a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ HandlerC3107c9 f30480b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3071b9(HandlerC3107c9 handlerC3107c9, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30480b = handlerC3107c9;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3071b9(this.f30480b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3071b9(this.f30480b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30479a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3660r8 c3660r8 = (C3660r8) C3698s9.f33142b.getValue();
            this.f30479a = 1;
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
            return i63.f41533a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        return Boolean.valueOf(this.f30480b.sendMessage(messageObtain));
    }
}

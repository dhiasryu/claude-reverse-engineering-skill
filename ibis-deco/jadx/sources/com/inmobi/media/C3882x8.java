package com.inmobi.media;

import android.os.Message;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.x8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3882x8 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33966a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33967b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3512n8 f33968c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HandlerC3107c9 f33969d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3882x8(C3512n8 c3512n8, HandlerC3107c9 handlerC3107c9, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33968c = c3512n8;
        this.f33969d = handlerC3107c9;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3882x8 c3882x8 = new C3882x8(this.f33968c, this.f33969d, c30Var);
        c3882x8.f33967b = obj;
        return c3882x8;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3882x8) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33966a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.a40 a40Var = (p000.a40) this.f33967b;
            C3256g9 c3256g9 = new C3256g9();
            this.f33967b = a40Var;
            this.f33966a = 1;
            obj = c3256g9.m22052a(this.f33968c, this);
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
        if (((EnumC3962ze) obj) != null) {
            int i2 = HandlerC3107c9.f30620a;
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = this.f33968c;
            this.f33969d.sendMessage(messageObtain);
        } else {
            C3512n8 c3512n8 = this.f33968c;
            C3698s9 c3698s9 = C3698s9.f33141a;
            String str = c3512n8.f32292b;
            C3698s9.m23003b(c3512n8);
            int i3 = HandlerC3107c9.f30620a;
            this.f33969d.m21720b(c3512n8);
        }
        return i63.f41533a;
    }
}

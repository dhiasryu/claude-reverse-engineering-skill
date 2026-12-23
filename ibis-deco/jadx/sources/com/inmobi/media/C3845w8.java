package com.inmobi.media;

import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.w8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3845w8 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33813a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3660r8 f33814b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ HandlerC3107c9 f33815c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AdConfig.ImaiConfig f33816d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3845w8(C3660r8 c3660r8, HandlerC3107c9 handlerC3107c9, AdConfig.ImaiConfig imaiConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33814b = c3660r8;
        this.f33815c = handlerC3107c9;
        this.f33816d = imaiConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3845w8(this.f33814b, this.f33815c, this.f33816d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3845w8) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33813a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f33813a = 1;
            obj = this.f33814b.m22959a(this);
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
        return Boolean.valueOf(this.f33815c.sendMessageDelayed(messageObtain, this.f33816d.getPingInterval() * 1000));
    }
}

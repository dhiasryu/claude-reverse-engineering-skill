package com.inmobi.media;

import p000.C4745jp;
import p000.C5545uy;
import p000.fv2;
import p000.i63;
import p000.kb2;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.zo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3972zo extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34367a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC3824vo f34368b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ kb2 f34369c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ kb2 f34370d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3972zo(ViewTreeObserverOnGlobalLayoutListenerC3824vo viewTreeObserverOnGlobalLayoutListenerC3824vo, kb2 kb2Var, kb2 kb2Var2, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34368b = viewTreeObserverOnGlobalLayoutListenerC3824vo;
        this.f34369c = kb2Var;
        this.f34370d = kb2Var2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3972zo(this.f34368b, this.f34369c, this.f34370d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3972zo) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34367a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f34367a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (((C5545uy) this.f34368b.f33759e).m1697r(this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        ViewTreeObserverOnGlobalLayoutListenerC3824vo viewTreeObserverOnGlobalLayoutListenerC3824vo = this.f34368b;
        this.f34369c.f45577a = viewTreeObserverOnGlobalLayoutListenerC3824vo.f33757c;
        this.f34370d.f45577a = viewTreeObserverOnGlobalLayoutListenerC3824vo.f33758d;
        return i63.f41533a;
    }
}

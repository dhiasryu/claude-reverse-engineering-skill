package com.inmobi.media;

import android.content.Context;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class y30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34085a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f34086b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ l40 f34087c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y30(Context context, l40 l40Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34086b = context;
        this.f34087c = l40Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new y30(this.f34086b, this.f34087c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new y30(this.f34086b, this.f34087c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34085a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f34085a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (d40.f30752a.m21853a(this.f34086b, this.f34087c, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return Boolean.TRUE;
    }
}

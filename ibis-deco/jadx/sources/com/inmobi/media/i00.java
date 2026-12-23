package com.inmobi.media;

import android.app.Activity;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class i00 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31513a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ j00 f31514b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Activity f31515c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i00(j00 j00Var, Activity activity, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31514b = j00Var;
        this.f31515c = activity;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new i00(this.f31514b, this.f31515c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new i00(this.f31514b, this.f31515c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31513a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f31513a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31514b.m22228a(this.f31515c, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}

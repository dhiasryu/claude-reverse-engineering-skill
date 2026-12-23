package com.inmobi.media;

import android.content.Context;
import java.util.Calendar;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.tr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3753tr extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f33407a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3790ur f33408b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f33409c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3753tr(C3790ur c3790ur, Context context, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33408b = c3790ur;
        this.f33409c = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3753tr(this.f33408b, this.f33409c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3753tr(this.f33408b, this.f33409c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33407a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            if (!this.f33408b.f33603g.get()) {
                this.f33407a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (this.f33408b.m23219a(this.f33409c, this) == b40Var) {
                    return b40Var;
                }
            }
            return i63Var;
        }
        if (i != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        p000.a40 a40Var = AbstractC3164ds.f30869a;
        C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
        C3790ur c3790ur = this.f33408b;
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - c3790ur.f33599c;
        int i2 = c3790ur.f33601e;
        c3347ir.getClass();
        if (!AbstractC3164ds.f30871c.getAndSet(true)) {
            eh3.m25811r(sg0.f33176a, null, new pg0(10000L, null, new C3090bs(c3347ir, timeInMillis, i2, null)), 3);
        }
        return i63Var;
    }
}

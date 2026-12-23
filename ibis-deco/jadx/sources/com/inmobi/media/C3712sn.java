package com.inmobi.media;

import android.content.Context;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.sn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3712sn extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33234a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f33235b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33236c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Long f33237d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Short f33238e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3712sn(Context context, String str, Long l, Short sh, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33235b = context;
        this.f33236c = str;
        this.f33237d = l;
        this.f33238e = sh;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3712sn(this.f33235b, this.f33236c, this.f33237d, this.f33238e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3712sn) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33234a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f33234a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (C3786un.f33578a.m23218a(this.f33235b, this.f33236c, this.f33237d, this.f33238e, this) == b40Var) {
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

package com.inmobi.media;

import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.sd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3702sd extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f33169a;

    /* JADX INFO: renamed from: b */
    public int f33170b;

    public C3702sd(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3702sd(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3702sd((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f33170b;
        if (i == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = C3776ud.f33521s;
            this.f33169a = mutex2;
            this.f33170b = 1;
            iw1 iw1Var = (iw1) mutex2;
            if (iw1Var.m27539e(this) == b40Var) {
                return b40Var;
            }
            mutex = iw1Var;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = this.f33169a;
            p000.h60.m26901F(obj);
        }
        try {
            JSONArray jSONArrayM23174b = C3776ud.f33520r;
            if (jSONArrayM23174b == null) {
                C3776ud.f33503a.getClass();
                jSONArrayM23174b = C3776ud.m23174b();
            }
            return jSONArrayM23174b;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}

package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r90 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f32985a;

    /* JADX INFO: renamed from: b */
    public final Mutex f32986b;

    public r90(p000.a40 a40Var) {
        a40Var.getClass();
        this.f32985a = a40Var;
        this.f32986b = new iw1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22962a(C3386ju c3386ju, o90 o90Var, p000.d30 d30Var) throws Throwable {
        q90 q90Var;
        Mutex mutex;
        if (d30Var instanceof q90) {
            q90Var = (q90) d30Var;
            int i = q90Var.f32750f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q90Var.f32750f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q90Var = new q90(this, d30Var);
            }
        } else {
            q90Var = new q90(this, d30Var);
        }
        Object obj = q90Var.f32748d;
        int i2 = q90Var.f32750f;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = this.f32986b;
            q90Var.f32745a = c3386ju;
            q90Var.f32746b = o90Var;
            q90Var.f32747c = mutex2;
            q90Var.f32750f = 1;
            iw1 iw1Var = (iw1) mutex2;
            Object objM27539e = iw1Var.m27539e(q90Var);
            p000.b40 b40Var = p000.b40.f1954a;
            mutex = iw1Var;
            if (objM27539e == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = q90Var.f32747c;
            o90Var = (o90) q90Var.f32746b;
            C3386ju c3386ju2 = q90Var.f32745a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            c3386ju = c3386ju2;
        }
        try {
            m22964b(c3386ju, o90Var);
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22964b(o90 o90Var, o90 o90Var2) {
        if (mb1.m29961e(mo22612a(), o90Var2) && !mb1.m29961e(mo22612a(), o90Var)) {
            mo22612a().getClass();
            o90Var.getClass();
            mo22612a().mo21867c();
            mo22613a(o90Var);
            mo22612a().mo21918a();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract o90 mo22612a();

    /* JADX INFO: renamed from: a */
    public abstract void mo22613a(o90 o90Var);

    /* JADX INFO: renamed from: a */
    public final void m22963a(o90 o90Var, o90 o90Var2) {
        o90Var2.getClass();
        eh3.m25811r(this.f32985a, null, new p90(this, o90Var, o90Var2, null), 3);
    }
}

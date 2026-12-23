package com.google.android.gms.internal.ads;

import kotlinx.coroutines.sync.Mutex;
import p000.AbstractC5137ko;
import p000.a40;
import p000.b40;
import p000.c30;
import p000.fq4;
import p000.fv2;
import p000.h60;
import p000.i60;
import p000.i63;
import p000.iw1;
import p000.lb1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvd extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public fv2 f24578r;

    /* JADX INFO: renamed from: s */
    public int f24579s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f24580t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzgvb f24581u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ qy0 f24582v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgvd(zzgvb zzgvbVar, qy0 qy0Var, c30 c30Var) {
        super(2, c30Var);
        this.f24581u = zzgvbVar;
        this.f24582v = qy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        zzgvd zzgvdVar = new zzgvd(this.f24581u, this.f24582v, c30Var);
        zzgvdVar.f24580t = obj;
        return zzgvdVar;
    }

    @Override // p000.qy0
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgvd) create((a40) obj, (c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Mutex mutex;
        int i = this.f24579s;
        b40 b40Var = b40.f1954a;
        if (i == 0) {
            h60.m26901F(obj);
            lb1.m29707p(((a40) this.f24580t).mo40j());
            iw1 iw1Var = this.f24581u.f24577a;
            this.f24580t = iw1Var;
            this.f24578r = (fv2) this.f24582v;
            this.f24579s = 1;
            if (AbstractC5137ko.m29498M(fq4.f39342a, iw1Var, this) != b40Var) {
                AbstractC5137ko.m29519v(this).resumeWith(i63.f41533a);
            }
        } else {
            if (i != 1) {
                mutex = (Mutex) this.f24580t;
                try {
                    h60.m26901F(obj);
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    throw th;
                }
            }
            qy0 qy0Var = (qy0) this.f24578r;
            Mutex mutex2 = (Mutex) this.f24580t;
            h60.m26901F(obj);
            try {
                this.f24580t = mutex2;
                this.f24578r = null;
                this.f24579s = 2;
                obj = i60.m27263m(qy0Var, this);
                if (obj != b40Var) {
                    mutex = mutex2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                }
            } catch (Throwable th3) {
                th = th3;
                mutex = mutex2;
                Mutex.unlock$default(mutex, null, 1, null);
                throw th;
            }
        }
        return b40Var;
    }
}

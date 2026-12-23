package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class db0 implements qb0 {

    /* JADX INFO: renamed from: a */
    public final String f30797a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f30798b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f30799c = new AtomicInteger(0);

    public db0(String str) {
        lb0 lb0Var = lb0.f31995a;
        this.f30797a = str;
    }

    /* JADX INFO: renamed from: d */
    public final cb0 m21899d(Context context) {
        context.getClass();
        cb0 cb0VarMo21898c = mo21898c(context);
        if (cb0VarMo21898c instanceof za0) {
            this.f30799c.set(this.f30798b.get());
        }
        return cb0VarMo21898c;
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final void mo21896a(Context context) {
        context.getClass();
        this.f30799c.set(0);
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: b */
    public final void mo21897b(Context context) {
        context.getClass();
        int andSet = this.f30799c.getAndSet(0);
        if (andSet <= 0) {
            return;
        }
        int i = this.f30798b.get() - andSet;
        if (i < 0) {
            i = 0;
        }
        this.f30798b.set(i);
        lb0 lb0Var = lb0.f31995a;
        wc0.m23343b(context).m22485a(wc0.m23340a(this.f30797a), i, false);
    }

    /* JADX INFO: renamed from: c */
    public abstract cb0 mo21898c(Context context);

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final String mo21895a() {
        return this.f30797a;
    }
}

package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import p000.pu4;
import p000.qu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhef {

    /* JADX INFO: renamed from: a */
    public final boolean f24654a;

    /* JADX INFO: renamed from: b */
    public final zzgzb f24655b;

    public /* synthetic */ zzhef(zzgzb zzgzbVar, boolean z) {
        this.f24654a = z;
        this.f24655b = zzgzbVar;
    }

    /* JADX INFO: renamed from: a */
    public final qu4 m16258a(Callable callable, Executor executor) {
        qu4 qu4Var = new qu4(this.f24655b, this.f24654a, false);
        qu4Var.f51163p = new pu4(qu4Var, callable, executor);
        qu4Var.m29307w();
        return qu4Var;
    }
}

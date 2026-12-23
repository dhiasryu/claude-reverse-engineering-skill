package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import p000.ru4;
import p000.su4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhey {
    /* JADX INFO: renamed from: a */
    public static Executor m16277a(final Executor executor, final su4 su4Var) {
        executor.getClass();
        return executor == ru4.f51976a ? executor : new Executor() { // from class: bv4
            @Override // java.util.concurrent.Executor
            public final /* synthetic */ void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e) {
                    su4Var.m16237f(e);
                }
            }
        };
    }
}

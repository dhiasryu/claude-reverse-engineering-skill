package com.google.android.gms.internal.measurement;

import java.util.concurrent.Executor;
import java.util.logging.Level;
import p000.RunnableC5613ws;
import p000.mb2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzob {
    /* JADX INFO: renamed from: a */
    public static final void m18811a(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        RunnableC5613ws runnableC5613ws = new RunnableC5613ws(18, level, exc, str, objArr, false);
        int i = zzzc.f27704a;
        executor.execute(new zzzb(new mb2(), zzya.m19002a(), runnableC5613ws));
    }
}

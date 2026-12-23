package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.og4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdi {

    /* JADX INFO: renamed from: a */
    public static ExecutorService f20397a;

    /* JADX INFO: renamed from: a */
    public static synchronized Executor m14976a() {
        try {
            if (f20397a == null) {
                String str = zzfq.f23342a;
                f20397a = Executors.newSingleThreadExecutor(new og4("ExoPlayer:BackgroundExecutor"));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f20397a;
    }
}

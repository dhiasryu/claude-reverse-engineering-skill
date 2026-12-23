package com.google.android.gms.common.internal;

import android.content.Context;
import java.util.concurrent.Executor;
import p000.kw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zas implements Executor {

    /* JADX INFO: renamed from: a */
    public static volatile zas f14864a;

    /* JADX INFO: renamed from: b */
    public static Context f14865b;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        kw3.f46060a.post(runnable);
    }

    /* JADX INFO: renamed from: a */
    public static zas m13040a(Context context) {
        zas zasVar;
        zas zasVar2 = f14864a;
        if (zasVar2 != null) {
            return zasVar2;
        }
        synchronized (zas.class) {
            try {
                zasVar = f14864a;
                if (zasVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    Preconditions.m12981h(applicationContext);
                    f14865b = applicationContext;
                    zasVar = new zas();
                    f14864a = zasVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zasVar;
    }
}

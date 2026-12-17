package com.google.mlkit.common.sdkinternal;

import android.os.HandlerThread;
import android.os.Looper;
import defpackage.nqh;
import defpackage.oza;
import defpackage.pie;
import defpackage.zvc;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final Object b = new Object();
    public static a c;
    public final zvc a;

    public a(Looper looper) {
        zvc zvcVar = new zvc(looper, (byte) 1, false);
        Looper.getMainLooper();
        this.a = zvcVar;
    }

    public static a a() {
        a aVar;
        synchronized (b) {
            aVar = c;
            if (aVar == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                a aVar2 = new a(handlerThread.getLooper());
                c = aVar2;
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static nqh b(Callable callable) {
        oza ozaVar = new oza();
        zzh.A.execute(new pie((Object) callable, (Object) ozaVar, (byte) 15));
        return ozaVar.a;
    }

    public static Executor c() {
        return zzh.A;
    }
}

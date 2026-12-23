package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.h85;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyd {

    /* JADX INFO: renamed from: a */
    public final zzxt f26371a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f26372b;

    public zzyd(CopyOnWriteArrayList copyOnWriteArrayList, zzxt zzxtVar) {
        this.f26372b = copyOnWriteArrayList;
        this.f26371a = zzxtVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m17395a(zzdu zzduVar) {
        for (h85 h85Var : this.f26372b) {
            zzye zzyeVar = h85Var.f40748b;
            Handler handler = h85Var.f40747a;
            uk4 uk4Var = new uk4(zzduVar, 28, zzyeVar);
            String str = zzfq.f23342a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    uk4Var.run();
                } else {
                    handler.post(uk4Var);
                }
            }
        }
    }
}

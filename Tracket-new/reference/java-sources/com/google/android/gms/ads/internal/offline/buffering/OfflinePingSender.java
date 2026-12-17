package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.gkd;
import defpackage.l2e;
import defpackage.ny5;
import defpackage.py5;
import defpackage.qy5;
import defpackage.t6d;
import defpackage.tid;
import defpackage.w4e;
import defpackage.w82;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class OfflinePingSender extends Worker {
    public final w4e H;

    public OfflinePingSender(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        tid tidVar = gkd.g.b;
        l2e l2eVar = new l2e();
        tidVar.getClass();
        this.H = (w4e) new t6d(tidVar, context, l2eVar).d(context, false);
    }

    @Override // androidx.work.Worker
    public final qy5 doWork() {
        try {
            this.H.d();
            return new py5(w82.c);
        } catch (RemoteException unused) {
            return new ny5();
        }
    }
}

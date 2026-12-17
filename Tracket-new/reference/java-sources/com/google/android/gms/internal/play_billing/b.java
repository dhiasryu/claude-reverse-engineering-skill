package com.google.android.gms.internal.play_billing;

import defpackage.ase;
import defpackage.dqe;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static dqe a(dqe dqeVar, ScheduledExecutorService scheduledExecutorService) {
        if (dqeVar.isDone()) {
            return dqeVar;
        }
        ase aseVar = new ase();
        aseVar.I = dqeVar;
        c cVar = new c();
        cVar.A = aseVar;
        aseVar.J = scheduledExecutorService.schedule(cVar, 28500L, TimeUnit.MILLISECONDS);
        dqeVar.e(cVar, zzda.A);
        return aseVar;
    }
}

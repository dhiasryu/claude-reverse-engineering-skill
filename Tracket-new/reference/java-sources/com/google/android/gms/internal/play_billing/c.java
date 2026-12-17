package com.google.android.gms.internal.play_billing;

import defpackage.ase;
import defpackage.dqe;
import defpackage.iie;
import defpackage.khe;
import defpackage.lhe;
import defpackage.lre;
import defpackage.mhe;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Runnable {
    public ase A;

    @Override // java.lang.Runnable
    public final void run() {
        dqe dqeVar;
        mhe mheVar;
        ase aseVar = this.A;
        if (aseVar == null || (dqeVar = aseVar.I) == null) {
            return;
        }
        this.A = null;
        if (dqeVar.isDone()) {
            Object obj = aseVar.A;
            if (obj == null) {
                if (dqeVar.isDone()) {
                    if (iie.H.m(aseVar, null, ase.h(dqeVar))) {
                        ase.j(aseVar);
                        return;
                    }
                    return;
                }
                lhe lheVar = new lhe(aseVar, dqeVar);
                if (iie.H.m(aseVar, null, lheVar)) {
                    try {
                        dqeVar.e(lheVar, zzda.A);
                        return;
                    } catch (Throwable th) {
                        try {
                            mheVar = new mhe(th);
                        } catch (Error | Exception unused) {
                            mheVar = mhe.b;
                        }
                        iie.H.m(aseVar, lheVar, mheVar);
                        return;
                    }
                }
                obj = aseVar.A;
            }
            if (obj instanceof khe) {
                dqeVar.cancel(((khe) obj).a);
                return;
            }
            return;
        }
        try {
            ScheduledFuture scheduledFuture = aseVar.J;
            aseVar.J = null;
            String str = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                    }
                } catch (Throwable th2) {
                    if (iie.H.m(aseVar, null, new mhe(new lre(str, (byte) 0)))) {
                        ase.j(aseVar);
                    }
                    throw th2;
                }
            }
            if (iie.H.m(aseVar, null, new mhe(new lre(str + ": " + dqeVar.toString(), (byte) 0)))) {
                ase.j(aseVar);
            }
            dqeVar.cancel(true);
        } catch (Throwable th3) {
            dqeVar.cancel(true);
            throw th3;
        }
    }
}

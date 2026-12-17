package defpackage;

import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aja implements Runnable {
    public static final String E = e16.e("StopWorkRunnable");
    public final yqc A;
    public final String B;
    public final boolean D;

    public aja(yqc yqcVar, String str, boolean z) {
        this.A = yqcVar;
        this.B = str;
        this.D = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zContainsKey;
        boolean zJ;
        yqc yqcVar = this.A;
        WorkDatabase workDatabase = yqcVar.c;
        x48 x48Var = yqcVar.f;
        grc grcVarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            String str = this.B;
            synchronized (x48Var.L) {
                zContainsKey = x48Var.G.containsKey(str);
            }
            if (this.D) {
                zJ = this.A.f.i(this.B);
            } else {
                if (!zContainsKey) {
                    gr1 gr1Var = (gr1) grcVarWorkSpecDao;
                    if (gr1Var.q(this.B) == WorkInfo$State.B) {
                        gr1Var.E(WorkInfo$State.A, this.B);
                    }
                }
                zJ = this.A.f.j(this.B);
            }
            e16.c().a(E, "StopWorkRunnable for " + this.B + "; Processor.stopWork = " + zJ, new Throwable[0]);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}

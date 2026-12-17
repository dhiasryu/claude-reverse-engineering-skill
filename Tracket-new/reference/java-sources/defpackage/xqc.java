package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xqc {
    public final j91 a;
    public final x48 b;
    public final grc c;

    static {
        e16.e("WMFgUpdater");
    }

    public xqc(WorkDatabase workDatabase, x48 x48Var, j91 j91Var) {
        this.b = x48Var;
        this.a = j91Var;
        this.c = workDatabase.workSpecDao();
    }
}

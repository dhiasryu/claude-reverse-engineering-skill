package p000;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class wf3 {

    /* JADX INFO: renamed from: a */
    public final ww2 f55632a;

    /* JADX INFO: renamed from: b */
    public final m52 f55633b;

    /* JADX INFO: renamed from: c */
    public final gg3 f55634c;

    static {
        bk1.m1260g("WMFgUpdater");
    }

    public wf3(WorkDatabase workDatabase, m52 m52Var, u12 u12Var) {
        this.f55633b = m52Var;
        this.f55632a = u12Var;
        this.f55634c = workDatabase.workSpecDao();
    }
}

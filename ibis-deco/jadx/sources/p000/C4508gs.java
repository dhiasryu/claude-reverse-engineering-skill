package p000;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: renamed from: gs */
/* JADX INFO: loaded from: classes.dex */
public final class C4508gs extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xf3 f40310c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ UUID f40311d;

    public C4508gs(xf3 xf3Var, UUID uuid) {
        this.f40310c = xf3Var;
        this.f40311d = uuid;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: c */
    public final void mo26682c() {
        xf3 xf3Var = this.f40310c;
        WorkDatabase workDatabase = xf3Var.f56437c;
        workDatabase.beginTransaction();
        try {
            AbstractRunnableC4582is.m27502a(xf3Var, this.f40311d.toString());
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            oh2.m30813a(xf3Var.f56436b, xf3Var.f56437c, xf3Var.f56439e);
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}

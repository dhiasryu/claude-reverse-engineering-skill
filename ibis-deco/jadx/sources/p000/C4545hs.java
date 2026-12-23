package p000;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* JADX INFO: renamed from: hs */
/* JADX INFO: loaded from: classes.dex */
public final class C4545hs extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f41193c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xf3 f41194d;

    public /* synthetic */ C4545hs(xf3 xf3Var, int i) {
        this.f41193c = i;
        this.f41194d = xf3Var;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: c */
    public final void mo26682c() {
        int i = this.f41193c;
        int i2 = 0;
        xf3 xf3Var = this.f41194d;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = xf3Var.f56437c;
                workDatabase.beginTransaction();
                try {
                    ArrayList arrayListM31523j = ((C5379qh) workDatabase.workSpecDao()).m31523j();
                    int size = arrayListM31523j.size();
                    while (i2 < size) {
                        Object obj = arrayListM31523j.get(i2);
                        i2++;
                        AbstractRunnableC4582is.m27502a(xf3Var, (String) obj);
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    oh2.m30813a(xf3Var.f56436b, xf3Var.f56437c, xf3Var.f56439e);
                    return;
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = xf3Var.f56437c;
                workDatabase2.beginTransaction();
                try {
                    ArrayList arrayListM31522i = ((C5379qh) workDatabase2.workSpecDao()).m31522i();
                    int size2 = arrayListM31522i.size();
                    while (i2 < size2) {
                        Object obj2 = arrayListM31522i.get(i2);
                        i2++;
                        AbstractRunnableC4582is.m27502a(xf3Var, (String) obj2);
                    }
                    workDatabase2.setTransactionSuccessful();
                    return;
                } finally {
                    workDatabase2.endTransaction();
                }
        }
    }
}

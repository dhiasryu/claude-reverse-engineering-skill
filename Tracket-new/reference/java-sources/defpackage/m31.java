package defpackage;

import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class m31 implements Runnable {
    public final y85 A = new y85((byte) 2);

    public static void a(yqc yqcVar, String str) {
        WorkDatabase workDatabase = yqcVar.c;
        grc grcVarWorkSpecDao = workDatabase.workSpecDao();
        wj2 wj2VarDependencyDao = workDatabase.dependencyDao();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            gr1 gr1Var = (gr1) grcVarWorkSpecDao;
            WorkInfo$State workInfo$StateQ = gr1Var.q(str2);
            if (workInfo$StateQ != WorkInfo$State.D && workInfo$StateQ != WorkInfo$State.E) {
                gr1Var.E(WorkInfo$State.G, str2);
            }
            linkedList.addAll(((fse) wj2VarDependencyDao).s(str2));
        }
        x48 x48Var = yqcVar.f;
        synchronized (x48Var.L) {
            e16.c().a(x48.M, "Processor cancelling " + str, new Throwable[0]);
            x48Var.J.add(str);
            orc orcVar = (orc) x48Var.G.remove(str);
            boolean z = orcVar != null;
            if (orcVar == null) {
                orcVar = (orc) x48Var.H.remove(str);
            }
            x48.c(str, orcVar);
            if (z) {
                x48Var.h();
            }
        }
        Iterator it2 = yqcVar.e.iterator();
        while (it2.hasNext()) {
            ((q89) it2.next()).c(str);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        y85 y85Var = this.A;
        try {
            b();
            y85Var.v(y85.F);
        } catch (Throwable th) {
            y85Var.v(new l07(th));
        }
    }
}

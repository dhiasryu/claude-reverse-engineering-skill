package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.work.ListenableWorker;
import androidx.work.WorkInfo$State;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.utils.futures.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class orc implements Runnable {
    public static final String U = e16.e("WorkerWrapper");
    public Context A;
    public String B;
    public List D;
    public l9e E;
    public frc F;
    public ListenableWorker G;
    public j91 H;
    public qy5 I;
    public pr1 J;
    public x48 K;
    public WorkDatabase L;
    public grc M;
    public wj2 N;
    public irc O;
    public ArrayList P;
    public String Q;
    public a R;
    public ly5 S;
    public volatile boolean T;

    public final void a(qy5 qy5Var) {
        boolean z = qy5Var instanceof py5;
        String str = U;
        if (!z) {
            if (qy5Var instanceof oy5) {
                e16.c().d(str, st9.n("Worker result RETRY for ", this.Q), new Throwable[0]);
                d();
                return;
            }
            e16.c().d(str, st9.n("Worker result FAILURE for ", this.Q), new Throwable[0]);
            if (this.F.c()) {
                e();
                return;
            } else {
                h();
                return;
            }
        }
        e16.c().d(str, st9.n("Worker result SUCCESS for ", this.Q), new Throwable[0]);
        if (this.F.c()) {
            e();
            return;
        }
        wj2 wj2Var = this.N;
        String str2 = this.B;
        grc grcVar = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.beginTransaction();
        try {
            ((gr1) grcVar).E(WorkInfo$State.D, str2);
            ((gr1) grcVar).C(str2, ((py5) this.I).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListS = ((fse) wj2Var).s(str2);
            int size = arrayListS.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListS.get(i);
                i++;
                String str3 = (String) obj;
                if (((gr1) grcVar).q(str3) == WorkInfo$State.F) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((fse) wj2Var).B;
                    ry8 ry8VarB = ry8.b(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str3 == null) {
                        ry8VarB.V(1);
                    } else {
                        ry8VarB.p(1, str3);
                    }
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
                    try {
                        boolean z2 = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                        cursorQuery.close();
                        ry8VarB.c();
                        if (z2) {
                            e16.c().d(str, "Setting status to enqueued for " + str3, new Throwable[0]);
                            ((gr1) grcVar).E(WorkInfo$State.A, str3);
                            ((gr1) grcVar).D(jCurrentTimeMillis, str3);
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        ry8VarB.c();
                        throw th;
                    }
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            f(false);
        } catch (Throwable th2) {
            workDatabase.endTransaction();
            f(false);
            throw th2;
        }
    }

    public final void b(String str) {
        grc grcVar = this.M;
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            gr1 gr1Var = (gr1) grcVar;
            if (gr1Var.q(str2) != WorkInfo$State.G) {
                gr1Var.E(WorkInfo$State.E, str2);
            }
            linkedList.addAll(((fse) this.N).s(str2));
        }
    }

    public final void c() {
        List list = this.D;
        String str = this.B;
        WorkDatabase workDatabase = this.L;
        if (!i()) {
            workDatabase.beginTransaction();
            try {
                WorkInfo$State workInfo$StateQ = ((gr1) this.M).q(str);
                zy4 zy4Var = (zy4) workDatabase.workProgressDao();
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) zy4Var.B;
                workDatabase_Impl.assertNotSuspendingTransaction();
                fya fyaVar = (fya) zy4Var.E;
                sua suaVarA = fyaVar.a();
                if (str == null) {
                    suaVarA.V(1);
                } else {
                    suaVarA.p(1, str);
                }
                workDatabase_Impl.beginTransaction();
                try {
                    suaVarA.r();
                    workDatabase_Impl.setTransactionSuccessful();
                    workDatabase_Impl.endTransaction();
                    fyaVar.c(suaVarA);
                    if (workInfo$StateQ == null) {
                        f(false);
                    } else if (workInfo$StateQ == WorkInfo$State.B) {
                        a(this.I);
                    } else if (!workInfo$StateQ.a()) {
                        d();
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                } catch (Throwable th) {
                    workDatabase_Impl.endTransaction();
                    fyaVar.c(suaVarA);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase.endTransaction();
                throw th2;
            }
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((q89) it2.next()).c(str);
            }
            r89.a(this.J, workDatabase, list);
        }
    }

    public final void d() {
        String str = this.B;
        grc grcVar = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.beginTransaction();
        try {
            ((gr1) grcVar).E(WorkInfo$State.A, str);
            ((gr1) grcVar).D(System.currentTimeMillis(), str);
            ((gr1) grcVar).x(-1L, str);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            f(true);
        }
    }

    public final void e() {
        String str = this.B;
        grc grcVar = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.beginTransaction();
        try {
            ((gr1) grcVar).D(System.currentTimeMillis(), str);
            ((gr1) grcVar).E(WorkInfo$State.A, str);
            gr1 gr1Var = (gr1) grcVar;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) gr1Var.A;
            workDatabase_Impl.assertNotSuspendingTransaction();
            fya fyaVar = (fya) gr1Var.G;
            sua suaVarA = fyaVar.a();
            if (str == null) {
                suaVarA.V(1);
            } else {
                suaVarA.p(1, str);
            }
            workDatabase_Impl.beginTransaction();
            try {
                suaVarA.r();
                workDatabase_Impl.setTransactionSuccessful();
                workDatabase_Impl.endTransaction();
                fyaVar.c(suaVarA);
                ((gr1) grcVar).x(-1L, str);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                f(false);
            } catch (Throwable th) {
                workDatabase_Impl.endTransaction();
                fyaVar.c(suaVarA);
                throw th;
            }
        } catch (Throwable th2) {
            workDatabase.endTransaction();
            f(false);
            throw th2;
        }
    }

    public final void f(boolean z) {
        ListenableWorker listenableWorker;
        this.L.beginTransaction();
        try {
            gr1 gr1Var = (gr1) this.L.workSpecDao();
            gr1Var.getClass();
            ry8 ry8VarB = ry8.b(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) gr1Var.A;
            workDatabase_Impl.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
            try {
                boolean z2 = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                cursorQuery.close();
                ry8VarB.c();
                if (!z2) {
                    p37.a(this.A, RescheduleReceiver.class, false);
                }
                if (z) {
                    ((gr1) this.M).E(WorkInfo$State.A, this.B);
                    ((gr1) this.M).x(-1L, this.B);
                }
                if (this.F != null && (listenableWorker = this.G) != null && listenableWorker.isRunInForeground()) {
                    x48 x48Var = this.K;
                    String str = this.B;
                    synchronized (x48Var.L) {
                        try {
                            x48Var.G.remove(str);
                            x48Var.h();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.L.setTransactionSuccessful();
                this.L.endTransaction();
                this.R.j(Boolean.valueOf(z));
            } catch (Throwable th2) {
                cursorQuery.close();
                ry8VarB.c();
                throw th2;
            }
        } catch (Throwable th3) {
            this.L.endTransaction();
            throw th3;
        }
    }

    public final void g() {
        grc grcVar = this.M;
        String str = this.B;
        WorkInfo$State workInfo$StateQ = ((gr1) grcVar).q(str);
        WorkInfo$State workInfo$State = WorkInfo$State.B;
        String str2 = U;
        if (workInfo$StateQ == workInfo$State) {
            e16.c().a(str2, mz1.g("Status for ", str, " is RUNNING;not doing any work and rescheduling for later execution"), new Throwable[0]);
            f(true);
            return;
        }
        e16.c().a(str2, "Status for " + str + " is " + workInfo$StateQ + "; not doing any work", new Throwable[0]);
        f(false);
    }

    public final void h() {
        String str = this.B;
        WorkDatabase workDatabase = this.L;
        workDatabase.beginTransaction();
        try {
            b(str);
            ((gr1) this.M).C(str, ((ny5) this.I).a);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            f(false);
        }
    }

    public final boolean i() {
        if (!this.T) {
            return false;
        }
        e16.c().a(U, st9.n("Work interrupted for ", this.Q), new Throwable[0]);
        WorkInfo$State workInfo$StateQ = ((gr1) this.M).q(this.B);
        if (workInfo$StateQ == null) {
            f(false);
            return true;
        }
        f(!workInfo$StateQ.a());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bf A[Catch: all -> 0x02fa, TryCatch #3 {all -> 0x02fa, blocks: (B:12:0x0055, B:15:0x0062, B:16:0x007f, B:19:0x0085, B:20:0x00aa, B:22:0x00b0, B:24:0x00b6, B:36:0x00fd, B:29:0x00bf, B:31:0x00cd, B:33:0x00d5), top: B:103:0x0055 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        frc frcVar;
        x85 x85Var;
        w82 w82VarA;
        boolean z;
        irc ircVar = this.O;
        String str = this.B;
        ArrayList arrayListI = ((j69) ircVar).i(str);
        this.P = arrayListI;
        StringBuilder sbL = mz1.l("Work [ id=", str, ", tags={ ");
        int size = arrayListI.size();
        int i = 0;
        boolean z2 = true;
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            String str2 = (String) obj;
            if (z2) {
                z2 = false;
            } else {
                sbL.append(", ");
            }
            sbL.append(str2);
        }
        sbL.append(" } ]");
        this.Q = sbL.toString();
        pr1 pr1Var = this.J;
        grc grcVar = this.M;
        j91 j91Var = this.H;
        WorkDatabase workDatabase = this.L;
        if (i()) {
            return;
        }
        workDatabase.beginTransaction();
        try {
            frc frcVarT = ((gr1) grcVar).t(str);
            this.F = frcVarT;
            String str3 = U;
            if (frcVarT == null) {
                e16.c().b(str3, "Didn't find WorkSpec for id " + str, new Throwable[0]);
                f(false);
                workDatabase.setTransactionSuccessful();
            } else {
                WorkInfo$State workInfo$State = frcVarT.b;
                WorkInfo$State workInfo$State2 = WorkInfo$State.A;
                if (workInfo$State == workInfo$State2) {
                    if (frcVarT.c()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        frcVar = this.F;
                        if (frcVar.n != 0) {
                            e16.c().a(str3, "Delaying execution for " + this.F.c + " because it is being executed before schedule.", new Throwable[0]);
                            f(true);
                            workDatabase.setTransactionSuccessful();
                        }
                    } else {
                        frc frcVar2 = this.F;
                        if (frcVar2.b == workInfo$State2 && frcVar2.k > 0) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            frcVar = this.F;
                            if (frcVar.n != 0 && jCurrentTimeMillis2 < frcVar.a()) {
                                e16.c().a(str3, "Delaying execution for " + this.F.c + " because it is being executed before schedule.", new Throwable[0]);
                                f(true);
                                workDatabase.setTransactionSuccessful();
                            }
                        }
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    if (this.F.c()) {
                        w82VarA = this.F.e;
                    } else {
                        g8h g8hVar = pr1Var.d;
                        String str4 = this.F.d;
                        g8hVar.getClass();
                        String str5 = x85.a;
                        try {
                            x85Var = (x85) Class.forName(str4).newInstance();
                        } catch (Exception e) {
                            e16.c().b(x85.a, st9.n("Trouble instantiating + ", str4), e);
                            x85Var = null;
                        }
                        if (x85Var == null) {
                            e16.c().b(str3, st9.n("Could not create Input Merger ", this.F.d), new Throwable[0]);
                            h();
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(this.F.e);
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((gr1) grcVar).A;
                        ry8 ry8VarB = ry8.b(1, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                        if (str == null) {
                            ry8VarB.V(1);
                        } else {
                            ry8VarB.p(1, str);
                        }
                        workDatabase_Impl.assertNotSuspendingTransaction();
                        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
                        try {
                            ArrayList arrayList2 = new ArrayList(cursorQuery.getCount());
                            while (cursorQuery.moveToNext()) {
                                arrayList2.add(w82.a(cursorQuery.getBlob(0)));
                            }
                            cursorQuery.close();
                            ry8VarB.c();
                            arrayList.addAll(arrayList2);
                            w82VarA = x85Var.a(arrayList);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            ry8VarB.c();
                            throw th;
                        }
                    }
                    UUID uuidFromString = UUID.fromString(str);
                    ArrayList arrayList3 = this.P;
                    l9e l9eVar = this.E;
                    int i2 = this.F.k;
                    ExecutorService executorService = pr1Var.a;
                    mrc mrcVar = pr1Var.c;
                    drc drcVar = new drc(workDatabase, j91Var);
                    xqc xqcVar = new xqc(workDatabase, this.K, j91Var);
                    WorkerParameters workerParameters = new WorkerParameters();
                    workerParameters.a = uuidFromString;
                    workerParameters.b = w82VarA;
                    workerParameters.c = new HashSet(arrayList3);
                    workerParameters.d = l9eVar;
                    workerParameters.e = i2;
                    workerParameters.f = executorService;
                    workerParameters.g = j91Var;
                    workerParameters.h = mrcVar;
                    workerParameters.i = drcVar;
                    workerParameters.j = xqcVar;
                    ListenableWorker listenableWorkerA = this.G;
                    if (listenableWorkerA == null) {
                        listenableWorkerA = mrcVar.a(this.A, this.F.c, workerParameters);
                        this.G = listenableWorkerA;
                    }
                    if (listenableWorkerA == null) {
                        e16.c().b(str3, st9.n("Could not create Worker ", this.F.c), new Throwable[0]);
                        h();
                        return;
                    }
                    if (listenableWorkerA.isUsed()) {
                        e16.c().b(str3, mz1.g("Received an already-used Worker ", this.F.c, "; WorkerFactory should return new instances"), new Throwable[0]);
                        h();
                        return;
                    }
                    this.G.setUsed();
                    workDatabase.beginTransaction();
                    try {
                        if (((gr1) grcVar).q(str) == workInfo$State2) {
                            ((gr1) grcVar).E(WorkInfo$State.B, str);
                            gr1 gr1Var = (gr1) grcVar;
                            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) gr1Var.A;
                            workDatabase_Impl2.assertNotSuspendingTransaction();
                            fya fyaVar = (fya) gr1Var.F;
                            sua suaVarA = fyaVar.a();
                            if (str == null) {
                                suaVarA.V(1);
                            } else {
                                suaVarA.p(1, str);
                            }
                            workDatabase_Impl2.beginTransaction();
                            try {
                                suaVarA.r();
                                workDatabase_Impl2.setTransactionSuccessful();
                                workDatabase_Impl2.endTransaction();
                                fyaVar.c(suaVarA);
                                z = true;
                            } catch (Throwable th2) {
                                workDatabase_Impl2.endTransaction();
                                fyaVar.c(suaVarA);
                                throw th2;
                            }
                        } else {
                            z = false;
                        }
                        workDatabase.setTransactionSuccessful();
                        workDatabase.endTransaction();
                        if (!z) {
                            g();
                            return;
                        }
                        if (i()) {
                            return;
                        }
                        a aVar = new a();
                        vqc vqcVar = new vqc(this.A, this.F, this.G, xqcVar, this.H);
                        ((np4) j91Var.D).execute(vqcVar);
                        a aVar2 = vqcVar.A;
                        aVar2.a(new kt1((byte) 7, this, aVar2, aVar, false), (np4) j91Var.D);
                        aVar.a(new kt1((byte) 8, this, aVar, this.Q, false), (ci9) j91Var.A);
                        return;
                    } catch (Throwable th3) {
                        workDatabase.endTransaction();
                        throw th3;
                    }
                }
                g();
                workDatabase.setTransactionSuccessful();
                e16.c().a(str3, this.F.c + " is not in ENQUEUED state. Nothing more to do.", new Throwable[0]);
            }
            workDatabase.endTransaction();
        } catch (Throwable th4) {
            workDatabase.endTransaction();
            throw th4;
        }
    }
}

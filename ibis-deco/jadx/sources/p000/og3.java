package p000;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class og3 implements Runnable {

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ int f49162t = 0;

    /* JADX INFO: renamed from: a */
    public Context f49163a;

    /* JADX INFO: renamed from: b */
    public String f49164b;

    /* JADX INFO: renamed from: c */
    public List f49165c;

    /* JADX INFO: renamed from: d */
    public u12 f49166d;

    /* JADX INFO: renamed from: e */
    public fg3 f49167e;

    /* JADX INFO: renamed from: f */
    public ListenableWorker f49168f;

    /* JADX INFO: renamed from: g */
    public u12 f49169g;

    /* JADX INFO: renamed from: h */
    public ei1 f49170h;

    /* JADX INFO: renamed from: i */
    public ql2 f49171i;

    /* JADX INFO: renamed from: j */
    public m52 f49172j;

    /* JADX INFO: renamed from: k */
    public WorkDatabase f49173k;

    /* JADX INFO: renamed from: l */
    public gg3 f49174l;

    /* JADX INFO: renamed from: m */
    public ef0 f49175m;

    /* JADX INFO: renamed from: n */
    public ig3 f49176n;

    /* JADX INFO: renamed from: o */
    public ArrayList f49177o;

    /* JADX INFO: renamed from: p */
    public String f49178p;

    /* JADX INFO: renamed from: q */
    public kl2 f49179q;

    /* JADX INFO: renamed from: r */
    public ListenableFuture f49180r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f49181s;

    static {
        bk1.m1260g("WorkerWrapper");
    }

    /* JADX INFO: renamed from: a */
    public final void m30797a(ei1 ei1Var) {
        if (!(ei1Var instanceof di1)) {
            if (ei1Var instanceof ci1) {
                bk1.m1259d().m1264f(new Throwable[0]);
                m30800d();
                return;
            }
            bk1.m1259d().m1264f(new Throwable[0]);
            if (this.f49167e.m26190c()) {
                m30801e();
                return;
            } else {
                m30804h();
                return;
            }
        }
        bk1.m1259d().m1264f(new Throwable[0]);
        if (this.f49167e.m26190c()) {
            m30801e();
            return;
        }
        ef0 ef0Var = this.f49175m;
        String str = this.f49164b;
        gg3 gg3Var = this.f49174l;
        WorkDatabase workDatabase = this.f49173k;
        workDatabase.beginTransaction();
        try {
            ((C5379qh) gg3Var).m31533u(3, str);
            ((C5379qh) gg3Var).m31531s(str, ((di1) this.f49170h).f36853a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListM26551E = ((gf0) ef0Var).m26551E(str);
            int size = arrayListM26551E.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListM26551E.get(i);
                i++;
                String str2 = (String) obj;
                if (((C5379qh) gg3Var).m31521h(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((gf0) ef0Var).f39967b;
                    ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str2 == null) {
                        ue2VarM32560a.m32562d(1);
                    } else {
                        ue2VarM32560a.m32563e(1, str2);
                    }
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
                    try {
                        boolean z = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                        cursorQuery.close();
                        ue2VarM32560a.release();
                        if (z) {
                            bk1.m1259d().m1264f(new Throwable[0]);
                            ((C5379qh) gg3Var).m31533u(1, str2);
                            ((C5379qh) gg3Var).m31532t(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        ue2VarM32560a.release();
                        throw th;
                    }
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            m30802f(false);
        } catch (Throwable th2) {
            workDatabase.endTransaction();
            m30802f(false);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30798b(String str) {
        gg3 gg3Var = this.f49174l;
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            C5379qh c5379qh = (C5379qh) gg3Var;
            if (c5379qh.m31521h(str2) != 6) {
                c5379qh.m31533u(4, str2);
            }
            linkedList.addAll(((gf0) this.f49175m).m26551E(str2));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30799c() {
        List list = this.f49165c;
        String str = this.f49164b;
        WorkDatabase workDatabase = this.f49173k;
        if (!m30805i()) {
            workDatabase.beginTransaction();
            try {
                int iM31521h = ((C5379qh) this.f49174l).m31521h(str);
                ((dk2) workDatabase.workProgressDao()).m25377A(str);
                if (iM31521h == 0) {
                    m30802f(false);
                } else if (iM31521h == 2) {
                    m30797a(this.f49170h);
                } else if (!r73.m31747a(iM31521h)) {
                    m30800d();
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((mh2) it.next()).mo25576c(str);
            }
            oh2.m30813a(this.f49171i, workDatabase, list);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30800d() {
        String str = this.f49164b;
        gg3 gg3Var = this.f49174l;
        WorkDatabase workDatabase = this.f49173k;
        workDatabase.beginTransaction();
        try {
            ((C5379qh) gg3Var).m31533u(1, str);
            ((C5379qh) gg3Var).m31532t(System.currentTimeMillis(), str);
            ((C5379qh) gg3Var).m31528p(-1L, str);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            m30802f(true);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30801e() {
        String str = this.f49164b;
        gg3 gg3Var = this.f49174l;
        WorkDatabase workDatabase = this.f49173k;
        workDatabase.beginTransaction();
        try {
            ((C5379qh) gg3Var).m31532t(System.currentTimeMillis(), str);
            ((C5379qh) gg3Var).m31533u(1, str);
            ((C5379qh) gg3Var).m31530r(str);
            ((C5379qh) gg3Var).m31528p(-1L, str);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            m30802f(false);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30802f(boolean z) {
        ListenableWorker listenableWorker;
        this.f49173k.beginTransaction();
        try {
            C5379qh c5379qh = (C5379qh) this.f49173k.workSpecDao();
            c5379qh.getClass();
            ue2 ue2VarM32560a = ue2.m32560a(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c5379qh.f50849a;
            workDatabase_Impl.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
            try {
                boolean z2 = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                cursorQuery.close();
                ue2VarM32560a.release();
                if (!z2) {
                    r02.m31653a(this.f49163a, RescheduleReceiver.class, false);
                }
                if (z) {
                    ((C5379qh) this.f49174l).m31533u(1, this.f49164b);
                    ((C5379qh) this.f49174l).m31528p(-1L, this.f49164b);
                }
                if (this.f49167e != null && (listenableWorker = this.f49168f) != null && listenableWorker.isRunInForeground()) {
                    m52 m52Var = this.f49172j;
                    String str = this.f49164b;
                    synchronized (m52Var.f47049k) {
                        m52Var.f47044f.remove(str);
                        m52Var.m29894h();
                    }
                }
                this.f49173k.setTransactionSuccessful();
                this.f49173k.endTransaction();
                this.f49179q.m29435j(Boolean.valueOf(z));
            } catch (Throwable th) {
                cursorQuery.close();
                ue2VarM32560a.release();
                throw th;
            }
        } catch (Throwable th2) {
            this.f49173k.endTransaction();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m30803g() {
        if (((C5379qh) this.f49174l).m31521h(this.f49164b) == 2) {
            bk1.m1259d().m1261a(new Throwable[0]);
            m30802f(true);
        } else {
            bk1.m1259d().m1261a(new Throwable[0]);
            m30802f(false);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30804h() {
        String str = this.f49164b;
        WorkDatabase workDatabase = this.f49173k;
        workDatabase.beginTransaction();
        try {
            m30798b(str);
            ((C5379qh) this.f49174l).m31531s(str, ((bi1) this.f49170h).f2385a);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            m30802f(false);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m30805i() {
        if (!this.f49181s) {
            return false;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        int iM31521h = ((C5379qh) this.f49174l).m31521h(this.f49164b);
        if (iM31521h == 0) {
            m30802f(false);
            return true;
        }
        m30802f(!r73.m31747a(iM31521h));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4 A[Catch: all -> 0x0071, TryCatch #1 {all -> 0x0071, blocks: (B:13:0x0053, B:15:0x005e, B:20:0x0074, B:22:0x0078, B:25:0x008f, B:27:0x0095, B:29:0x009b, B:42:0x00d2, B:34:0x00a4, B:37:0x00b3, B:39:0x00bb), top: B:99:0x0053 }] */
    @Override // java.lang.Runnable
    public final void run() {
        fg3 fg3Var;
        ka1 ka1Var;
        o60 o60VarMo813a;
        ig3 ig3Var = this.f49176n;
        String str = this.f49164b;
        ArrayList arrayListM27232x = ((i42) ig3Var).m27232x(str);
        this.f49177o = arrayListM27232x;
        StringBuilder sbM30052s = ml0.m30052s("Work [ id=", str, ", tags={ ");
        int size = arrayListM27232x.size();
        int i = 0;
        boolean z = true;
        while (i < size) {
            Object obj = arrayListM27232x.get(i);
            i++;
            String str2 = (String) obj;
            if (z) {
                z = false;
            } else {
                sbM30052s.append(", ");
            }
            sbM30052s.append(str2);
        }
        sbM30052s.append(" } ]");
        this.f49178p = sbM30052s.toString();
        ql2 ql2Var = this.f49171i;
        gg3 gg3Var = this.f49174l;
        u12 u12Var = this.f49169g;
        WorkDatabase workDatabase = this.f49173k;
        if (m30805i()) {
            return;
        }
        workDatabase.beginTransaction();
        try {
            fg3 fg3VarM31524k = ((C5379qh) gg3Var).m31524k(str);
            this.f49167e = fg3VarM31524k;
            if (fg3VarM31524k == null) {
                bk1.m1259d().m1262c(new Throwable[0]);
                m30802f(false);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                return;
            }
            if (fg3VarM31524k.f39025b != 1) {
                m30803g();
                workDatabase.setTransactionSuccessful();
                bk1 bk1VarM1259d = bk1.m1259d();
                String str3 = this.f49167e.f39026c;
                bk1VarM1259d.m1261a(new Throwable[0]);
                workDatabase.endTransaction();
                return;
            }
            if (fg3VarM31524k.m26190c()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                fg3Var = this.f49167e;
                if (fg3Var.f39037n != 0) {
                    bk1 bk1VarM1259d2 = bk1.m1259d();
                    String str4 = this.f49167e.f39026c;
                    bk1VarM1259d2.m1261a(new Throwable[0]);
                    m30802f(true);
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    return;
                }
            } else {
                fg3 fg3Var2 = this.f49167e;
                if (fg3Var2.f39025b == 1 && fg3Var2.f39034k > 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    fg3Var = this.f49167e;
                    if (fg3Var.f39037n != 0 && jCurrentTimeMillis2 < fg3Var.m26188a()) {
                        bk1 bk1VarM1259d3 = bk1.m1259d();
                        String str5 = this.f49167e.f39026c;
                        bk1VarM1259d3.m1261a(new Throwable[0]);
                        m30802f(true);
                        workDatabase.setTransactionSuccessful();
                        workDatabase.endTransaction();
                        return;
                    }
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (this.f49167e.m26190c()) {
                o60VarMo813a = this.f49167e.f39028e;
            } else {
                b20 b20Var = (b20) ql2Var.f50966g;
                String str6 = this.f49167e.f39027d;
                b20Var.getClass();
                int i2 = ka1.f45565a;
                try {
                    ka1Var = (ka1) Class.forName(str6).newInstance();
                } catch (Exception e) {
                    int i3 = ka1.f45565a;
                    bk1.m1259d().m1262c(e);
                    ka1Var = null;
                }
                if (ka1Var == null) {
                    bk1 bk1VarM1259d4 = bk1.m1259d();
                    String str7 = this.f49167e.f39027d;
                    bk1VarM1259d4.m1262c(new Throwable[0]);
                    m30804h();
                    return;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.f49167e.f39028e);
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((C5379qh) gg3Var).f50849a;
                ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                if (str == null) {
                    ue2VarM32560a.m32562d(1);
                } else {
                    ue2VarM32560a.m32563e(1, str);
                }
                workDatabase_Impl.assertNotSuspendingTransaction();
                Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
                try {
                    ArrayList arrayList2 = new ArrayList(cursorQuery.getCount());
                    while (cursorQuery.moveToNext()) {
                        arrayList2.add(o60.m30669a(cursorQuery.getBlob(0)));
                    }
                    cursorQuery.close();
                    ue2VarM32560a.release();
                    arrayList.addAll(arrayList2);
                    o60VarMo813a = ka1Var.mo813a(arrayList);
                } catch (Throwable th) {
                    cursorQuery.close();
                    ue2VarM32560a.release();
                    throw th;
                }
            }
            UUID uuidFromString = UUID.fromString(str);
            ArrayList arrayList3 = this.f49177o;
            u12 u12Var2 = this.f49166d;
            int i4 = this.f49167e.f39034k;
            ExecutorService executorService = (ExecutorService) ql2Var.f50963d;
            mg3 mg3Var = (mg3) ql2Var.f50965f;
            cg3 cg3Var = new cg3(workDatabase, u12Var);
            wf3 wf3Var = new wf3(workDatabase, this.f49172j, u12Var);
            WorkerParameters workerParameters = new WorkerParameters();
            workerParameters.f1498a = uuidFromString;
            workerParameters.f1499b = o60VarMo813a;
            workerParameters.f1500c = new HashSet(arrayList3);
            workerParameters.f1501d = u12Var2;
            workerParameters.f1502e = i4;
            workerParameters.f1503f = executorService;
            workerParameters.f1504g = u12Var;
            workerParameters.f1505h = mg3Var;
            workerParameters.f1506i = cg3Var;
            workerParameters.f1507j = wf3Var;
            if (this.f49168f == null) {
                this.f49168f = mg3Var.m30363a(this.f49163a, this.f49167e.f39026c, workerParameters);
            }
            ListenableWorker listenableWorker = this.f49168f;
            if (listenableWorker == null) {
                bk1 bk1VarM1259d5 = bk1.m1259d();
                String str8 = this.f49167e.f39026c;
                bk1VarM1259d5.m1262c(new Throwable[0]);
                m30804h();
                return;
            }
            if (listenableWorker.isUsed()) {
                bk1 bk1VarM1259d6 = bk1.m1259d();
                String str9 = this.f49167e.f39026c;
                bk1VarM1259d6.m1262c(new Throwable[0]);
                m30804h();
                return;
            }
            this.f49168f.setUsed();
            workDatabase.beginTransaction();
            try {
                boolean z2 = true;
                if (((C5379qh) gg3Var).m31521h(str) == 1) {
                    ((C5379qh) gg3Var).m31533u(2, str);
                    ((C5379qh) gg3Var).m31525l(str);
                } else {
                    z2 = false;
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                if (!z2) {
                    m30803g();
                    return;
                }
                if (m30805i()) {
                    return;
                }
                kl2 kl2Var = new kl2();
                uf3 uf3Var = new uf3(this.f49163a, this.f49167e, this.f49168f, wf3Var, this.f49169g);
                ((cg2) u12Var.f53610d).execute(uf3Var);
                kl2 kl2Var2 = uf3Var.f53884a;
                kl2Var2.mo14676a(new o10(this, kl2Var2, kl2Var, false, 7), (cg2) u12Var.f53610d);
                kl2Var.mo14676a(new me4(this, kl2Var, this.f49178p), (tj2) u12Var.f53608b);
            } catch (Throwable th2) {
                workDatabase.endTransaction();
                throw th2;
            }
        } catch (Throwable th3) {
            workDatabase.endTransaction();
            throw th3;
        }
    }
}

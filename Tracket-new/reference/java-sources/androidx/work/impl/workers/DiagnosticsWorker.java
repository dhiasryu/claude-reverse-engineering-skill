package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.arc;
import defpackage.dya;
import defpackage.e16;
import defpackage.eya;
import defpackage.frc;
import defpackage.gr1;
import defpackage.grc;
import defpackage.hm8;
import defpackage.irc;
import defpackage.j69;
import defpackage.l9e;
import defpackage.mt1;
import defpackage.ok2;
import defpackage.py5;
import defpackage.qy5;
import defpackage.ry8;
import defpackage.w82;
import defpackage.x2h;
import defpackage.yqc;
import defpackage.zmh;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsWorker extends Worker {
    public static final String H = e16.e("DiagnosticsWrkr");

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String a(arc arcVar, irc ircVar, eya eyaVar, ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            frc frcVar = (frc) obj;
            dya dyaVarE = ((l9e) eyaVar).E(frcVar.a);
            Integer numValueOf = dyaVarE != null ? Integer.valueOf(dyaVarE.b) : null;
            String str = frcVar.a;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((hm8) arcVar).B;
            ry8 ry8VarB = ry8.b(1, "SELECT name FROM workname WHERE work_spec_id=?");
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
                    arrayList2.add(cursorQuery.getString(0));
                }
                cursorQuery.close();
                ry8VarB.c();
                ArrayList arrayListI = ((j69) ircVar).i(frcVar.a);
                String strJoin = TextUtils.join(",", arrayList2);
                String strJoin2 = TextUtils.join(",", arrayListI);
                String str2 = frcVar.a;
                String str3 = frcVar.c;
                String strName = frcVar.b.name();
                StringBuilder sbQ = ok2.q("\n", str2, "\t ", str3, "\t ");
                sbQ.append(numValueOf);
                sbQ.append("\t ");
                sbQ.append(strName);
                sbQ.append("\t ");
                sb.append(ok2.o(sbQ, strJoin, "\t ", strJoin2, "\t"));
            } catch (Throwable th) {
                cursorQuery.close();
                ry8VarB.c();
                throw th;
            }
        }
        return sb.toString();
    }

    @Override // androidx.work.Worker
    public final qy5 doWork() throws Throwable {
        ry8 ry8Var;
        eya eyaVar;
        arc arcVar;
        irc ircVar;
        int i;
        WorkDatabase workDatabase = yqc.b(getApplicationContext()).c;
        grc grcVarWorkSpecDao = workDatabase.workSpecDao();
        arc arcVarWorkNameDao = workDatabase.workNameDao();
        irc ircVarWorkTagDao = workDatabase.workTagDao();
        eya eyaVarSystemIdInfoDao = workDatabase.systemIdInfoDao();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        gr1 gr1Var = (gr1) grcVarWorkSpecDao;
        gr1Var.getClass();
        ry8 ry8VarB = ry8.b(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        ry8VarB.D(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) gr1Var.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            ry8Var = ry8VarB;
            try {
                int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
                int iE13 = x2h.e(cursorQuery, "input");
                int iE14 = x2h.e(cursorQuery, "output");
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                int i2 = iE14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iE9);
                    int i3 = iE9;
                    String string2 = cursorQuery.getString(iE11);
                    int i4 = iE11;
                    mt1 mt1Var = new mt1();
                    int i5 = iE;
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    int i6 = iE2;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar = new frc(string, string2);
                    frcVar.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar.d = cursorQuery.getString(iE12);
                    frcVar.e = w82.a(cursorQuery.getBlob(iE13));
                    int i7 = i2;
                    frcVar.f = w82.a(cursorQuery.getBlob(i7));
                    int i8 = iE10;
                    int i9 = iE15;
                    int i10 = iE12;
                    frcVar.g = cursorQuery.getLong(i9);
                    int i11 = iE16;
                    int i12 = iE3;
                    frcVar.h = cursorQuery.getLong(i11);
                    int i13 = iE17;
                    frcVar.i = cursorQuery.getLong(i13);
                    int i14 = iE18;
                    frcVar.k = cursorQuery.getInt(i14);
                    int i15 = iE19;
                    int i16 = iE13;
                    frcVar.l = zmh.g(cursorQuery.getInt(i15));
                    iE18 = i14;
                    int i17 = iE20;
                    frcVar.m = cursorQuery.getLong(i17);
                    int i18 = iE21;
                    frcVar.n = cursorQuery.getLong(i18);
                    int i19 = iE22;
                    frcVar.o = cursorQuery.getLong(i19);
                    int i20 = iE23;
                    frcVar.p = cursorQuery.getLong(i20);
                    int i21 = iE24;
                    frcVar.q = cursorQuery.getInt(i21) != 0;
                    int i22 = iE25;
                    frcVar.r = zmh.i(cursorQuery.getInt(i22));
                    frcVar.j = mt1Var;
                    arrayList.add(frcVar);
                    iE23 = i20;
                    iE12 = i10;
                    iE15 = i9;
                    iE22 = i19;
                    iE21 = i18;
                    iE3 = i12;
                    iE16 = i11;
                    iE17 = i13;
                    i2 = i7;
                    iE24 = i21;
                    iE13 = i16;
                    iE19 = i15;
                    iE20 = i17;
                    iE11 = i4;
                    iE2 = i6;
                    iE = i5;
                    iE25 = i22;
                    iE10 = i8;
                    iE9 = i3;
                }
                cursorQuery.close();
                ry8Var.c();
                gr1 gr1Var2 = (gr1) grcVarWorkSpecDao;
                ArrayList arrayListN = gr1Var2.n();
                ArrayList arrayListL = gr1Var2.l();
                boolean zIsEmpty = arrayList.isEmpty();
                String str = H;
                if (zIsEmpty) {
                    eyaVar = eyaVarSystemIdInfoDao;
                    arcVar = arcVarWorkNameDao;
                    ircVar = ircVarWorkTagDao;
                    i = 0;
                } else {
                    i = 0;
                    e16.c().d(str, "Recently completed work:\n\n", new Throwable[0]);
                    eyaVar = eyaVarSystemIdInfoDao;
                    arcVar = arcVarWorkNameDao;
                    ircVar = ircVarWorkTagDao;
                    e16.c().d(str, a(arcVar, ircVar, eyaVar, arrayList), new Throwable[0]);
                }
                if (!arrayListN.isEmpty()) {
                    e16.c().d(str, "Running work:\n\n", new Throwable[i]);
                    e16.c().d(str, a(arcVar, ircVar, eyaVar, arrayListN), new Throwable[i]);
                }
                if (!arrayListL.isEmpty()) {
                    e16.c().d(str, "Enqueued work:\n\n", new Throwable[i]);
                    e16.c().d(str, a(arcVar, ircVar, eyaVar, arrayListL), new Throwable[i]);
                }
                return new py5(w82.c);
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }
}

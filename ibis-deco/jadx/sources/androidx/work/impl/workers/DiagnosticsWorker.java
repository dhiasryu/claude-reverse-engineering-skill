package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.C5379qh;
import p000.aw2;
import p000.bk1;
import p000.di1;
import p000.ei1;
import p000.fg3;
import p000.gg3;
import p000.i42;
import p000.i60;
import p000.ig3;
import p000.ml0;
import p000.o60;
import p000.u12;
import p000.ue2;
import p000.va1;
import p000.xf3;
import p000.y10;
import p000.zf3;
import p000.zv2;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsWorker extends Worker {
    static {
        bk1.m1260g("DiagnosticsWrkr");
    }

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // androidx.work.Worker
    public final ei1 doWork() throws Throwable {
        ue2 ue2Var;
        aw2 aw2Var;
        zf3 zf3Var;
        ig3 ig3Var;
        int i;
        WorkDatabase workDatabase = xf3.m33396b(getApplicationContext()).f56437c;
        gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
        zf3 zf3VarWorkNameDao = workDatabase.workNameDao();
        ig3 ig3VarWorkTagDao = workDatabase.workTagDao();
        aw2 aw2VarSystemIdInfoDao = workDatabase.systemIdInfoDao();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao;
        c5379qh.getClass();
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        ue2VarM32560a.m32561c(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c5379qh.f50849a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            int iM32970w = va1.m32970w(cursorQuery, "required_network_type");
            int iM32970w2 = va1.m32970w(cursorQuery, "requires_charging");
            int iM32970w3 = va1.m32970w(cursorQuery, "requires_device_idle");
            int iM32970w4 = va1.m32970w(cursorQuery, "requires_battery_not_low");
            int iM32970w5 = va1.m32970w(cursorQuery, "requires_storage_not_low");
            int iM32970w6 = va1.m32970w(cursorQuery, "trigger_content_update_delay");
            int iM32970w7 = va1.m32970w(cursorQuery, "trigger_max_content_delay");
            int iM32970w8 = va1.m32970w(cursorQuery, "content_uri_triggers");
            int iM32970w9 = va1.m32970w(cursorQuery, "id");
            int iM32970w10 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
            int iM32970w11 = va1.m32970w(cursorQuery, "worker_class_name");
            ue2Var = ue2VarM32560a;
            try {
                int iM32970w12 = va1.m32970w(cursorQuery, "input_merger_class_name");
                int iM32970w13 = va1.m32970w(cursorQuery, "input");
                int iM32970w14 = va1.m32970w(cursorQuery, "output");
                int iM32970w15 = va1.m32970w(cursorQuery, "initial_delay");
                int iM32970w16 = va1.m32970w(cursorQuery, "interval_duration");
                int iM32970w17 = va1.m32970w(cursorQuery, "flex_duration");
                int iM32970w18 = va1.m32970w(cursorQuery, "run_attempt_count");
                int iM32970w19 = va1.m32970w(cursorQuery, "backoff_policy");
                int iM32970w20 = va1.m32970w(cursorQuery, "backoff_delay_duration");
                int iM32970w21 = va1.m32970w(cursorQuery, "period_start_time");
                int iM32970w22 = va1.m32970w(cursorQuery, "minimum_retention_duration");
                int iM32970w23 = va1.m32970w(cursorQuery, "schedule_requested_at");
                int iM32970w24 = va1.m32970w(cursorQuery, "run_in_foreground");
                int iM32970w25 = va1.m32970w(cursorQuery, "out_of_quota_policy");
                int i2 = iM32970w14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iM32970w9);
                    int i3 = iM32970w9;
                    String string2 = cursorQuery.getString(iM32970w11);
                    int i4 = iM32970w11;
                    y10 y10Var = new y10();
                    int i5 = iM32970w;
                    y10Var.f56969a = i60.m27271y(cursorQuery.getInt(iM32970w));
                    y10Var.f56970b = cursorQuery.getInt(iM32970w2) != 0;
                    y10Var.f56971c = cursorQuery.getInt(iM32970w3) != 0;
                    y10Var.f56972d = cursorQuery.getInt(iM32970w4) != 0;
                    y10Var.f56973e = cursorQuery.getInt(iM32970w5) != 0;
                    int i6 = iM32970w2;
                    y10Var.f56974f = cursorQuery.getLong(iM32970w6);
                    y10Var.f56975g = cursorQuery.getLong(iM32970w7);
                    y10Var.f56976h = i60.m27255d(cursorQuery.getBlob(iM32970w8));
                    fg3 fg3Var = new fg3(string, string2);
                    fg3Var.f39025b = i60.m27238A(cursorQuery.getInt(iM32970w10));
                    fg3Var.f39027d = cursorQuery.getString(iM32970w12);
                    fg3Var.f39028e = o60.m30669a(cursorQuery.getBlob(iM32970w13));
                    int i7 = i2;
                    fg3Var.f39029f = o60.m30669a(cursorQuery.getBlob(i7));
                    int i8 = iM32970w10;
                    int i9 = iM32970w15;
                    int i10 = iM32970w12;
                    fg3Var.f39030g = cursorQuery.getLong(i9);
                    int i11 = iM32970w16;
                    int i12 = iM32970w3;
                    fg3Var.f39031h = cursorQuery.getLong(i11);
                    int i13 = iM32970w17;
                    fg3Var.f39032i = cursorQuery.getLong(i13);
                    int i14 = iM32970w18;
                    fg3Var.f39034k = cursorQuery.getInt(i14);
                    int i15 = iM32970w19;
                    int i16 = iM32970w13;
                    fg3Var.f39035l = i60.m27270x(cursorQuery.getInt(i15));
                    iM32970w18 = i14;
                    int i17 = iM32970w20;
                    fg3Var.f39036m = cursorQuery.getLong(i17);
                    int i18 = iM32970w21;
                    fg3Var.f39037n = cursorQuery.getLong(i18);
                    int i19 = iM32970w22;
                    fg3Var.f39038o = cursorQuery.getLong(i19);
                    int i20 = iM32970w23;
                    fg3Var.f39039p = cursorQuery.getLong(i20);
                    int i21 = iM32970w24;
                    fg3Var.f39040q = cursorQuery.getInt(i21) != 0;
                    int i22 = iM32970w25;
                    fg3Var.f39041r = i60.m27272z(cursorQuery.getInt(i22));
                    fg3Var.f39033j = y10Var;
                    arrayList.add(fg3Var);
                    iM32970w23 = i20;
                    iM32970w12 = i10;
                    iM32970w15 = i9;
                    iM32970w22 = i19;
                    iM32970w21 = i18;
                    iM32970w3 = i12;
                    iM32970w16 = i11;
                    iM32970w17 = i13;
                    i2 = i7;
                    iM32970w24 = i21;
                    iM32970w13 = i16;
                    iM32970w19 = i15;
                    iM32970w20 = i17;
                    iM32970w11 = i4;
                    iM32970w2 = i6;
                    iM32970w = i5;
                    iM32970w25 = i22;
                    iM32970w10 = i8;
                    iM32970w9 = i3;
                }
                cursorQuery.close();
                ue2Var.release();
                C5379qh c5379qh2 = (C5379qh) gg3VarWorkSpecDao;
                ArrayList arrayListM31519f = c5379qh2.m31519f();
                ArrayList arrayListM31517d = c5379qh2.m31517d();
                if (arrayList.isEmpty()) {
                    aw2Var = aw2VarSystemIdInfoDao;
                    zf3Var = zf3VarWorkNameDao;
                    ig3Var = ig3VarWorkTagDao;
                    i = 0;
                } else {
                    i = 0;
                    bk1.m1259d().m1264f(new Throwable[0]);
                    bk1 bk1VarM1259d = bk1.m1259d();
                    aw2Var = aw2VarSystemIdInfoDao;
                    zf3Var = zf3VarWorkNameDao;
                    ig3Var = ig3VarWorkTagDao;
                    m819a(zf3Var, ig3Var, aw2Var, arrayList);
                    bk1VarM1259d.m1264f(new Throwable[0]);
                }
                if (!arrayListM31519f.isEmpty()) {
                    bk1.m1259d().m1264f(new Throwable[i]);
                    bk1 bk1VarM1259d2 = bk1.m1259d();
                    m819a(zf3Var, ig3Var, aw2Var, arrayListM31519f);
                    bk1VarM1259d2.m1264f(new Throwable[i]);
                }
                if (!arrayListM31517d.isEmpty()) {
                    bk1.m1259d().m1264f(new Throwable[i]);
                    bk1 bk1VarM1259d3 = bk1.m1259d();
                    m819a(zf3Var, ig3Var, aw2Var, arrayListM31517d);
                    bk1VarM1259d3.m1264f(new Throwable[i]);
                }
                return new di1(o60.f48800b);
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ue2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ue2Var = ue2VarM32560a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m819a(zf3 zf3Var, ig3 ig3Var, aw2 aw2Var, ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fg3 fg3Var = (fg3) obj;
            zv2 zv2VarM32497w = ((u12) aw2Var).m32497w(fg3Var.f39024a);
            Integer numValueOf = zv2VarM32497w != null ? Integer.valueOf(zv2VarM32497w.f58566b) : null;
            String str2 = fg3Var.f39024a;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((i42) zf3Var).f41495b;
            ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str2 == null) {
                ue2VarM32560a.m32562d(1);
            } else {
                ue2VarM32560a.m32563e(1, str2);
            }
            workDatabase_Impl.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
            try {
                ArrayList arrayList2 = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    arrayList2.add(cursorQuery.getString(0));
                }
                cursorQuery.close();
                ue2VarM32560a.release();
                ArrayList arrayListM27232x = ((i42) ig3Var).m27232x(fg3Var.f39024a);
                String strJoin = TextUtils.join(",", arrayList2);
                String strJoin2 = TextUtils.join(",", arrayListM27232x);
                String str3 = fg3Var.f39024a;
                String str4 = fg3Var.f39026c;
                switch (fg3Var.f39025b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                StringBuilder sbM30053t = ml0.m30053t("\n", str3, "\t ", str4, "\t ");
                sbM30053t.append(numValueOf);
                sbM30053t.append("\t ");
                sbM30053t.append(str);
                sbM30053t.append("\t ");
                sb.append(AbstractC5618wx.m33256o(sbM30053t, strJoin, "\t ", strJoin2, "\t"));
            } catch (Throwable th) {
                cursorQuery.close();
                ue2VarM32560a.release();
                throw th;
            }
        }
        return sb.toString();
    }
}

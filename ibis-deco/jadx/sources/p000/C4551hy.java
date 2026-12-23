package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: hy */
/* JADX INFO: loaded from: classes.dex */
public final class C4551hy implements rm0 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f41372d = 0;

    /* JADX INFO: renamed from: a */
    public final Context f41373a;

    /* JADX INFO: renamed from: b */
    public final HashMap f41374b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final Object f41375c = new Object();

    static {
        bk1.m1260g("CommandHandler");
    }

    public C4551hy(Context context) {
        this.f41373a = context;
    }

    /* JADX INFO: renamed from: a */
    public static Intent m27180a(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    /* JADX INFO: renamed from: c */
    public final void m27181c(Intent intent, int i, pv2 pv2Var) {
        String action = intent.getAction();
        int i2 = 4;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            bk1 bk1VarM1259d = bk1.m1259d();
            String.format("Handling constraints changed %s", intent);
            bk1VarM1259d.m1261a(new Throwable[0]);
            Context context = this.f41373a;
            a20 a20Var = new a20(context, i, pv2Var);
            of3 of3Var = a20Var.f56b;
            ArrayList arrayListM31520g = ((C5379qh) pv2Var.f50288e.f56437c.workSpecDao()).m31520g();
            int i3 = n10.f47638a;
            int size = arrayListM31520g.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListM31520g.get(i4);
                i4++;
                y10 y10Var = ((fg3) obj).f39033j;
                z |= y10Var.f56972d;
                z2 |= y10Var.f56970b;
                z3 |= y10Var.f56973e;
                z4 |= y10Var.f56969a != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            int i5 = ConstraintProxyUpdateReceiver.f1508a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            of3Var.m30783b(arrayListM31520g);
            ArrayList arrayList = new ArrayList(arrayListM31520g.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListM31520g.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListM31520g.get(i6);
                i6++;
                fg3 fg3Var = (fg3) obj2;
                String str = fg3Var.f39024a;
                if (jCurrentTimeMillis >= fg3Var.m26188a() && (!fg3Var.m26189b() || of3Var.m30782a(str))) {
                    arrayList.add(fg3Var);
                }
            }
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList.get(i7);
                i7++;
                Intent intentM27180a = m27180a(context, ((fg3) obj3).f39024a);
                int i8 = a20.f54c;
                bk1.m1259d().m1261a(new Throwable[0]);
                pv2Var.m31360e(new RunnableC5670yb(pv2Var, intentM27180a, a20Var.f55a, i2));
            }
            of3Var.m30784c();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            bk1 bk1VarM1259d2 = bk1.m1259d();
            String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i));
            bk1VarM1259d2.m1261a(new Throwable[0]);
            pv2Var.f50288e.m33400e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            bk1.m1259d().m1262c(new Throwable[0]);
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.f41373a;
            String string = intent.getExtras().getString("KEY_WORKSPEC_ID");
            bk1.m1259d().m1261a(new Throwable[0]);
            xf3 xf3Var = pv2Var.f50288e;
            WorkDatabase workDatabase = xf3Var.f56437c;
            workDatabase.beginTransaction();
            try {
                fg3 fg3VarM31524k = ((C5379qh) workDatabase.workSpecDao()).m31524k(string);
                if (fg3VarM31524k == null) {
                    bk1.m1259d().m1265h(new Throwable[0]);
                    return;
                }
                if (r73.m31747a(fg3VarM31524k.f39025b)) {
                    bk1.m1259d().m1265h(new Throwable[0]);
                    return;
                }
                long jM26188a = fg3VarM31524k.m26188a();
                if (fg3VarM31524k.m26189b()) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    AbstractC5480t7.m32298b(context2, xf3Var, string, jM26188a);
                    Intent intent3 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                    pv2Var.m31360e(new RunnableC5670yb(pv2Var, intent3, i, i2));
                } else {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    AbstractC5480t7.m32298b(context2, xf3Var, string, jM26188a);
                }
                workDatabase.setTransactionSuccessful();
                return;
            } finally {
                workDatabase.endTransaction();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            Bundle extras2 = intent.getExtras();
            synchronized (this.f41375c) {
                try {
                    String string2 = extras2.getString("KEY_WORKSPEC_ID");
                    bk1.m1259d().m1261a(new Throwable[0]);
                    if (this.f41374b.containsKey(string2)) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                    } else {
                        me0 me0Var = new me0(this.f41373a, i, string2, pv2Var);
                        this.f41374b.put(string2, me0Var);
                        me0Var.m29993c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if ("ACTION_STOP_WORK".equals(action)) {
            String string3 = intent.getExtras().getString("KEY_WORKSPEC_ID");
            bk1.m1259d().m1261a(new Throwable[0]);
            pv2Var.f50288e.m33402g(string3);
            Context context3 = this.f41373a;
            int i9 = AbstractC5480t7.f53050a;
            u12 u12Var = (u12) pv2Var.f50288e.f56437c.systemIdInfoDao();
            zv2 zv2VarM32497w = u12Var.m32497w(string3);
            if (zv2VarM32497w != null) {
                AbstractC5480t7.m32297a(context3, zv2VarM32497w.f58566b, string3);
                bk1.m1259d().m1261a(new Throwable[0]);
                u12Var.m32482D(string3);
            }
            pv2Var.mo815b(string3, false);
            return;
        }
        if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
            bk1 bk1VarM1259d3 = bk1.m1259d();
            String.format("Ignoring intent %s", intent);
            bk1VarM1259d3.m1265h(new Throwable[0]);
            return;
        }
        Bundle extras3 = intent.getExtras();
        String string4 = extras3.getString("KEY_WORKSPEC_ID");
        boolean z5 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
        bk1 bk1VarM1259d4 = bk1.m1259d();
        String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i));
        bk1VarM1259d4.m1261a(new Throwable[0]);
        mo815b(string4, z5);
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        synchronized (this.f41375c) {
            try {
                rm0 rm0Var = (rm0) this.f41374b.remove(str);
                if (rm0Var != null) {
                    rm0Var.mo815b(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

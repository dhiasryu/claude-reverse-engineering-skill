package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.NetworkType;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jl1 implements tk3 {
    public static final String E = e16.e("CommandHandler");
    public final Context A;
    public final HashMap B = new HashMap();
    public final Object D = new Object();

    public jl1(Context context) {
        this.A = context;
    }

    public static Intent a(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        synchronized (this.D) {
            tk3 tk3Var = (tk3) this.B.remove(str);
            if (tk3Var != null) {
                tk3Var.b(str, z);
            }
        }
    }

    public final void c(Intent intent, int i, oxa oxaVar) {
        String action = intent.getAction();
        byte b = 2;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            e16.c().a(E, String.format("Handling constraints changed %s", intent), new Throwable[0]);
            Context context = this.A;
            ot1 ot1Var = new ot1(context, i, oxaVar);
            fqc fqcVar = ot1Var.b;
            ArrayList arrayListO = ((gr1) oxaVar.F.c.workSpecDao()).o();
            String str = jt1.a;
            int size = arrayListO.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListO.get(i2);
                i2++;
                mt1 mt1Var = ((frc) obj).j;
                z |= mt1Var.d;
                z2 |= mt1Var.b;
                z3 |= mt1Var.e;
                z4 |= mt1Var.a != NetworkType.A;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            fqcVar.b(arrayListO);
            ArrayList arrayList = new ArrayList(arrayListO.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListO.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListO.get(i3);
                i3++;
                frc frcVar = (frc) obj2;
                String str3 = frcVar.a;
                if (jCurrentTimeMillis >= frcVar.a() && (!frcVar.b() || fqcVar.a(str3))) {
                    arrayList.add(frcVar);
                }
            }
            int size3 = arrayList.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                String str4 = ((frc) obj3).a;
                Intent intentA = a(context, str4);
                e16.c().a(ot1.c, mz1.g("Creating a delay_met command for workSpec with id (", str4, ")"), new Throwable[0]);
                oxaVar.e(new nw(oxaVar, intentA, ot1Var.a, b));
            }
            fqcVar.c();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            e16.c().a(E, String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
            oxaVar.F.e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            e16.c().b(E, mz1.g("Invalid request for ", action, ", requires KEY_WORKSPEC_ID."), new Throwable[0]);
            return;
        }
        if (!"ACTION_SCHEDULE_WORK".equals(action)) {
            if ("ACTION_DELAY_MET".equals(action)) {
                Bundle extras2 = intent.getExtras();
                synchronized (this.D) {
                    String string = extras2.getString("KEY_WORKSPEC_ID");
                    e16 e16VarC = e16.c();
                    String str5 = E;
                    e16VarC.a(str5, "Handing delay met for " + string, new Throwable[0]);
                    if (this.B.containsKey(string)) {
                        e16.c().a(str5, "WorkSpec " + string + " is already being handled for ACTION_DELAY_MET", new Throwable[0]);
                    } else {
                        ni2 ni2Var = new ni2(this.A, i, string, oxaVar);
                        this.B.put(string, ni2Var);
                        ni2Var.c();
                    }
                }
                return;
            }
            if (!"ACTION_STOP_WORK".equals(action)) {
                if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                    e16.c().f(E, String.format("Ignoring intent %s", intent), new Throwable[0]);
                    return;
                }
                Bundle extras3 = intent.getExtras();
                String string2 = extras3.getString("KEY_WORKSPEC_ID");
                boolean z5 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
                e16.c().a(E, String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
                b(string2, z5);
                return;
            }
            String string3 = intent.getExtras().getString("KEY_WORKSPEC_ID");
            e16.c().a(E, st9.n("Handing stopWork work for ", string3), new Throwable[0]);
            oxaVar.F.g(string3);
            Context context2 = this.A;
            yqc yqcVar = oxaVar.F;
            String str6 = hb.a;
            l9e l9eVar = (l9e) yqcVar.c.systemIdInfoDao();
            dya dyaVarE = l9eVar.E(string3);
            if (dyaVarE != null) {
                hb.a(dyaVarE.b, context2, string3);
                e16.c().a(hb.a, mz1.g("Removing SystemIdInfo for workSpecId (", string3, ")"), new Throwable[0]);
                l9eVar.O(string3);
            }
            oxaVar.b(string3, false);
            return;
        }
        Context context3 = this.A;
        String string4 = intent.getExtras().getString("KEY_WORKSPEC_ID");
        e16 e16VarC2 = e16.c();
        String str7 = E;
        e16VarC2.a(str7, st9.n("Handling schedule work for ", string4), new Throwable[0]);
        yqc yqcVar2 = oxaVar.F;
        WorkDatabase workDatabase = yqcVar2.c;
        workDatabase.beginTransaction();
        try {
            frc frcVarT = ((gr1) workDatabase.workSpecDao()).t(string4);
            if (frcVarT == null) {
                e16.c().f(str7, "Skipping scheduling " + string4 + " because it's no longer in the DB", new Throwable[0]);
            } else if (frcVarT.b.a()) {
                e16.c().f(str7, "Skipping scheduling " + string4 + "because it is finished.", new Throwable[0]);
            } else {
                long jA = frcVarT.a();
                if (frcVarT.b()) {
                    e16.c().a(str7, "Opportunistically setting an alarm for " + string4 + " at " + jA, new Throwable[0]);
                    hb.b(context3, yqcVar2, string4, jA);
                    Intent intent3 = new Intent(context3, (Class<?>) SystemAlarmService.class);
                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                    oxaVar.e(new nw(oxaVar, intent3, i, b));
                } else {
                    e16.c().a(str7, "Setting up Alarms for " + string4 + " at " + jA, new Throwable[0]);
                    hb.b(context3, yqcVar2, string4, jA);
                }
                workDatabase.setTransactionSuccessful();
            }
        } finally {
            workDatabase.endTransaction();
        }
    }
}

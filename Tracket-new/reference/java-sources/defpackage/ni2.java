package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ni2 implements eqc, tk3 {
    public static final String K = e16.e("DelayMetCommandHandler");
    public final Context A;
    public final int B;
    public final String D;
    public final oxa E;
    public final fqc F;
    public PowerManager.WakeLock I;
    public boolean J = false;
    public byte H = 0;
    public final Object G = new Object();

    public ni2(Context context, int i, String str, oxa oxaVar) {
        this.A = context;
        this.B = i;
        this.E = oxaVar;
        this.D = str;
        this.F = new fqc(context, oxaVar.B, this);
    }

    public final void a() {
        synchronized (this.G) {
            this.F.c();
            this.E.D.b(this.D);
            PowerManager.WakeLock wakeLock = this.I;
            if (wakeLock != null && wakeLock.isHeld()) {
                e16.c().a(K, "Releasing wakelock " + this.I + " for WorkSpec " + this.D, new Throwable[0]);
                this.I.release();
            }
        }
    }

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        e16.c().a(K, "onExecuted " + str + ", " + z, new Throwable[0]);
        a();
        byte b = 2;
        int i = this.B;
        oxa oxaVar = this.E;
        Context context = this.A;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", this.D);
            oxaVar.e(new nw(oxaVar, intent, i, b));
        }
        if (this.J) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            oxaVar.e(new nw(oxaVar, intent2, i, b));
        }
    }

    public final void c() {
        StringBuilder sb = new StringBuilder();
        String str = this.D;
        sb.append(str);
        sb.append(" (");
        sb.append(this.B);
        sb.append(")");
        this.I = qlc.a(this.A, sb.toString());
        e16 e16VarC = e16.c();
        PowerManager.WakeLock wakeLock = this.I;
        String str2 = K;
        e16VarC.a(str2, "Acquiring wakelock " + wakeLock + " for WorkSpec " + str, new Throwable[0]);
        this.I.acquire();
        frc frcVarT = ((gr1) this.E.F.c.workSpecDao()).t(str);
        if (frcVarT == null) {
            e();
            return;
        }
        boolean zB = frcVarT.b();
        this.J = zB;
        if (zB) {
            this.F.b(Collections.singletonList(frcVarT));
        } else {
            e16.c().a(str2, st9.n("No constraints for ", str), new Throwable[0]);
            f(Collections.singletonList(str));
        }
    }

    @Override // defpackage.eqc
    public final void d(ArrayList arrayList) {
        e();
    }

    public final void e() {
        synchronized (this.G) {
            byte b = 2;
            if (this.H < 2) {
                this.H = (byte) 2;
                e16 e16VarC = e16.c();
                String str = K;
                e16VarC.a(str, "Stopping work for WorkSpec " + this.D, new Throwable[0]);
                Context context = this.A;
                String str2 = this.D;
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                intent.putExtra("KEY_WORKSPEC_ID", str2);
                oxa oxaVar = this.E;
                oxaVar.e(new nw(oxaVar, intent, this.B, b));
                if (this.E.E.d(this.D)) {
                    e16.c().a(str, "WorkSpec " + this.D + " needs to be rescheduled", new Throwable[0]);
                    Context context2 = this.A;
                    String str3 = this.D;
                    Intent intent2 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent2.setAction("ACTION_SCHEDULE_WORK");
                    intent2.putExtra("KEY_WORKSPEC_ID", str3);
                    oxa oxaVar2 = this.E;
                    oxaVar2.e(new nw(oxaVar2, intent2, this.B, b));
                } else {
                    e16.c().a(str, "Processor does not have WorkSpec " + this.D + ". No need to reschedule ", new Throwable[0]);
                }
            } else {
                e16.c().a(K, "Already stopped work for " + this.D, new Throwable[0]);
            }
        }
    }

    @Override // defpackage.eqc
    public final void f(List list) {
        if (list.contains(this.D)) {
            synchronized (this.G) {
                if (this.H == 0) {
                    this.H = (byte) 1;
                    e16.c().a(K, "onAllConstraintsMet for " + this.D, new Throwable[0]);
                    if (this.E.E.g(this.D, null)) {
                        this.E.D.a(this.D, this);
                    } else {
                        a();
                    }
                } else {
                    e16.c().a(K, "Already started work for " + this.D, new Throwable[0]);
                }
            }
        }
    }
}

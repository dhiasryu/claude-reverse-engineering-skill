package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nxa implements Runnable {
    public final /* synthetic */ byte A;
    public final oxa B;

    public /* synthetic */ nxa(oxa oxaVar, byte b) {
        this.A = b;
        this.B = oxaVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008f A[Catch: all -> 0x00a2, TryCatch #1 {, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:11:0x0048, B:12:0x004f, B:13:0x0050, B:14:0x005a, B:18:0x0064, B:20:0x006c, B:21:0x006e, B:25:0x0078, B:27:0x0087, B:36:0x009a, B:30:0x008c, B:33:0x008f, B:35:0x0097, B:39:0x009d, B:22:0x006f, B:23:0x0075, B:15:0x005b, B:16:0x0061), top: B:69:0x001b, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0097 A[Catch: all -> 0x00a2, TryCatch #1 {, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:11:0x0048, B:12:0x004f, B:13:0x0050, B:14:0x005a, B:18:0x0064, B:20:0x006c, B:21:0x006e, B:25:0x0078, B:27:0x0087, B:36:0x009a, B:30:0x008c, B:33:0x008f, B:35:0x0097, B:39:0x009d, B:22:0x006f, B:23:0x0075, B:15:0x005b, B:16:0x0061), top: B:69:0x001b, inners: #3, #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        oxa oxaVar;
        nxa nxaVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.A) {
            case 0:
                synchronized (this.B.I) {
                    oxa oxaVar2 = this.B;
                    oxaVar2.J = (Intent) oxaVar2.I.get(0);
                    break;
                }
                Intent intent = this.B.J;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.B.J.getIntExtra("KEY_START_ID", 0);
                    e16 e16VarC = e16.c();
                    String str = oxa.L;
                    e16VarC.a(str, String.format("Processing command %s, %s", this.B.J, Integer.valueOf(intExtra)), new Throwable[0]);
                    PowerManager.WakeLock wakeLockA = qlc.a(this.B.A, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        e16.c().a(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                        wakeLockA.acquire();
                        oxa oxaVar3 = this.B;
                        oxaVar3.G.c(oxaVar3.J, intExtra, oxaVar3);
                        e16.c().a(str, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                        wakeLockA.release();
                        oxaVar = this.B;
                        nxaVar = new nxa(oxaVar, b);
                    } catch (Throwable th) {
                        try {
                            e16 e16VarC2 = e16.c();
                            String str2 = oxa.L;
                            e16VarC2.b(str2, "Unexpected error in onHandleIntent", th);
                            e16.c().a(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                            wakeLockA.release();
                            oxaVar = this.B;
                            nxaVar = new nxa(oxaVar, b);
                        } catch (Throwable th2) {
                            e16.c().a(oxa.L, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                            wakeLockA.release();
                            oxa oxaVar4 = this.B;
                            oxaVar4.e(new nxa(oxaVar4, b));
                            throw th2;
                        }
                    }
                    oxaVar.e(nxaVar);
                    return;
                }
                return;
            default:
                oxa oxaVar5 = this.B;
                e16 e16VarC3 = e16.c();
                String str3 = oxa.L;
                e16VarC3.a(str3, "Checking if commands are complete.", new Throwable[0]);
                oxaVar5.c();
                synchronized (oxaVar5.I) {
                    if (oxaVar5.J != null) {
                        e16.c().a(str3, String.format("Removing command %s", oxaVar5.J), new Throwable[0]);
                        if (!((Intent) oxaVar5.I.remove(0)).equals(oxaVar5.J)) {
                            throw new IllegalStateException("Dequeue-d command is not the first.");
                        }
                        oxaVar5.J = null;
                    }
                    ci9 ci9Var = (ci9) oxaVar5.B.A;
                    jl1 jl1Var = oxaVar5.G;
                    synchronized (jl1Var.D) {
                        try {
                            zIsEmpty = jl1Var.B.isEmpty();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    if (zIsEmpty && oxaVar5.I.isEmpty()) {
                        synchronized (ci9Var.D) {
                            try {
                                zIsEmpty2 = ci9Var.A.isEmpty();
                            } catch (Throwable th4) {
                                throw th4;
                            }
                            break;
                        }
                        if (zIsEmpty2) {
                            e16.c().a(str3, "No more commands & intents.", new Throwable[0]);
                            SystemAlarmService systemAlarmService = oxaVar5.K;
                            if (systemAlarmService != null) {
                                systemAlarmService.a();
                            }
                        } else if (!oxaVar5.I.isEmpty()) {
                            oxaVar5.f();
                        }
                    } else if (!oxaVar5.I.isEmpty()) {
                        oxaVar5.f();
                    }
                }
                return;
        }
    }
}

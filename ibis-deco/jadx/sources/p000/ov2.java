package p000;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ov2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49558a;

    /* JADX INFO: renamed from: b */
    public final pv2 f49559b;

    public /* synthetic */ ov2(pv2 pv2Var, int i) {
        this.f49558a = i;
        this.f49559b = pv2Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008d A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0041, B:13:0x0047, B:14:0x004e, B:15:0x004f, B:16:0x005b, B:20:0x0065, B:22:0x006d, B:23:0x006f, B:27:0x0079, B:29:0x0086, B:37:0x0098, B:33:0x008c, B:34:0x008d, B:36:0x0095, B:41:0x009c, B:24:0x0070, B:25:0x0076, B:17:0x005c, B:18:0x0062), top: B:66:0x0019, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0095 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0041, B:13:0x0047, B:14:0x004e, B:15:0x004f, B:16:0x005b, B:20:0x0065, B:22:0x006d, B:23:0x006f, B:27:0x0079, B:29:0x0086, B:37:0x0098, B:33:0x008c, B:34:0x008d, B:36:0x0095, B:41:0x009c, B:24:0x0070, B:25:0x0076, B:17:0x005c, B:18:0x0062), top: B:66:0x0019, inners: #4, #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        pv2 pv2Var;
        ov2 ov2Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.f49558a) {
            case 0:
                synchronized (this.f49559b.f50291h) {
                    pv2 pv2Var2 = this.f49559b;
                    pv2Var2.f50292i = (Intent) pv2Var2.f50291h.get(0);
                    break;
                }
                Intent intent = this.f49559b.f50292i;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.f49559b.f50292i.getIntExtra("KEY_START_ID", 0);
                    bk1 bk1VarM1259d = bk1.m1259d();
                    int i = pv2.f50283k;
                    String.format("Processing command %s, %s", this.f49559b.f50292i, Integer.valueOf(intExtra));
                    bk1VarM1259d.m1261a(new Throwable[0]);
                    PowerManager.WakeLock wakeLockM25319a = dc3.m25319a(this.f49559b.f50284a, action + " (" + intExtra + ")");
                    int i2 = 1;
                    try {
                        bk1 bk1VarM1259d2 = bk1.m1259d();
                        Objects.toString(wakeLockM25319a);
                        bk1VarM1259d2.m1261a(new Throwable[0]);
                        wakeLockM25319a.acquire();
                        pv2 pv2Var3 = this.f49559b;
                        pv2Var3.f50289f.m27181c(pv2Var3.f50292i, intExtra, pv2Var3);
                        bk1 bk1VarM1259d3 = bk1.m1259d();
                        wakeLockM25319a.toString();
                        bk1VarM1259d3.m1261a(new Throwable[0]);
                        wakeLockM25319a.release();
                        pv2Var = this.f49559b;
                        ov2Var = new ov2(pv2Var, i2);
                    } catch (Throwable th) {
                        try {
                            int i3 = pv2.f50283k;
                            bk1.m1259d().m1262c(th);
                            bk1 bk1VarM1259d4 = bk1.m1259d();
                            Objects.toString(wakeLockM25319a);
                            bk1VarM1259d4.m1261a(new Throwable[0]);
                            wakeLockM25319a.release();
                            pv2Var = this.f49559b;
                            ov2Var = new ov2(pv2Var, i2);
                        } catch (Throwable th2) {
                            bk1 bk1VarM1259d5 = bk1.m1259d();
                            int i4 = pv2.f50283k;
                            Objects.toString(wakeLockM25319a);
                            bk1VarM1259d5.m1261a(new Throwable[0]);
                            wakeLockM25319a.release();
                            pv2 pv2Var4 = this.f49559b;
                            pv2Var4.m31360e(new ov2(pv2Var4, i2));
                            throw th2;
                        }
                    }
                    pv2Var.m31360e(ov2Var);
                    return;
                }
                return;
            default:
                pv2 pv2Var5 = this.f49559b;
                int i5 = pv2.f50283k;
                bk1.m1259d().m1261a(new Throwable[0]);
                pv2Var5.m31358c();
                synchronized (pv2Var5.f50291h) {
                    try {
                        if (pv2Var5.f50292i != null) {
                            bk1 bk1VarM1259d6 = bk1.m1259d();
                            String.format("Removing command %s", pv2Var5.f50292i);
                            bk1VarM1259d6.m1261a(new Throwable[0]);
                            if (!((Intent) pv2Var5.f50291h.remove(0)).equals(pv2Var5.f50292i)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            pv2Var5.f50292i = null;
                        }
                        tj2 tj2Var = (tj2) ((u12) pv2Var5.f50285b).f53608b;
                        C4551hy c4551hy = pv2Var5.f50289f;
                        synchronized (c4551hy.f41375c) {
                            zIsEmpty = c4551hy.f41374b.isEmpty();
                            break;
                        }
                        if (zIsEmpty && pv2Var5.f50291h.isEmpty()) {
                            synchronized (tj2Var.f53226c) {
                                zIsEmpty2 = tj2Var.f53224a.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                bk1.m1259d().m1261a(new Throwable[0]);
                                SystemAlarmService systemAlarmService = pv2Var5.f50293j;
                                if (systemAlarmService != null) {
                                    systemAlarmService.m814a();
                                }
                            } else if (!pv2Var5.f50291h.isEmpty()) {
                                pv2Var5.m31361f();
                            }
                        } else if (!pv2Var5.f50291h.isEmpty()) {
                            pv2Var5.m31361f();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}

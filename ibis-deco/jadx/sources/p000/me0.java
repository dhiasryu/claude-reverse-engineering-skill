package p000;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class me0 implements nf3, rm0 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f47264j = 0;

    /* JADX INFO: renamed from: a */
    public final Context f47265a;

    /* JADX INFO: renamed from: b */
    public final int f47266b;

    /* JADX INFO: renamed from: c */
    public final String f47267c;

    /* JADX INFO: renamed from: d */
    public final pv2 f47268d;

    /* JADX INFO: renamed from: e */
    public final of3 f47269e;

    /* JADX INFO: renamed from: h */
    public PowerManager.WakeLock f47272h;

    /* JADX INFO: renamed from: i */
    public boolean f47273i = false;

    /* JADX INFO: renamed from: g */
    public int f47271g = 0;

    /* JADX INFO: renamed from: f */
    public final Object f47270f = new Object();

    static {
        bk1.m1260g("DelayMetCommandHandler");
    }

    public me0(Context context, int i, String str, pv2 pv2Var) {
        this.f47265a = context;
        this.f47266b = i;
        this.f47268d = pv2Var;
        this.f47267c = str;
        this.f47269e = new of3(context, pv2Var.f50285b, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m29992a() {
        synchronized (this.f47270f) {
            try {
                this.f47269e.m30784c();
                this.f47268d.f50286c.m29758b(this.f47267c);
                PowerManager.WakeLock wakeLock = this.f47272h;
                if (wakeLock != null && wakeLock.isHeld()) {
                    bk1 bk1VarM1259d = bk1.m1259d();
                    Objects.toString(this.f47272h);
                    bk1VarM1259d.m1261a(new Throwable[0]);
                    this.f47272h.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29993c() {
        StringBuilder sb = new StringBuilder();
        String str = this.f47267c;
        sb.append(str);
        sb.append(" (");
        sb.append(this.f47266b);
        sb.append(")");
        this.f47272h = dc3.m25319a(this.f47265a, sb.toString());
        bk1 bk1VarM1259d = bk1.m1259d();
        Objects.toString(this.f47272h);
        bk1VarM1259d.m1261a(new Throwable[0]);
        this.f47272h.acquire();
        fg3 fg3VarM31524k = ((C5379qh) this.f47268d.f50288e.f56437c.workSpecDao()).m31524k(str);
        if (fg3VarM31524k == null) {
            m29994e();
            return;
        }
        boolean zM26189b = fg3VarM31524k.m26189b();
        this.f47273i = zM26189b;
        if (zM26189b) {
            this.f47269e.m30783b(Collections.singletonList(fg3VarM31524k));
        } else {
            bk1.m1259d().m1261a(new Throwable[0]);
            mo818f(Collections.singletonList(str));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29994e() {
        synchronized (this.f47270f) {
            try {
                if (this.f47271g < 2) {
                    this.f47271g = 2;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    Intent intent = new Intent(this.f47265a, (Class<?>) SystemAlarmService.class);
                    intent.setAction("ACTION_STOP_WORK");
                    intent.putExtra("KEY_WORKSPEC_ID", this.f47267c);
                    pv2 pv2Var = this.f47268d;
                    int i = 4;
                    pv2Var.m31360e(new RunnableC5670yb(pv2Var, intent, this.f47266b, i));
                    if (this.f47268d.f50287d.m29890d(this.f47267c)) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                        Intent intent2 = new Intent(this.f47265a, (Class<?>) SystemAlarmService.class);
                        intent2.setAction("ACTION_SCHEDULE_WORK");
                        intent2.putExtra("KEY_WORKSPEC_ID", this.f47267c);
                        pv2 pv2Var2 = this.f47268d;
                        pv2Var2.m31360e(new RunnableC5670yb(pv2Var2, intent2, this.f47266b, i));
                    } else {
                        bk1.m1259d().m1261a(new Throwable[0]);
                    }
                } else {
                    bk1.m1259d().m1261a(new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        bk1.m1259d().m1261a(new Throwable[0]);
        m29992a();
        int i = 4;
        int i2 = this.f47266b;
        pv2 pv2Var = this.f47268d;
        Context context = this.f47265a;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", this.f47267c);
            pv2Var.m31360e(new RunnableC5670yb(pv2Var, intent, i2, i));
        }
        if (this.f47273i) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            pv2Var.m31360e(new RunnableC5670yb(pv2Var, intent2, i2, i));
        }
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: d */
    public final void mo817d(ArrayList arrayList) {
        m29994e();
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: f */
    public final void mo818f(List list) {
        if (list.contains(this.f47267c)) {
            synchronized (this.f47270f) {
                try {
                    if (this.f47271g == 0) {
                        this.f47271g = 1;
                        bk1.m1259d().m1261a(new Throwable[0]);
                        if (this.f47268d.f50287d.m29893g(null, this.f47267c)) {
                            this.f47268d.f50286c.m29757a(this.f47267c, this);
                        } else {
                            m29992a();
                        }
                    } else {
                        bk1.m1259d().m1261a(new Throwable[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}

package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.five_corp.p141ad.AdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jm3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43130a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ um3 f43131b;

    public /* synthetic */ jm3(um3 um3Var, int i) {
        this.f43130a = i;
        this.f43131b = um3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f43130a;
        Object obj = null;
        um3 um3Var = this.f43131b;
        switch (i) {
            case 0:
                Context context = um3Var.f54001a;
                if (ny3.f48633h == null) {
                    ny3.f48633h = new i42(23);
                }
                i42 i42Var = ny3.f48633h;
                int i2 = 22;
                if (((um3) i42Var.f41496c) != null) {
                    um3Var.m32600c(0, new u12(i2, dq3.f37256O6, obj, obj));
                } else {
                    i42Var.f41496c = um3Var;
                    ((Handler) i42Var.f41495b).postDelayed(new i81(i42Var, i2), 1000L);
                    try {
                        context.startActivity(new Intent(context, (Class<?>) AdActivity.class).setFlags(268435456));
                    } catch (Exception e) {
                        um3Var.m32600c(0, new u12(i2, dq3.f37272Q6, obj, e));
                        i42Var.f41496c = null;
                        return;
                    }
                }
                break;
            case 1:
                if (um3Var.f54022v != null) {
                    int currentPositionMs = um3Var.f54008h.getCurrentPositionMs();
                    um3Var.m32601g();
                    yk3 yk3Var = um3Var.f54022v;
                    if (!yk3Var.f57453m.getAndSet(true)) {
                        yk3Var.f57447g.removeAllViews();
                        yk3Var.f57451k = null;
                        yk3Var.f57452l = null;
                        yk3Var.f57441a.finish();
                    }
                    um3Var.f54022v = null;
                    es3 es3Var = um3Var.f54015o;
                    es3Var.f38523a.post(new tr3(es3Var, currentPositionMs, um3Var.f54020t, 6));
                    break;
                }
                break;
            default:
                um3Var.m32607m();
                break;
        }
    }
}

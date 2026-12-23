package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: renamed from: no */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5248no extends v10 {

    /* JADX INFO: renamed from: g */
    public final C5446sa f48373g;

    static {
        bk1.m1260g("BrdcstRcvrCnstrntTrckr");
    }

    public AbstractC5248no(Context context, ww2 ww2Var) {
        super(context, ww2Var);
        this.f48373g = new C5446sa(this, 2);
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: d */
    public final void mo29836d() {
        bk1 bk1VarM1259d = bk1.m1259d();
        getClass().getSimpleName().concat(": registering receiver");
        bk1VarM1259d.m1261a(new Throwable[0]);
        this.f54441b.registerReceiver(this.f48373g, mo30449f());
    }

    @Override // p000.v10
    /* JADX INFO: renamed from: e */
    public final void mo29837e() {
        bk1 bk1VarM1259d = bk1.m1259d();
        getClass().getSimpleName().concat(": unregistering receiver");
        bk1VarM1259d.m1261a(new Throwable[0]);
        this.f54441b.unregisterReceiver(this.f48373g);
    }

    /* JADX INFO: renamed from: f */
    public abstract IntentFilter mo30449f();

    /* JADX INFO: renamed from: g */
    public abstract void mo30450g(Intent intent);
}

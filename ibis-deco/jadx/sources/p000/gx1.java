package p000;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class gx1 extends i10 {
    static {
        bk1.m1260g("NetworkMeteredCtrlr");
    }

    @Override // p000.i10
    /* JADX INFO: renamed from: a */
    public final boolean mo26778a(fg3 fg3Var) {
        return fg3Var.f39033j.f56969a == 5;
    }

    @Override // p000.i10
    /* JADX INFO: renamed from: b */
    public final boolean mo26779b(Object obj) {
        jx1 jx1Var = (jx1) obj;
        if (Build.VERSION.SDK_INT >= 26) {
            return (jx1Var.f45340a && jx1Var.f45342c) ? false : true;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        return !jx1Var.f45340a;
    }
}

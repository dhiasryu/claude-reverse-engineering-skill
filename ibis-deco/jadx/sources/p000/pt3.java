package p000;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class pt3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ts0 f50262a;

    public pt3(ts0 ts0Var) {
        this.f50262a = ts0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31344a(u12 u12Var) {
        ts0 ts0Var;
        synchronized (this.f50262a.f53465h) {
            ts0Var = this.f50262a;
            ts0Var.f53466i = 5;
        }
        x13 x13Var = ts0Var.f53468k;
        if (x13Var == null) {
            ts0Var.f53464g.m30085b(new C4417eb((byte) 0, 11));
        } else {
            ((Handler) x13Var.f56094b).post(new wh3(24, x13Var, ts0Var.f53461d, u12Var));
        }
    }
}

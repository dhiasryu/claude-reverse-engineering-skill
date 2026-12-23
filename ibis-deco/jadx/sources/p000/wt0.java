package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class wt0 implements ot0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55937a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ot0 f55938b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qy0 f55939c;

    public wt0(ot0 ot0Var, qy0 qy0Var) {
        this.f55937a = 1;
        this.f55938b = ot0Var;
        this.f55939c = qy0Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // p000.ot0
    public final Object collect(pt0 pt0Var, c30 c30Var) throws Throwable {
        vt0 vt0Var;
        sf2 sf2Var;
        wt0 wt0Var;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        qy0 qy0Var = this.f55939c;
        switch (this.f55937a) {
            case 0:
                if (c30Var instanceof vt0) {
                    vt0Var = (vt0) c30Var;
                    int i = vt0Var.f55093s;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        vt0Var.f55093s = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        vt0Var = new vt0(this, c30Var);
                    }
                } else {
                    vt0Var = new vt0(this, c30Var);
                }
                Object obj = vt0Var.f55092r;
                int i2 = vt0Var.f55093s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    sf2 sf2Var2 = new sf2(pt0Var, vt0Var.getContext());
                    try {
                        vt0Var.f55095u = this;
                        vt0Var.f55096v = pt0Var;
                        vt0Var.f55097w = sf2Var2;
                        vt0Var.f55093s = 1;
                        if (qy0Var.invoke(sf2Var2, vt0Var) != b40Var) {
                            wt0Var = this;
                            sf2Var = sf2Var2;
                            sf2Var.releaseIntercepted();
                            vt0Var.f55095u = null;
                            vt0Var.f55096v = null;
                            vt0Var.f55097w = null;
                            vt0Var.f55093s = 2;
                            if (wt0Var.f55938b.collect(pt0Var, vt0Var) != b40Var) {
                                return i63Var;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        sf2Var = sf2Var2;
                        sf2Var.releaseIntercepted();
                        throw th;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            h60.m26901F(obj);
                            return i63Var;
                        }
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sf2Var = vt0Var.f55097w;
                    pt0Var = vt0Var.f55096v;
                    wt0Var = vt0Var.f55095u;
                    try {
                        h60.m26901F(obj);
                        sf2Var.releaseIntercepted();
                        vt0Var.f55095u = null;
                        vt0Var.f55096v = null;
                        vt0Var.f55097w = null;
                        vt0Var.f55093s = 2;
                        if (wt0Var.f55938b.collect(pt0Var, vt0Var) != b40Var) {
                            return i63Var;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sf2Var.releaseIntercepted();
                        throw th;
                    }
                }
                return b40Var;
            default:
                Object objCollect = this.f55938b.collect(new eu0(pt0Var, qy0Var), c30Var);
                return objCollect == b40Var ? objCollect : i63Var;
        }
    }

    public wt0(qy0 qy0Var, fw1 fw1Var) {
        this.f55937a = 0;
        this.f55939c = qy0Var;
        this.f55938b = fw1Var;
    }
}

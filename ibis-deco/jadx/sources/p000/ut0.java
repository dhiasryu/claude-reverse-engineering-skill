package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ut0 implements ot0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ot0 f54247a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sy0 f54248b;

    public ut0(ot0 ot0Var, sy0 sy0Var) {
        this.f54247a = ot0Var;
        this.f54248b = sy0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.ot0
    public final Object collect(pt0 pt0Var, c30 c30Var) throws Throwable {
        tt0 tt0Var;
        sf2 sf2Var;
        sf2 sf2Var2;
        if (c30Var instanceof tt0) {
            tt0Var = (tt0) c30Var;
            int i = tt0Var.f53482s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tt0Var.f53482s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tt0Var = new tt0(this, c30Var);
            }
        } else {
            tt0Var = new tt0(this, c30Var);
        }
        Object obj = tt0Var.f53481r;
        int i2 = tt0Var.f53482s;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    h60.m26901F(obj);
                    tt0Var.f53484u = this;
                    tt0Var.f53485v = pt0Var;
                    tt0Var.f53482s = 1;
                    if (this.f54247a.collect(pt0Var, tt0Var) != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) tt0Var.f53484u;
                        h60.m26901F(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sf2Var2 = (sf2) tt0Var.f53484u;
                    try {
                        h60.m26901F(obj);
                        sf2Var2.releaseIntercepted();
                        return i63.f41533a;
                    } catch (Throwable th2) {
                        th = th2;
                        sf2Var2.releaseIntercepted();
                        throw th;
                    }
                }
                pt0Var = tt0Var.f53485v;
                this = (ut0) tt0Var.f53484u;
                h60.m26901F(obj);
                tt0Var.f53484u = sf2Var;
                tt0Var.f53485v = null;
                tt0Var.f53482s = 3;
                if (this.f54248b.invoke(sf2Var, null, tt0Var) != b40Var) {
                    sf2Var2 = sf2Var;
                    sf2Var2.releaseIntercepted();
                    return i63.f41533a;
                }
            } catch (Throwable th3) {
                th = th3;
                sf2Var2 = sf2Var;
                sf2Var2.releaseIntercepted();
                throw th;
            }
            sf2Var = new sf2(pt0Var, tt0Var.getContext());
        } catch (Throwable th4) {
            ut0 ut0Var = this;
            dy2 dy2Var = new dy2(th4);
            tt0Var.f53484u = th4;
            tt0Var.f53485v = null;
            tt0Var.f53482s = 2;
            if (v55.m32867b(dy2Var, ut0Var.f54248b, th4, tt0Var) != b40Var) {
                throw th4;
            }
        }
        return b40Var;
    }
}

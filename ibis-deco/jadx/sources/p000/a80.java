package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class a80 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f218a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f219b;

    public /* synthetic */ a80(Object obj, int i) {
        this.f218a = i;
        this.f219b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        z70 z70Var;
        Object objM30269e;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        Object obj2 = this.f219b;
        switch (this.f218a) {
            case 0:
                if (c30Var instanceof z70) {
                    z70Var = (z70) c30Var;
                    int i = z70Var.f57974s;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z70Var.f57974s = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z70Var = new z70(this, c30Var);
                    }
                } else {
                    z70Var = new z70(this, c30Var);
                }
                Object obj3 = z70Var.f57973r;
                int i2 = z70Var.f57974s;
                if (i2 == 0) {
                    h60.m26901F(obj3);
                    pt0 pt0Var = (pt0) obj2;
                    lr2 lr2Var = (lr2) obj;
                    if (lr2Var instanceof aa2) {
                        throw ((aa2) lr2Var).f261b;
                    }
                    if (lr2Var instanceof q60) {
                        z70Var.f57974s = 1;
                        return pt0Var.emit(((q60) lr2Var).f50580b, z70Var) == b40Var ? b40Var : i63Var;
                    }
                    if (lr2Var instanceof jr0 ? true : lr2Var instanceof d63) {
                        C4745jp.m28050f("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        oi3.m30816c();
                    }
                } else {
                    if (i2 == 1) {
                        h60.m26901F(obj3);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 1:
                n80 n80Var = (n80) obj2;
                return ((n80Var.f47934h.m31492i() instanceof jr0) || (objM30269e = n80.m30269e(n80Var, true, c30Var)) != b40Var) ? i63Var : objM30269e;
            default:
                jk2 jk2Var = (jk2) obj;
                ym2 ym2Var = (ym2) obj2;
                jk2Var.getClass();
                ym2Var.f57495h = jk2Var;
                if (ym2Var.f57497j) {
                    ym2Var.f57497j = false;
                    ym2Var.m33748c();
                }
                Object objM33746a = ym2.m33746a(ym2Var, jk2Var.f43094a.f48323a, vm2.f54964a, c30Var);
                return objM33746a == b40Var ? objM33746a : i63Var;
        }
    }
}

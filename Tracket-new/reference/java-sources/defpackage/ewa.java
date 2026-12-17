package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ewa extends iq7 {
    public final List B;
    public final dwa D;
    public Object E;
    public final ex1[] F;
    public int G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ewa(Object obj, Object obj2, List list) {
        super(obj2);
        obj.getClass();
        list.getClass();
        this.B = list;
        this.D = new dwa(this);
        this.E = obj;
        this.F = new ex1[list.size()];
        this.G = -1;
    }

    @Override // defpackage.iq7
    public final Object a(Object obj, gx1 gx1Var) {
        this.H = 0;
        if (this.B.size() == 0) {
            return obj;
        }
        obj.getClass();
        this.E = obj;
        if (this.G < 0) {
            return d(gx1Var);
        }
        tw2.p("Already started");
        return null;
    }

    @Override // defpackage.iq7
    public final Object b() {
        return this.E;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.D.getContext();
    }

    @Override // defpackage.iq7
    public final Object d(ex1 ex1Var) {
        Object obj;
        int i = this.H;
        int size = this.B.size();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == size) {
            obj = this.E;
        } else {
            ex1Var.getClass();
            int i2 = this.G + 1;
            this.G = i2;
            ex1[] ex1VarArr = this.F;
            ex1VarArr[i2] = ex1Var;
            if (f(true)) {
                int i3 = this.G;
                if (i3 < 0) {
                    tw2.p("No more continuations to resume");
                    return null;
                }
                this.G = i3 - 1;
                ex1VarArr[i3] = null;
                obj = this.E;
            } else {
                obj = coroutineSingletons;
            }
        }
        if (obj == coroutineSingletons) {
            ex1Var.getClass();
        }
        return obj;
    }

    @Override // defpackage.iq7
    public final Object e(ex1 ex1Var, Object obj) {
        obj.getClass();
        this.E = obj;
        return d(ex1Var);
    }

    public final boolean f(boolean z) {
        bc4 bc4Var;
        Object obj;
        dwa dwaVar;
        do {
            int i = this.H;
            List list = this.B;
            if (i == list.size()) {
                if (z) {
                    return true;
                }
                g(this.E);
                return false;
            }
            this.H = i + 1;
            bc4Var = (bc4) list.get(i);
            try {
                obj = this.E;
                dwaVar = this.D;
                bc4Var.getClass();
                obj.getClass();
                dwaVar.getClass();
                n0c.g(3, bc4Var);
            } catch (Throwable th) {
                g(new er8(th));
                return false;
            }
        } while (bc4Var.invoke(this, obj, dwaVar) != CoroutineSingletons.A);
        return false;
    }

    public final void g(Object obj) {
        int i = this.G;
        if (i < 0) {
            tw2.p("No more continuations to resume");
            return;
        }
        ex1[] ex1VarArr = this.F;
        ex1 ex1VarE = ex1VarArr[i];
        ex1VarE.getClass();
        int i2 = this.G;
        this.G = i2 - 1;
        ex1VarArr[i2] = null;
        sz1 sz1Var = (sz1) ex1VarE.getContext().get(b16.S);
        if (!(sz1Var instanceof sz1) || sz1Var.p0(ex1VarE.getContext())) {
            ex1VarE = boe.e(ex1VarE);
        }
        Throwable thA = fr8.a(obj);
        if (thA == null) {
            ex1VarE.resumeWith(obj);
        } else {
            try {
                thA.getCause();
            } catch (Throwable unused) {
            }
            ex1VarE.resumeWith(new er8(thA));
        }
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jd extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ long B;
    public final /* synthetic */ zj8 D;
    public final /* synthetic */ q00 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ vj8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd(long j, zj8 zj8Var, q00 q00Var, int i, vj8 vj8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j;
        this.D = zj8Var;
        this.E = q00Var;
        this.F = i;
        this.G = vj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        jd jdVar = new jd(this.B, this.D, this.E, this.F, this.G, ex1Var);
        jdVar.A = obj;
        return jdVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        jd jdVar = (jd) create((xw8) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        jdVar.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xw8 xw8Var = (xw8) this.A;
        p35.m(obj);
        long j = xw8Var.d;
        if (this.B <= j && j <= this.D.A) {
            q00 q00Var = this.E;
            xw8 xw8Var2 = (xw8) q00Var.i();
            if (xw8Var2 == null || j != xw8Var2.d) {
                if (!q00Var.isEmpty() && j <= ((xw8) q00Var.last()).d) {
                    tw2.p("Check failed.");
                    return null;
                }
                if (q00Var.D == this.F) {
                    q00Var.removeFirst();
                    this.G.A = true;
                }
                q00Var.addLast(xw8Var);
            }
        }
        return y2c.a;
    }
}

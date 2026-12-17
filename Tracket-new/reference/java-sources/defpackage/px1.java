package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class px1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px1(pj7 pj7Var, float f, o33 o33Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.D = pj7Var;
        this.B = f;
        this.E = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        float f = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new px1((pj7) this.D, f, (o33) obj2, ex1Var);
            case 1:
                return new px1((n76) this.D, (String) obj2, this.B, ex1Var, (byte) 1);
            case 2:
                return new px1((pn8) this.D, (rn8) obj2, this.B, ex1Var, (byte) 2);
            default:
                px1 px1Var = new px1((xj8) obj2, f, ex1Var);
                px1Var.D = obj;
                return px1Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((px1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((px1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((px1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((px1) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                p35.m(obj);
                ((pj7) this.D).i(this.B);
                float f = this.B;
                if (f > 0.0f) {
                    o33 o33Var = (o33) this.E;
                    if (f > 0.0f && Math.abs(f) <= Float.MAX_VALUE) {
                        boolean z = ((z13) o33Var.g.a.getValue()).g <= 0.0f;
                        aha ahaVar = o33Var.g;
                        synchronized (ahaVar.c) {
                            z13 z13Var = (z13) ahaVar.a.getValue();
                            z13Var.getClass();
                            ahaVar.b(z13.a(z13Var, null, null, null, null, false, 0.0f, f, 255));
                        }
                        if (z) {
                            o33Var.w0();
                        }
                    }
                }
                return y2c.a;
            case 1:
                p35.m(obj);
                if (ge5.i(((c76) ((n76) this.D).g.a.getValue()).c, (String) this.E)) {
                    if (!ge5.h(this.B, ((c76) ((n76) this.D).g.a.getValue()).d)) {
                        n76 n76Var = (n76) this.D;
                        float f2 = this.B;
                        aha ahaVar2 = n76Var.g;
                        synchronized (ahaVar2.c) {
                            ahaVar2.b(c76.b((c76) ahaVar2.a.getValue(), null, null, null, Float.valueOf(f2), null, null, null, null, null, null, null, 4087));
                        }
                    }
                }
                return y2c.a;
            case 2:
                p35.m(obj);
                ((pn8) this.D).j.invoke((rn8) this.E, new Float(this.B));
                return y2c.a;
            default:
                v99 v99Var = (v99) this.D;
                p35.m(obj);
                ((xj8) this.E).A = v99Var.a(this.B);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px1(xj8 xj8Var, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.E = xj8Var;
        this.B = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ px1(Object obj, Object obj2, float f, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = f;
    }
}

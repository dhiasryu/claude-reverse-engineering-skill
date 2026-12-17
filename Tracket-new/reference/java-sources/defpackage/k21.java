package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k21 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ s21 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k21(s21 s21Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = s21Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new k21(this.B, ex1Var, (byte) 0);
            default:
                return new k21(this.B, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((k21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((k21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        s21 s21Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                s21Var.j.O0().O0(s21Var.v, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                break;
            default:
                p35.m(obj);
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                r93 r93VarZ0 = s21Var.j.Z0();
                if (r93VarZ0 != null) {
                    r93.D(r93VarZ0, false, new k5((byte) 2, false), 1);
                }
                break;
        }
        return y2cVar;
    }
}

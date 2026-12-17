package defpackage;

import com.tracket.editor.camerasolve.a;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p21 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p21(byte b, int i, ex1 ex1Var, Object obj, Object obj2, Object obj3) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
        this.F = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                return new p21((byte) 0, this.B, ex1Var, (s21) obj4, (dff) obj3, (c21) obj2);
            default:
                return new p21((byte) 1, this.B, ex1Var, (wk4) obj4, (dr4) obj3, (Function0) obj2);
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
                ((p21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((p21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        int i = this.B;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                s21 s21Var = (s21) obj4;
                dff dffVar = (dff) obj3;
                if (s21Var.R == dffVar) {
                    ((HashMap) dffVar.E).remove(new Integer(i));
                    ((HashMap) dffVar.D).put(new Integer(i), (c21) obj2);
                    s21Var.S = null;
                    a aVar = s21Var.k;
                    if (aVar != null) {
                        aVar.j();
                    }
                    a aVar2 = s21Var.k;
                    if (aVar2 != null) {
                        aVar2.r1();
                    }
                }
                break;
            default:
                p35.m(obj);
                wk4 wk4Var = (wk4) obj4;
                if (wk4Var.o && wk4Var.q == ((dr4) obj3) && wk4Var.W == i) {
                    ((Function0) obj2).invoke();
                }
                break;
        }
        return y2cVar;
    }
}

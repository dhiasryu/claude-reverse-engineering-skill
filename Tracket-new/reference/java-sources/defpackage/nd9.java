package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ od9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd9(od9 od9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = od9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        od9 od9Var = this.D;
        switch (b) {
            case 0:
                nd9 nd9Var = new nd9(od9Var, ex1Var, (byte) 0);
                nd9Var.B = obj;
                return nd9Var;
            default:
                nd9 nd9Var2 = new nd9(od9Var, ex1Var, (byte) 1);
                nd9Var2.B = obj;
                return nd9Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((nd9) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((nd9) create((Visual$Video) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                String str = (String) this.B;
                p35.m(obj);
                od9 od9Var = this.D;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                aha ahaVar = od9Var.g;
                synchronized (ahaVar.c) {
                    be9 be9VarA = (be9) ahaVar.a.getValue();
                    if (be9VarA.a) {
                        be9VarA = be9.a(be9VarA, false, null, null, null, null, null, null, null, false, false, str, 1023);
                    }
                    ahaVar.b(be9VarA);
                }
                return y2c.a;
            default:
                Visual$Video visual$Video = (Visual$Video) this.B;
                p35.m(obj);
                od9 od9Var2 = this.D;
                qt7 qt7Var = new qt7(od9Var2, visual$Video, (byte) 26);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = od9.D;
                od9Var2.r0(qt7Var);
                return y2c.a;
        }
    }
}

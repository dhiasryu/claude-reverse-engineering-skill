package defpackage;

import com.tracket.processing.encoder.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hp extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp(Object obj, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new hp((ip) obj, ex1Var, (byte) 0);
            case 1:
                return new hp((c) obj, ex1Var, (byte) 1);
            default:
                return new hp((o33) obj, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                ((hp) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                return ((hp) create(ex1Var)).invokeSuspend(y2cVar);
            default:
                ((hp) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                p35.m(obj);
                ((ip) this.B).c();
                return y2c.a;
            case 1:
                p35.m(obj);
                c cVar = (c) this.B;
                f57 f57Var = new f57(cVar.g, cVar.f);
                cVar.g = null;
                cVar.f = null;
                return f57Var;
            default:
                p35.m(obj);
                qv4 qv4VarK0 = ((o33) this.B).K0();
                synchronized (qv4VarK0.n) {
                    ArrayList arrayList = qv4VarK0.k;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        ((mv4) obj2).b();
                    }
                    qv4VarK0.k.clear();
                    qv4VarK0.l = -1;
                    qv4VarK0.D0();
                }
                return y2c.a;
        }
    }
}

package defpackage;

import com.tracket.editor.depth.b;
import com.tracket.editor.depth.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ni extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ b B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ni(b bVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        b bVar = this.B;
        switch (b) {
            case 0:
                return new ni(bVar, ex1Var, (byte) 0);
            default:
                return new ni(bVar, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((ni) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((ni) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b bVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                if (bVar.q) {
                    tw2.p("Depth estimator is released");
                    return null;
                }
                if (bVar.p != null) {
                    return y2cVar;
                }
                bVar.p = bVar.c();
                return y2cVar;
            default:
                p35.m(obj);
                c cVar = bVar.p;
                if (cVar != null) {
                    cVar.close();
                }
                bVar.p = null;
                bVar.j.o();
                bVar.k.o();
                bVar.l.o();
                bVar.m.o();
                bVar.n.o();
                bVar.o.o();
                return y2cVar;
        }
    }
}

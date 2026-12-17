package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b62 extends fwa implements ec4 {
    public /* synthetic */ gw6 A;
    public /* synthetic */ k72 B;
    public /* synthetic */ o72 D;
    public /* synthetic */ t52 E;
    public /* synthetic */ qc9 F;
    public final /* synthetic */ j62 G;
    public final /* synthetic */ odc H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b62(j62 j62Var, odc odcVar, ex1 ex1Var) {
        super(6, ex1Var);
        this.G = j62Var;
        this.H = odcVar;
    }

    @Override // defpackage.ec4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        b62 b62Var = new b62(this.G, this.H, (ex1) serializable);
        b62Var.A = (gw6) obj;
        b62Var.B = (k72) obj2;
        b62Var.D = (o72) obj3;
        b62Var.E = (t52) obj4;
        b62Var.F = (qc9) obj5;
        return b62Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        gw6 gw6Var = this.A;
        k72 k72Var = this.B;
        o72 o72Var = this.D;
        t52 t52Var = this.E;
        qc9 qc9Var = this.F;
        p35.m(obj);
        j62 j62Var = this.G;
        j62Var.x = gw6Var;
        boolean z = this.H instanceof Visual$Video;
        k72 k72Var2 = ((w72) j62Var.g.a.getValue()).g;
        o72 o72Var2 = ((w72) this.G.g.a.getValue()).h;
        boolean z2 = ((w72) this.G.g.a.getValue()).f != null && (!(this.H instanceof Visual$Video) || ((w72) this.G.g.a.getValue()).c == gw6Var.a);
        gw6Var.getClass();
        k72Var.getClass();
        t52Var.getClass();
        qc9Var.getClass();
        long j = gw6Var.a;
        f82 f82VarA = t52Var.a(j);
        boolean z3 = f82VarA != null && j <= f82VarA.c;
        f72 f72Var = (!z ? !(z3 || (z2 && ge5.i(k72Var2, k72Var) && ge5.i(o72Var2, o72Var))) : !(z3 && z2)) ? null : new f72(qc9Var, gw6Var.a, gw6Var.c, k72Var, o72Var);
        if (((w72) this.G.g.a.getValue()).a == z3) {
            return f72Var;
        }
        aha ahaVar = this.G.g;
        synchronized (ahaVar.c) {
            ahaVar.b(w72.a((w72) ahaVar.a.getValue(), z3, false, 0L, null, null, null, null, null, false, false, false, false, null, 16382));
        }
        return f72Var;
    }
}

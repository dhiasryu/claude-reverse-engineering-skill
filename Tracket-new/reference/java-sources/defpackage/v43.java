package defpackage;

import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v43 extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ y43 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v43(y43 y43Var, long j, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = y43Var;
        this.D = j;
        this.E = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        v43 v43Var = new v43(this.B, this.D, this.E, ex1Var);
        v43Var.A = obj;
        return v43Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        v43 v43Var = (v43) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        v43Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        yz1 yz1Var = (yz1) this.A;
        p35.m(obj);
        y43 y43Var = this.B;
        pj7 pj7Var = y43Var.a;
        CoroutineStart coroutineStart = CoroutineStart.E;
        if (pj7Var != null) {
            boolean zF = y43.f(pj7Var);
            long j = this.D;
            if (zF || Math.abs(j6c.b(j)) > 1.0f) {
                pfa pfaVar = y43Var.f;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                y43Var.f = hge.g(yz1Var, null, coroutineStart, new u43(y43Var, pj7Var, j, this.E, null, (byte) 0), 1);
            }
        }
        pj7 pj7Var2 = y43Var.b;
        if (pj7Var2 != null) {
            boolean zF2 = y43.f(pj7Var2);
            long j2 = this.D;
            if (zF2 || Math.abs(j6c.c(j2)) > 1.0f) {
                pfa pfaVar2 = y43Var.g;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
                y43Var.g = hge.g(yz1Var, null, coroutineStart, new u43(y43Var, pj7Var2, j2, this.E, null, (byte) 1), 1);
            }
        }
        return y2c.a;
    }
}

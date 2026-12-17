package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class paa extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public yp6 B;
    public dba D;
    public long E;
    public boolean F;
    public final /* synthetic */ dba G;
    public final /* synthetic */ long H;
    public Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ paa(dba dbaVar, Object obj, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.G = dbaVar;
        this.J = obj;
        this.H = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                return new paa(this.G, (jba) obj2, this.H, ex1Var, (byte) 0);
            case 1:
                return new paa(this.G, (nca) obj2, this.H, ex1Var, (byte) 1);
            default:
                return new paa(this.G, (xca) obj2, this.H, ex1Var, (byte) 2);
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
                break;
            case 1:
                break;
        }
        return ((paa) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x012a  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        jba jbaVar;
        yp6 yp6Var;
        ei2 ei2Var;
        nca ncaVar;
        yp6 yp6Var2;
        ei2 ei2Var2;
        xca xcaVar;
        yp6 yp6Var3;
        ei2 ei2Var3;
        byte b = this.A;
        long j = this.H;
        Object obj2 = this.J;
        dba dbaVar = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.F;
                if (!z) {
                    p35.m(obj);
                    yp6 yp6Var4 = dbaVar.d;
                    jbaVar = (jba) obj2;
                    this.B = yp6Var4;
                    this.D = dbaVar;
                    this.I = jbaVar;
                    this.E = j;
                    this.F = true;
                    if (yp6Var4.a(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    yp6Var = yp6Var4;
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.E;
                    jbaVar = (jba) this.I;
                    dbaVar = this.D;
                    yp6Var = this.B;
                    p35.m(obj);
                }
                try {
                    x9a x9aVar = (x9a) dbaVar.j.get(jbaVar);
                    if (x9aVar == null) {
                        ei2Var = null;
                    } else {
                        if (x9aVar.a != j) {
                            x9aVar = null;
                        }
                        if (x9aVar != null) {
                            int i = x9aVar.c - 1;
                            x9aVar.c = i;
                            if (i <= 0) {
                                dbaVar.j.remove(jbaVar);
                                ei2Var = x9aVar.b;
                            } else {
                                ei2Var = null;
                            }
                        } else {
                            ei2Var = null;
                        }
                    }
                    return ei2Var;
                } finally {
                    yp6Var.d(null);
                }
            case 1:
                boolean z2 = this.F;
                if (!z2) {
                    p35.m(obj);
                    yp6 yp6Var5 = dbaVar.d;
                    ncaVar = (nca) obj2;
                    this.B = yp6Var5;
                    this.D = dbaVar;
                    this.I = ncaVar;
                    this.E = j;
                    this.F = true;
                    if (yp6Var5.a(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    yp6Var2 = yp6Var5;
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.E;
                    ncaVar = (nca) this.I;
                    dbaVar = this.D;
                    yp6Var2 = this.B;
                    p35.m(obj);
                }
                try {
                    faa faaVar = (faa) dbaVar.h.get(ncaVar);
                    if (faaVar == null) {
                        ei2Var2 = null;
                    } else {
                        if (faaVar.a != j) {
                            faaVar = null;
                        }
                        if (faaVar != null) {
                            int i2 = faaVar.c - 1;
                            faaVar.c = i2;
                            if (i2 <= 0) {
                                dbaVar.h.remove(ncaVar);
                                ei2Var2 = faaVar.b;
                            } else {
                                ei2Var2 = null;
                            }
                        } else {
                            ei2Var2 = null;
                        }
                    }
                    return ei2Var2;
                } finally {
                    yp6Var2.d(null);
                }
            default:
                boolean z3 = this.F;
                if (!z3) {
                    p35.m(obj);
                    yp6 yp6Var6 = dbaVar.d;
                    xcaVar = (xca) obj2;
                    this.B = yp6Var6;
                    this.D = dbaVar;
                    this.I = xcaVar;
                    this.E = j;
                    this.F = true;
                    if (yp6Var6.a(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    yp6Var3 = yp6Var6;
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.E;
                    xcaVar = (xca) this.I;
                    dbaVar = this.D;
                    yp6Var3 = this.B;
                    p35.m(obj);
                }
                try {
                    t9a t9aVar = (t9a) dbaVar.f.get(xcaVar);
                    if (t9aVar == null) {
                        ei2Var3 = null;
                    } else {
                        if (t9aVar.a != j) {
                            t9aVar = null;
                        }
                        if (t9aVar != null) {
                            int i3 = t9aVar.d - 1;
                            t9aVar.d = i3;
                            if (i3 <= 0) {
                                dbaVar.f.remove(xcaVar);
                                dbaVar.n(xcaVar);
                                ei2Var3 = t9aVar.c;
                            } else {
                                ei2Var3 = null;
                            }
                        } else {
                            ei2Var3 = null;
                        }
                    }
                    return ei2Var3;
                } finally {
                    yp6Var3.d(null);
                }
        }
    }
}

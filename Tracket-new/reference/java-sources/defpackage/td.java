package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class td extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ long E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(hs7 hs7Var, String str, long j, r5b r5bVar, o3b o3bVar, ww6 ww6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.D = hs7Var;
        this.F = str;
        this.E = j;
        this.G = r5bVar;
        this.H = o3bVar;
        this.I = ww6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                td tdVar = new td(this.E, (zj8) obj5, (vj8) obj4, (tc) obj3, (ac4) obj2, ex1Var);
                tdVar.D = obj;
                return tdVar;
            case 1:
                td tdVar2 = new td((l3c) obj5, (sv1) obj4, (yt0) obj3, this.E, (vf5) obj2, ex1Var);
                tdVar2.D = obj;
                return tdVar2;
            case 2:
                td tdVar3 = new td(obj5, obj4, this.E, obj3, obj2, ex1Var, (byte) 2);
                tdVar3.D = obj;
                return tdVar3;
            case 3:
                td tdVar4 = new td(obj5, obj4, this.E, obj3, obj2, ex1Var, (byte) 3);
                tdVar4.D = obj;
                return tdVar4;
            default:
                return new td((hs7) this.D, (String) obj5, this.E, (r5b) obj4, (o3b) obj3, (ww6) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((td) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((td) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                ((td) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 3:
                return ((td) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((td) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        bac bacVar;
        byte b = this.A;
        long j = this.E;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = this.H;
        Object obj4 = this.F;
        Object obj5 = this.I;
        Object objH = null;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                q9c q9cVar = (q9c) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    if (q9cVar.d != j) {
                        return y2cVar;
                    }
                    xw8 xw8VarC = vih.c(q9cVar, null);
                    this.D = null;
                    this.B = true;
                    if (vd.b((vj8) obj2, (tc) obj3, (ac4) obj5, xw8VarC, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((zj8) obj4).A = j - 1;
                return y2cVar;
            case 1:
                yt0 yt0Var = (yt0) obj3;
                sv1 sv1Var = (sv1) obj2;
                l3c l3cVar = (l3c) obj4;
                ra9 ra9Var = (ra9) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                l3cVar.e = sv1Var.l0(yt0Var, j);
                z9c z9cVar = new z9c(sv1Var, l3cVar, (vf5) obj5, ra9Var);
                pj pjVar = new pj((Object) sv1Var, (Object) l3cVar, (Object) yt0Var, (byte) 15);
                this.D = null;
                this.B = true;
                return l3cVar.a(z9cVar, pjVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                fo3 fo3Var = (fo3) obj2;
                yz1 yz1Var = (yz1) this.D;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    s60 s60Var = new s60((o33) obj4, fo3Var, this.E, (ex1) null);
                    fo3Var = fo3Var;
                    hge.g(yz1Var, null, null, s60Var, 3);
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                do {
                    bacVar = new bac(fo3Var, (nx1) obj3, this.E, (lp6) obj5, (byte) 1);
                    this.D = null;
                    this.B = true;
                } while (o3h.f(getContext()).a(this, bacVar) != coroutineSingletons);
                return coroutineSingletons;
            case 3:
                ak8 ak8Var = (ak8) obj2;
                s27 s27Var = (s27) obj4;
                yz1 yz1Var2 = (yz1) this.D;
                boolean z4 = this.B;
                if (z4 && !z4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                while (vzg.g(yz1Var2)) {
                    s27Var.H.l1.i();
                    o27 o27VarJ = f94.j(s27Var, (odc) obj3, j, (x46) obj5);
                    ak8Var.A = o27VarJ;
                    Long l = o27VarJ.a;
                    if (l != null && l.longValue() == j && o27VarJ.b == 0 && o27VarJ.c == 0) {
                        return Boolean.TRUE;
                    }
                    this.D = yz1Var2;
                    this.B = true;
                    if (mi2.h(1L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return Boolean.FALSE;
            default:
                ww6 ww6Var = (ww6) obj5;
                String str = (String) obj4;
                o3b o3bVar = (o3b) obj3;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    hs7 hs7Var = (hs7) this.D;
                    this.B = true;
                    hs7Var.getClass();
                    if (str.length() != 0) {
                        long j2 = this.E;
                        if (!r5b.c(j2)) {
                            objH = hge.h(hs7Var.a, new p90(hs7Var, new gs7(str, j2, hs7Var, null), objArr == true ? 1 : 0, (byte) 13), this);
                        }
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = obj;
                    str = str;
                }
                r5b r5bVar = (r5b) objH;
                if (r5bVar == null) {
                    return y2cVar;
                }
                long j3 = r5bVar.a;
                long jA = s1h.a(ww6Var.f((int) (j3 >> 32)), ww6Var.f((int) (j3 & 4294967295L)));
                if (r5b.a(jA, (r5b) obj2) || !ge5.i(o3bVar.l().a.B, str) || ww6Var != o3bVar.b) {
                    return y2cVar;
                }
                o3bVar.c.invoke(o3b.b(o3bVar.l().a, jA));
                o3bVar.v = new r5b(jA);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(long j, zj8 zj8Var, vj8 vj8Var, tc tcVar, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.E = j;
        this.F = zj8Var;
        this.G = vj8Var;
        this.H = tcVar;
        this.I = ac4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(l3c l3cVar, sv1 sv1Var, yt0 yt0Var, long j, vf5 vf5Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.F = l3cVar;
        this.G = sv1Var;
        this.H = yt0Var;
        this.E = j;
        this.I = vf5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ td(Object obj, Object obj2, long j, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.E = j;
        this.H = obj3;
        this.I = obj4;
    }
}

package defpackage;

import java.io.InputStream;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vh2 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh2(ez7 ez7Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.A = (byte) 4;
        this.D = ez7Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        byte b2 = 3;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                vh2 vh2Var = new vh2((int) b2, (ex1) obj3, (byte) 0);
                vh2Var.D = (iq7) obj;
                vh2Var.E = obj2;
                return vh2Var.invokeSuspend(y2cVar);
            case 1:
                vh2 vh2Var2 = new vh2((int) b2, (ex1) obj3, (byte) 1);
                vh2Var2.D = (iq7) obj;
                vh2Var2.E = (t05) obj2;
                return vh2Var2.invokeSuspend(y2cVar);
            case 2:
                ((Number) obj).longValue();
                vh2 vh2Var3 = new vh2(this.E, (ex1) obj3, (byte) 2);
                vh2Var3.D = (w35) obj2;
                return vh2Var3.invokeSuspend(y2cVar);
            case 3:
                vh2 vh2Var4 = new vh2((vy4) this.E, (ex1) obj3, b2);
                vh2Var4.D = (iq7) obj;
                return vh2Var4.invokeSuspend(y2cVar);
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                vh2 vh2Var5 = new vh2((ez7) this.D, (ex1) obj3);
                vh2Var5.B = zBooleanValue;
                vh2Var5.E = obj2;
                return vh2Var5.invokeSuspend(y2cVar);
            case 5:
                ((Number) obj).longValue();
                vh2 vh2Var6 = new vh2(this.E, (ex1) obj3, (byte) 5);
                vh2Var6.D = (w35) obj2;
                return vh2Var6.invokeSuspend(y2cVar);
            case 6:
                vh2 vh2Var7 = new vh2((int) b2, (ex1) obj3, (byte) 6);
                vh2Var7.D = (String) obj;
                vh2Var7.E = (c88) obj2;
                return vh2Var7.invokeSuspend(y2cVar);
            case 7:
                vh2 vh2Var8 = new vh2(this.E, (ex1) obj3, (byte) 7);
                vh2Var8.D = (iq7) obj;
                return vh2Var8.invokeSuspend(y2cVar);
            case 8:
                vh2 vh2Var9 = new vh2(this.E, (ex1) obj3, (byte) 8);
                vh2Var9.D = (iq7) obj;
                return vh2Var9.invokeSuspend(y2cVar);
            default:
                vh2 vh2Var10 = new vh2(this.E, (ex1) obj3, (byte) 9);
                vh2Var10.D = (iq7) obj;
                return vh2Var10.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        a27 uh2Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                iq7 iq7Var = (iq7) this.D;
                Object obj2 = this.E;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj3 = iq7Var.A;
                if (((j05) obj3).c.l("Accept") == null) {
                    ((j05) obj3).c.e("Accept", "*/*");
                }
                mw1 mw1VarE = eod.e((sz4) obj3);
                if (obj2 instanceof String) {
                    String str = (String) obj2;
                    if (mw1VarE == null) {
                        mw1VarE = lw1.a;
                    }
                    uh2Var = new c1b(str, mw1VarE);
                } else if (obj2 instanceof byte[]) {
                    uh2Var = new th2(mw1VarE, obj2);
                } else if (obj2 instanceof hx0) {
                    uh2Var = new uh2(iq7Var, mw1VarE, obj2);
                } else if (obj2 instanceof a27) {
                    uh2Var = (a27) obj2;
                } else {
                    j05 j05Var = (j05) obj3;
                    obj2.getClass();
                    uh2Var = obj2 instanceof InputStream ? new uh2(j05Var, mw1VarE, obj2) : null;
                }
                if ((uh2Var != null ? uh2Var.b() : null) == null) {
                    return y2cVar;
                }
                j05 j05Var2 = (j05) obj3;
                ((Map) j05Var2.c.B).remove("Content-Type");
                f16 f16Var = xh2.a;
                if (pvg.c(f16Var)) {
                    f16Var.trace("Transformed with default transformers request body for " + j05Var2.a + " from " + ck8.a(obj2.getClass()));
                }
                this.D = null;
                this.E = null;
                this.B = true;
                return iq7Var.e(this, uh2Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                iq7 iq7Var2 = (iq7) this.D;
                t05 t05Var = (t05) this.E;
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
                m0c m0cVar = t05Var.a;
                Object obj4 = t05Var.b;
                if (!(obj4 instanceof hx0) || !m0cVar.a.equals(ck8.a(InputStream.class))) {
                    return y2cVar;
                }
                t05 t05Var2 = new t05(m0cVar, new zw0((hx0) obj4, ipe.f(((xy4) iq7Var2.A).c())));
                this.D = null;
                this.E = null;
                this.B = true;
                return iq7Var2.e(this, t05Var2) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                w35 w35Var = (w35) this.D;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ac4 ac4Var = ((ho3) this.E).k;
                this.D = null;
                this.B = true;
                return ac4Var.invoke(w35Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                iq7 iq7Var3 = (iq7) this.D;
                boolean z4 = this.B;
                try {
                    if (!z4) {
                        p35.m(obj);
                        this.D = iq7Var3;
                        this.B = true;
                        obj = iq7Var3.d(this);
                        if (obj == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                } catch (Throwable th) {
                    ind indVar = ((vy4) this.E).J;
                    ((xy4) iq7Var3.A).e();
                    indVar.getClass();
                    ok2.v(((ky1) indVar.B).a(bw8.E));
                    throw th;
                }
            case 4:
                Object obj5 = this.E;
                p35.m(obj);
                return obj5;
            case 5:
                w35 w35Var2 = (w35) this.D;
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ka8 ka8Var = (ka8) this.E;
                this.D = null;
                this.B = true;
                return ka8Var.invoke(w35Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 6:
                String str2 = (String) this.D;
                c88 c88Var = (c88) this.E;
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                this.D = null;
                this.E = null;
                this.B = true;
                ng2 ng2Var = er2.a;
                Object objH = hge.h(ff2.D, new fs7((Object) str2, (Object) c88Var, ex1Var, (byte) 9), this);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 7:
                iq7 iq7Var4 = (iq7) this.D;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                cc4 cc4Var = (cc4) this.E;
                ty6 ty6Var = new ty6();
                Object obj6 = iq7Var4.A;
                Object objB = iq7Var4.b();
                this.D = null;
                this.B = true;
                return cc4Var.e(ty6Var, obj6, objB, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                iq7 iq7Var5 = (iq7) this.D;
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ac4 ac4Var2 = (ac4) this.E;
                Object obj7 = iq7Var5.A;
                this.D = null;
                this.B = true;
                return ac4Var2.invoke(obj7, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                iq7 iq7Var6 = (iq7) this.D;
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                bc4 bc4Var = (bc4) this.E;
                Object obj8 = iq7Var6.A;
                l51 l51Var = new l51(1, iq7Var6, iq7.class, "proceed", "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 8, (byte) 9);
                this.D = null;
                this.B = true;
                return bc4Var.invoke(obj8, l51Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vh2(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vh2(Object obj, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.E = obj;
    }
}

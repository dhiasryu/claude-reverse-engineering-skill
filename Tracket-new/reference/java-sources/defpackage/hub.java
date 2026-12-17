package defpackage;

import com.tracket.processing.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hub extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hub(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new hub((yub) obj2, ex1Var, (byte) 0);
            case 1:
                return new hub((a7e) obj2, ex1Var, (byte) 1);
            case 2:
                return new hub((b) obj2, ex1Var, (byte) 2);
            case 3:
                return new hub((p9c) obj2, ex1Var, (byte) 3);
            case 4:
                return new hub((jic) obj2, ex1Var, (byte) 4);
            case 5:
                return new hub((ba4) obj2, ex1Var, (byte) 5);
            default:
                return new hub((dqc) obj2, ex1Var, (byte) 6);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((hub) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13, types: [com.tracket.processing.b] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = 1;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    uub uubVar = uub.a;
                    ysb ysbVar = new ysb((yub) this.D, b);
                    this.B = true;
                    if (uubVar.b(ysbVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    a7e a7eVar = (a7e) this.D;
                    this.B = true;
                    if (a7eVar.i(this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z4 = this.B;
                try {
                    if (!z4) {
                        p35.m(obj);
                        oz1 oz1Var = getContext().get(gnh.H);
                        if (oz1Var == null) {
                            tw2.p("Required value was null.");
                            return null;
                        }
                        vf5 vf5Var = (vf5) oz1Var;
                        b bVar = (b) this.D;
                        synchronized (bVar.b) {
                            if (bVar.d) {
                                z = false;
                            } else {
                                if (bVar.e != null) {
                                    throw new IllegalStateException("Video transcode is already running.");
                                }
                                bVar.e = vf5Var;
                                z = true;
                            }
                        }
                        if (!z) {
                            return y2c.a;
                        }
                        b bVar2 = (b) this.D;
                        this.B = true;
                        if (bVar2.g(this) == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                    } else {
                        if (!z4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    this = (b) this.D;
                    synchronized (this.b) {
                        this.e = null;
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    b bVar3 = (b) this.D;
                    synchronized (bVar3.b) {
                        bVar3.e = null;
                        throw th;
                    }
                }
            case 3:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    p9c p9cVar = (p9c) this.D;
                    this.B = true;
                    if (p9cVar.d(this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 4:
                jic jicVar = (jic) this.D;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    int i = jic.n;
                    e04 e04VarB = zre.b(new uz(jicVar.j.R0().h, (byte) 23));
                    sk skVar = new sk(jicVar, (byte) 21);
                    this.B = true;
                    if (e04VarB.collect(skVar, this) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 5:
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    ba4 ba4Var = (ba4) this.D;
                    this.B = true;
                    if (ba4Var.s(this) == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                dqc dqcVar = (dqc) this.D;
                String str = dqcVar.a;
                String str2 = dqcVar.d;
                fub fubVar = new fub(1, vrc.a, vrc.class, "deleteVideoByUri", "deleteVideoByUri(Ljava/lang/String;)Lcom/tracket/projects/data/WorkDeletionResult;", 0, (byte) 16);
                trc trcVar = trc.a;
                ib8 ib8Var = new ib8(2, trc.b(), prc.class, "delete", "delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 20);
                this.B = true;
                Object objO = anh.o(str, str2, fubVar, ib8Var, this);
                return objO == coroutineSingletons7 ? coroutineSingletons7 : objO;
        }
    }
}

package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ja extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ja(Object obj, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.F = obj;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        byte b2 = 3;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ja jaVar = new ja(this.F, (ex1) obj3, (byte) 0);
                jaVar.D = (iq7) obj;
                jaVar.E = (r05) obj2;
                return jaVar.invokeSuspend(y2cVar);
            case 1:
                if (obj2 == null) {
                    return new ja((int) b2, (ex1) obj3, (byte) 1).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
            case 2:
                ja jaVar2 = new ja((int) b2, (ex1) obj3, (byte) 2);
                jaVar2.D = (iq7) obj;
                jaVar2.E = (r05) obj2;
                return jaVar2.invokeSuspend(y2cVar);
            case 3:
                ja jaVar3 = new ja((vy4) this.F, (ex1) obj3, b2);
                jaVar3.D = (iq7) obj;
                jaVar3.E = obj2;
                return jaVar3.invokeSuspend(y2cVar);
            case 4:
                ja jaVar4 = new ja(this.F, (ex1) obj3, (byte) 4);
                jaVar4.D = (gg9) obj;
                jaVar4.E = (j05) obj2;
                return jaVar4.invokeSuspend(y2cVar);
            default:
                ja jaVar5 = new ja(this.F, (ex1) obj3, (byte) 5);
                jaVar5.D = (iq7) obj;
                return jaVar5.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        String str;
        e6f e6fVar;
        e6f e6fVar2;
        vq1 vq1Var;
        ja jaVar;
        m0c m0cVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                iq7 iq7Var = (iq7) this.D;
                r05 r05Var = (r05) this.E;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    ac4 ac4Var = (ac4) this.F;
                    this.D = iq7Var;
                    this.E = null;
                    this.B = (byte) 1;
                    obj = ac4Var.invoke(r05Var, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                r05 r05Var2 = (r05) obj;
                if (r05Var2 == null) {
                    return y2cVar;
                }
                this.D = null;
                this.E = null;
                this.B = (byte) 2;
                if (iq7Var.e(this, r05Var2) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 1:
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    throw null;
                }
                if (b3 == 1) {
                    p35.m(obj);
                    zoa zoaVar = (zoa) wlh.o((q03) obj);
                    e6f e6fVar3 = new e6f((byte) 7);
                    this.D = e6fVar3;
                    str = "undone";
                    this.E = "undone";
                    this.F = e6fVar3;
                    this.B = (byte) 2;
                    Object objB = mqg.b(zoaVar, this);
                    if (objB == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    e6fVar = e6fVar3;
                    obj = objB;
                    e6fVar2 = e6fVar;
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e6fVar2 = (e6f) this.F;
                    str = (String) this.E;
                    e6fVar = (e6f) this.D;
                    p35.m(obj);
                }
                cqe.b(e6fVar2, str, (String) obj);
                return new za(e6fVar.c(), null);
            case 2:
                iq7 iq7Var2 = (iq7) this.D;
                r05 r05Var3 = (r05) this.E;
                byte b4 = this.B;
                try {
                    try {
                        if (b4 == 0) {
                            p35.m(obj);
                            xy4 xy4VarM = r05Var3.M();
                            vq1 attributes = xy4VarM.getAttributes();
                            if (attributes.b(ms2.a)) {
                                f16 f16Var = (f16) ms2.c.getValue();
                                if (!pvg.c(f16Var)) {
                                    return y2cVar;
                                }
                                f16Var.trace("Skipping body saving for " + xy4VarM.d().getUrl());
                                return y2cVar;
                            }
                            f16 f16Var2 = (f16) ms2.c.getValue();
                            if (pvg.c(f16Var2)) {
                                f16Var2.trace("Saving body for " + xy4VarM.d().getUrl());
                            }
                            this.D = iq7Var2;
                            this.E = r05Var3;
                            this.F = attributes;
                            this.B = (byte) 1;
                            obj = igd.b(xy4VarM, this);
                            if (obj != coroutineSingletons) {
                                vq1Var = attributes;
                            }
                            return coroutineSingletons;
                        }
                        if (b4 != 1) {
                            if (b4 == 2) {
                                p35.m(obj);
                                return y2cVar;
                            }
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vq1Var = (vq1) this.F;
                        p35.m(obj);
                        r05 r05VarE = ((xy4) obj).e();
                        d30 d30Var = ms2.a;
                        r05Var3.getClass();
                        hx0 hx0VarB = r05Var3.b();
                        if (!hx0VarB.i()) {
                            try {
                                hx0VarB.a(null);
                            } catch (Exception e) {
                                ((f16) ms2.c.getValue()).c("Failed to cancel response body", e);
                            }
                            break;
                        }
                        vq1Var.f(ms2.b, y2cVar);
                        this.D = null;
                        this.E = null;
                        this.F = null;
                        this.B = (byte) 2;
                        if (iq7Var2.e(this, r05VarE) != coroutineSingletons) {
                            return y2cVar;
                        }
                        return coroutineSingletons;
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        d30 d30Var2 = ms2.a;
                        r05Var3.getClass();
                        hx0 hx0VarB2 = r05Var3.b();
                        if (hx0VarB2.i()) {
                            throw th2;
                        }
                        try {
                            hx0VarB2.a(th);
                            throw th2;
                        } catch (Exception e3) {
                            ((f16) ms2.c.getValue()).c("Failed to cancel response body", e3);
                            throw th2;
                        }
                    }
                }
            case 3:
                iq7 iq7Var3 = (iq7) this.D;
                Object obj2 = this.E;
                byte b5 = this.B;
                if (b5 == 0) {
                    p35.m(obj);
                    if (!(obj2 instanceof xy4)) {
                        StringBuilder sb = new StringBuilder("Error: HttpClientCall expected, but found ");
                        sb.append(obj2);
                        s81 s81VarA = ck8.a(obj2.getClass());
                        sb.append('(');
                        sb.append(s81VarA);
                        sb.append(").");
                        throw new IllegalStateException(sb.toString().toString());
                    }
                    d05 d05Var = ((vy4) this.F).H;
                    r05 r05VarE2 = ((xy4) obj2).e();
                    this.D = iq7Var3;
                    this.E = obj2;
                    this.B = (byte) 1;
                    obj = d05Var.a(y2cVar, r05VarE2, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                r05 r05Var4 = (r05) obj;
                xy4 xy4Var = (xy4) obj2;
                xy4Var.getClass();
                r05Var4.getClass();
                xy4Var.D = r05Var4;
                this.D = null;
                this.E = null;
                this.B = (byte) 2;
                if (iq7Var3.e(this, obj2) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 4:
                gg9 gg9Var = (gg9) this.D;
                j05 j05Var = (j05) this.E;
                byte b6 = this.B;
                if (b6 == 0) {
                    p35.m(obj);
                    this.D = gg9Var;
                    this.E = j05Var;
                    this.B = (byte) 1;
                    obj = gg9Var.A.a(j05Var, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xy4 xy4Var2 = (xy4) obj;
                if (!h05.a.contains(xy4Var2.d().getMethod())) {
                    return xy4Var2;
                }
                vy4 vy4Var = ((i91) this.F).a;
                this.D = null;
                this.E = null;
                this.B = (byte) 2;
                Object objA = h05.a(gg9Var, j05Var, xy4Var2, vy4Var, this);
                if (objA != coroutineSingletons) {
                    return objA;
                }
                return coroutineSingletons;
            default:
                iq7 iq7Var4 = (iq7) this.D;
                byte b7 = this.B;
                if (b7 == 0) {
                    p35.m(obj);
                    t05 t05Var = (t05) iq7Var4.b();
                    m0c m0cVar2 = t05Var.a;
                    Object obj3 = t05Var.b;
                    if (!(obj3 instanceof hx0)) {
                        return y2cVar;
                    }
                    dc4 dc4Var = (dc4) this.F;
                    htb htbVar = new htb();
                    r05 r05VarE3 = ((xy4) iq7Var4.A).e();
                    this.D = iq7Var4;
                    this.E = m0cVar2;
                    this.B = (byte) 1;
                    jaVar = this;
                    obj = dc4Var.g(htbVar, r05VarE3, obj3, m0cVar2, jaVar);
                    if (obj != coroutineSingletons) {
                        m0cVar = m0cVar2;
                    }
                    return coroutineSingletons;
                }
                if (b7 != 1) {
                    if (b7 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                m0cVar = (m0c) this.E;
                p35.m(obj);
                jaVar = this;
                if (obj == null) {
                    return y2cVar;
                }
                if (!(obj instanceof gv6) && !m0cVar.a.e(obj)) {
                    throw new IllegalStateException("transformResponseBody returned " + obj + " but expected value of type " + m0cVar);
                }
                t05 t05Var2 = new t05(m0cVar, obj);
                jaVar.D = null;
                jaVar.E = null;
                jaVar.B = (byte) 2;
                if (iq7Var4.e(jaVar, t05Var2) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ja(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}

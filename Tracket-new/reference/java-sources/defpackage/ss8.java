package defpackage;

import com.tracket.processing.encoder.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ss8 extends fwa implements ac4 {
    public ep3 A;
    public Object B;
    public boolean D;
    public long E;
    public byte F;
    public final /* synthetic */ os8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss8(os8 os8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = os8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ss8(this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ss8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:30:0x010e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x0120  */
    /* JADX WARN: Code duplicated, block: B:42:0x012f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0131 A[PHI: r1 r2 r11
      0x0131: PHI (r1v17 java.lang.Throwable) = (r1v10 java.lang.Throwable), (r1v20 java.lang.Throwable) binds: [B:39:0x011e, B:43:0x0130] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r2v15 ep3) = (r2v9 ep3), (r2v16 ep3) binds: [B:39:0x011e, B:43:0x0130] A[DONT_GENERATE, DONT_INLINE]
      0x0131: PHI (r11v9 boolean) = (r11v3 boolean), (r11v10 boolean) binds: [B:39:0x011e, B:43:0x0130] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0142 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        ep3 ep3Var;
        boolean z;
        boolean z2;
        Object objW;
        boolean z3;
        long jLongValue;
        long j;
        boolean z4;
        ep3 ep3Var2;
        rs8 rs8Var;
        boolean z5;
        ep3 ep3Var3;
        Throwable th2;
        byte b = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                p35.m(obj);
                os8 os8Var = this.G;
                ep3 ep3Var4 = new ep3(new ho3(vzg.a(htg.a()), new bib(null, null, null, null, null, null, null, null, null, null, 4095), os8Var.d, 1, 1, 1, 0, null, 0, null, null, null, null, 32640), new tn3(false, true));
                try {
                    ll4 ll4Var = new ll4((qs8) null, 7);
                    sc6 sc6Var = os8Var.a;
                    long j2 = os8Var.b;
                    long j3 = os8Var.c;
                    String str = os8Var.e;
                    c cVar = new c(ep3Var4, new Long(j3 - j2));
                    gl8 gl8Var = os8Var.f;
                    this.A = ep3Var4;
                    this.D = false;
                    z2 = true;
                    this.F = (byte) 1;
                    objW = ll4Var.w(sc6Var, j2, j3, str, cVar, gl8Var, this);
                    if (objW != coroutineSingletons) {
                        ep3Var = ep3Var4;
                        z3 = false;
                        jLongValue = ((Number) objW).longValue();
                        this.A = ep3Var;
                        this.D = z3;
                        this.E = jLongValue;
                        this.F = (byte) 2;
                        ep3Var.c();
                        if (y2c.a != coroutineSingletons) {
                            j = jLongValue;
                            try {
                                ep3Var2 = ep3Var;
                                rs8Var = new rs8(usc.b(j), j);
                                z5 = z2;
                                ep3Var3 = null;
                                this.A = ep3Var3;
                                this.B = rs8Var;
                                this.D = z5;
                                this.F = (byte) 4;
                                if (ep3Var2.b(this) != coroutineSingletons) {
                                    return rs8Var;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                z = z2;
                                if (z) {
                                    th2 = th;
                                    this.A = null;
                                    this.B = th2;
                                    this.D = z;
                                    this.F = (byte) 6;
                                    if (ep3Var.b(this) == coroutineSingletons) {
                                        throw th2;
                                    }
                                } else {
                                    this.A = ep3Var;
                                    this.B = th;
                                    this.D = z;
                                    this.F = (byte) 5;
                                    if (ep3Var.a(this) != coroutineSingletons) {
                                        z4 = z;
                                        z = z4;
                                        th2 = th;
                                        this.A = null;
                                        this.B = th2;
                                        this.D = z;
                                        this.F = (byte) 6;
                                        if (ep3Var.b(this) == coroutineSingletons) {
                                            throw th2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    ep3Var = ep3Var4;
                    z = false;
                    if (z) {
                        this.A = ep3Var;
                        this.B = th;
                        this.D = z;
                        this.F = (byte) 5;
                        if (ep3Var.a(this) != coroutineSingletons) {
                            z4 = z;
                            z = z4;
                            th2 = th;
                            this.A = null;
                            this.B = th2;
                            this.D = z;
                            this.F = (byte) 6;
                            if (ep3Var.b(this) == coroutineSingletons) {
                                throw th2;
                            }
                        }
                    } else {
                        th2 = th;
                        this.A = null;
                        this.B = th2;
                        this.D = z;
                        this.F = (byte) 6;
                        if (ep3Var.b(this) == coroutineSingletons) {
                            throw th2;
                        }
                    }
                    return coroutineSingletons;
                }
                return coroutineSingletons;
            case 1:
                z3 = this.D;
                ep3Var = this.A;
                try {
                    p35.m(obj);
                    objW = obj;
                    z2 = true;
                    jLongValue = ((Number) objW).longValue();
                    this.A = ep3Var;
                    this.D = z3;
                    this.E = jLongValue;
                    this.F = (byte) 2;
                    ep3Var.c();
                    if (y2c.a != coroutineSingletons) {
                        j = jLongValue;
                        ep3Var2 = ep3Var;
                        rs8Var = new rs8(usc.b(j), j);
                        z5 = z2;
                        ep3Var3 = null;
                        this.A = ep3Var3;
                        this.B = rs8Var;
                        this.D = z5;
                        this.F = (byte) 4;
                        if (ep3Var2.b(this) != coroutineSingletons) {
                            return rs8Var;
                        }
                    }
                } catch (Throwable th5) {
                    z = z3;
                    th = th5;
                    if (z) {
                        this.A = ep3Var;
                        this.B = th;
                        this.D = z;
                        this.F = (byte) 5;
                        if (ep3Var.a(this) != coroutineSingletons) {
                            z4 = z;
                            z = z4;
                            th2 = th;
                            this.A = null;
                            this.B = th2;
                            this.D = z;
                            this.F = (byte) 6;
                            if (ep3Var.b(this) == coroutineSingletons) {
                                throw th2;
                            }
                        }
                    } else {
                        th2 = th;
                        this.A = null;
                        this.B = th2;
                        this.D = z;
                        this.F = (byte) 6;
                        if (ep3Var.b(this) == coroutineSingletons) {
                            throw th2;
                        }
                    }
                    return coroutineSingletons;
                }
                return coroutineSingletons;
            case 2:
                j = this.E;
                boolean z6 = this.D;
                ep3 ep3Var5 = this.A;
                try {
                    p35.m(obj);
                    ep3Var = ep3Var5;
                    z2 = true;
                    ep3Var2 = ep3Var;
                    rs8Var = new rs8(usc.b(j), j);
                    z5 = z2;
                    ep3Var3 = null;
                    this.A = ep3Var3;
                    this.B = rs8Var;
                    this.D = z5;
                    this.F = (byte) 4;
                    if (ep3Var2.b(this) != coroutineSingletons) {
                        return rs8Var;
                    }
                    return coroutineSingletons;
                } catch (Throwable th6) {
                    th = th6;
                    z = z6;
                    ep3Var = ep3Var5;
                    if (z) {
                        this.A = ep3Var;
                        this.B = th;
                        this.D = z;
                        this.F = (byte) 5;
                        if (ep3Var.a(this) != coroutineSingletons) {
                            z4 = z;
                            z = z4;
                            th2 = th;
                            this.A = null;
                            this.B = th2;
                            this.D = z;
                            this.F = (byte) 6;
                            if (ep3Var.b(this) == coroutineSingletons) {
                                throw th2;
                            }
                        }
                    } else {
                        th2 = th;
                        this.A = null;
                        this.B = th2;
                        this.D = z;
                        this.F = (byte) 6;
                        if (ep3Var.b(this) == coroutineSingletons) {
                            throw th2;
                        }
                    }
                    return coroutineSingletons;
                }
            case 3:
                z5 = this.D;
                rs8Var = (rs8) this.B;
                ep3Var2 = this.A;
                p35.m(obj);
                ep3Var3 = null;
                this.A = ep3Var3;
                this.B = rs8Var;
                this.D = z5;
                this.F = (byte) 4;
                if (ep3Var2.b(this) != coroutineSingletons) {
                    return rs8Var;
                }
                return coroutineSingletons;
            case 4:
                rs8 rs8Var2 = (rs8) this.B;
                p35.m(obj);
                return rs8Var2;
            case 5:
                z4 = this.D;
                th = (Throwable) this.B;
                ep3Var = this.A;
                p35.m(obj);
                z = z4;
                th2 = th;
                this.A = null;
                this.B = th2;
                this.D = z;
                this.F = (byte) 6;
                if (ep3Var.b(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                throw th2;
            case 6:
                Throwable th7 = (Throwable) this.B;
                p35.m(obj);
                throw th7;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

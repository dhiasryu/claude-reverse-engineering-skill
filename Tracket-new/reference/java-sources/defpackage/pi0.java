package defpackage;

import com.tracket.backend.auth.BackendApiException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pi0 {
    public final vy4 a;
    public final fh5 b = kre.a(new g40(13));

    public pi0(vy4 vy4Var) {
        this.a = vy4Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r0 != r3) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r0 == r3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, String str3, ys7 ys7Var, gx1 gx1Var) {
        ki0 ki0Var;
        Object er8Var;
        if (gx1Var instanceof ki0) {
            ki0Var = (ki0) gx1Var;
            int i = ki0Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ki0Var.H = i - Integer.MIN_VALUE;
            } else {
                ki0Var = new ki0(this, gx1Var);
            }
        } else {
            ki0Var = new ki0(this, gx1Var);
        }
        ki0 ki0Var2 = ki0Var;
        Object objB = ki0Var2.F;
        int i2 = ki0Var2.H;
        Object obj = CoroutineSingletons.A;
        try {
            try {
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            ys7 ys7Var2 = ki0Var2.E;
                            String str4 = ki0Var2.D;
                            String str5 = ki0Var2.B;
                            String str6 = ki0Var2.A;
                            p35.m(objB);
                            ki0Var2.A = null;
                            ki0Var2.B = null;
                            ki0Var2.D = null;
                            ki0Var2.E = null;
                            ki0Var2.H = 3;
                            objB = b(str6, str5, str4, ys7Var2, ki0Var2);
                        } else {
                            if (i2 != 3) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(objB);
                        }
                        er8Var = (dj0) objB;
                    } else {
                        p35.m(objB);
                        er8Var = (dj0) objB;
                    }
                    p35.m(er8Var);
                    return er8Var;
                }
                p35.m(objB);
                ki0Var2.A = str;
                ki0Var2.B = str2;
                ki0Var2.D = str3;
                ki0Var2.E = ys7Var;
                ki0Var2.H = 1;
                objB = b(str, str2, str3, ys7Var, ki0Var2);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            Throwable thA = fr8.a(er8Var);
            if (thA != null) {
                if (!(thA instanceof BackendApiException)) {
                    throw thA;
                }
                ge5.i(((BackendApiException) thA).A, "app_attest_key_not_registered");
                throw thA;
            }
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
        p35.m(er8Var);
        return er8Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:31:0x0104  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00df, code lost:
    
        if (r14 == r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, String str3, ys7 ys7Var, gx1 gx1Var) {
        li0 li0Var;
        String strC;
        String str4;
        ea0 ea0Var;
        kx kxVar;
        if (gx1Var instanceof li0) {
            li0Var = (li0) gx1Var;
            int i = li0Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                li0Var.H = i - Integer.MIN_VALUE;
            } else {
                li0Var = new li0(this, gx1Var);
            }
        } else {
            li0Var = new li0(this, gx1Var);
        }
        Object objD = li0Var.F;
        int i2 = li0Var.H;
        fh5 fh5Var = this.b;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objD);
            strC = khd.c(kpa.q0(str, '/'), "Backend URL");
            String strM = lq0.m(strC, "/v1/auth/challenge");
            String strB = fh5Var.b(ba0.Companion.serializer(), new ba0(str2, str3));
            li0Var.A = str3;
            li0Var.B = ys7Var;
            li0Var.D = strC;
            li0Var.H = 1;
            objD = d(strM, strB, li0Var);
            if (objD != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            strC = li0Var.D;
            ys7Var = li0Var.B;
            str3 = li0Var.A;
            p35.m(objD);
        } else if (i2 == 2) {
            ea0Var = li0Var.E;
            str4 = li0Var.D;
            p35.m(objD);
            kxVar = (kx) objD;
            if (!(kxVar instanceof jx)) {
                wx3.f(((jx) kxVar).a);
                return null;
            }
            String strM2 = lq0.m(str4, "/v1/auth/session");
            String str5 = ea0Var.a;
            kxVar.getClass();
            String strB2 = fh5Var.b(ra0.Companion.serializer(), new ra0(str5, ((ix) kxVar).a));
            li0Var.A = null;
            li0Var.B = null;
            li0Var.D = null;
            li0Var.E = null;
            li0Var.H = 3;
            objD = d(strM2, strB2, li0Var);
        } else {
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        hj0 hj0Var = (hj0) fh5Var.a(hj0.Companion.serializer(), (String) objD);
        return new dj0(hj0Var.a, hj0Var.b, hj0Var.c, hj0Var.d, "", "", "");
        str4 = strC;
        ea0Var = (ea0) fh5Var.a(ea0.Companion.serializer(), (String) objD);
        lx lxVar = new lx(str3, ea0Var.c);
        li0Var.A = null;
        li0Var.B = null;
        li0Var.D = str4;
        li0Var.E = ea0Var;
        li0Var.H = 2;
        objD = ys7Var.b(lxVar, li0Var);
        if (objD != obj) {
            kxVar = (kx) objD;
            if (!(kxVar instanceof jx)) {
                wx3.f(((jx) kxVar).a);
                return null;
            }
            String strM3 = lq0.m(str4, "/v1/auth/session");
            String str6 = ea0Var.a;
            kxVar.getClass();
            String strB3 = fh5Var.b(ra0.Companion.serializer(), new ra0(str6, ((ix) kxVar).a));
            li0Var.A = null;
            li0Var.B = null;
            li0Var.D = null;
            li0Var.E = null;
            li0Var.H = 3;
            objD = d(strM3, strB3, li0Var);
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(r05 r05Var, gx1 gx1Var) {
        mi0 mi0Var;
        Object er8Var;
        if (gx1Var instanceof mi0) {
            mi0Var = (mi0) gx1Var;
            int i = mi0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                mi0Var.E = i - Integer.MIN_VALUE;
            } else {
                mi0Var = new mi0(this, gx1Var);
            }
        } else {
            mi0Var = new mi0(this, gx1Var);
        }
        Object objB = mi0Var.B;
        int i2 = mi0Var.E;
        if (i2 == 0) {
            p35.m(objB);
            mi0Var.A = r05Var;
            mi0Var.E = 1;
            objB = fvd.b(r05Var, g71.a, mi0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r05Var = mi0Var.A;
            p35.m(objB);
        }
        String str = (String) objB;
        if (fwd.c(r05Var.f())) {
            return str;
        }
        try {
            er8Var = ((aj0) this.b.a(aj0.Companion.serializer(), str)).a.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        String strL = (String) (er8Var instanceof er8 ? null : er8Var);
        int i3 = r05Var.f().A;
        if (strL == null) {
            strL = st9.l(r05Var.f().A, "http_");
        }
        throw new BackendApiException(strL, i3, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, gx1 gx1Var) {
        ni0 ni0Var;
        if (gx1Var instanceof ni0) {
            ni0Var = (ni0) gx1Var;
            int i = ni0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ni0Var.D = i - Integer.MIN_VALUE;
            } else {
                ni0Var = new ni0(this, gx1Var);
            }
        } else {
            ni0Var = new ni0(this, gx1Var);
        }
        Object objE = ni0Var.A;
        int i2 = ni0Var.D;
        q0c q0cVarC = null;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objE);
            j05 j05Var = new j05();
            j05Var.c(tz4.c);
            d30 d30Var = k05.a;
            str.getClass();
            b2c.c(j05Var.a, str);
            cgh.a(j05Var, "Content-Type", iw1.a.toString());
            if (str2 == null) {
                j05Var.d = gv6.a;
                s81 s81VarA = ck8.a(String.class);
                try {
                    q0cVarC = ck8.c(String.class);
                } catch (Throwable unused) {
                }
                j05Var.b(new m0c(s81VarA, false, q0cVarC));
            } else {
                j05Var.d = str2;
                s81 s81VarA2 = ck8.a(String.class);
                try {
                    q0cVarC = ck8.c(String.class);
                } catch (Throwable unused2) {
                }
                j05Var.b(new m0c(s81VarA2, false, q0cVarC));
            }
            j05Var.c(tz4.c);
            uuf uufVar = new uuf(j05Var, this.a);
            ni0Var.D = 1;
            objE = uufVar.E(ni0Var);
            if (objE != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objE);
                return objE;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objE);
        ni0Var.D = 2;
        Object objC = c((r05) objE, ni0Var);
        return objC == obj ? obj : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, String str2, gx1 gx1Var) {
        oi0 oi0Var;
        if (gx1Var instanceof oi0) {
            oi0Var = (oi0) gx1Var;
            int i = oi0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                oi0Var.D = i - Integer.MIN_VALUE;
            } else {
                oi0Var = new oi0(this, gx1Var);
            }
        } else {
            oi0Var = new oi0(this, gx1Var);
        }
        Object objD = oi0Var.A;
        int i2 = oi0Var.D;
        fh5 fh5Var = this.b;
        if (i2 == 0) {
            p35.m(objD);
            String strM = lq0.m(khd.c(kpa.q0(str, '/'), "Backend URL"), "/v1/auth/refresh");
            String strB = fh5Var.b(oa0.Companion.serializer(), new oa0(str2));
            oi0Var.D = 1;
            objD = d(strM, strB, oi0Var);
            Object obj = CoroutineSingletons.A;
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        hj0 hj0Var = (hj0) fh5Var.a(hj0.Companion.serializer(), (String) objD);
        return new dj0(hj0Var.a, hj0Var.b, hj0Var.c, hj0Var.d, "", "", "");
    }
}

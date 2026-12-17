package defpackage;

import com.tracket.support.SupportApiException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vsa {
    public final vy4 a;
    public final vy4 b;
    public final fh5 c = kre.a(new pca(16));

    public vsa(vy4 vy4Var, vy4 vy4Var2) {
        this.a = vy4Var;
        this.b = vy4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, gx1 gx1Var) {
        msa msaVar;
        if (gx1Var instanceof msa) {
            msaVar = (msa) gx1Var;
            int i = msaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                msaVar.D = i - Integer.MIN_VALUE;
            } else {
                msaVar = new msa(this, gx1Var);
            }
        } else {
            msaVar = new msa(this, gx1Var);
        }
        Object obj = msaVar.A;
        int i2 = msaVar.D;
        if (i2 == 0) {
            p35.m(obj);
            String str3 = khd.c(kpa.q0(str, '/'), "Support backend URL") + "/v1/support/cases/" + str2 + "/diagnostics/complete";
            msaVar.D = 1;
            Object objE = e(str3, "{}", msaVar);
            Object obj2 = CoroutineSingletons.A;
            if (objE == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, gx1 gx1Var) {
        nsa nsaVar;
        if (gx1Var instanceof nsa) {
            nsaVar = (nsa) gx1Var;
            int i = nsaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                nsaVar.D = i - Integer.MIN_VALUE;
            } else {
                nsaVar = new nsa(this, gx1Var);
            }
        } else {
            nsaVar = new nsa(this, gx1Var);
        }
        Object obj = nsaVar.A;
        int i2 = nsaVar.D;
        if (i2 == 0) {
            p35.m(obj);
            String str3 = khd.c(kpa.q0(str, '/'), "Support backend URL") + "/v1/support/cases/" + str2 + "/project/complete";
            nsaVar.D = 1;
            Object objE = e(str3, "{}", nsaVar);
            Object obj2 = CoroutineSingletons.A;
            if (objE == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, nh5 nh5Var, gx1 gx1Var) {
        osa osaVar;
        ep2 ep2Var;
        if (gx1Var instanceof osa) {
            osaVar = (osa) gx1Var;
            int i = osaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                osaVar.D = i - Integer.MIN_VALUE;
            } else {
                osaVar = new osa(this, gx1Var);
            }
        } else {
            osaVar = new osa(this, gx1Var);
        }
        Object objE = osaVar.A;
        int i2 = osaVar.D;
        v68 v68Var = null;
        if (i2 == 0) {
            p35.m(objE);
            String strM = lq0.m(khd.c(kpa.q0(str, '/'), "Support backend URL"), "/v1/support/cases");
            String strB = this.c.b(zsa.Companion.serializer(), new zsa(nh5Var));
            osaVar.D = 1;
            objE = e(strM, strB, osaVar);
            Object obj = CoroutineSingletons.A;
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objE);
        }
        String str2 = (String) objE;
        fh5 fh5Var = wsa.a;
        str2.getClass();
        fh5 fh5Var2 = wsa.a;
        fh5Var2.getClass();
        dta dtaVar = (dta) fh5Var2.a(dta.Companion.serializer(), str2);
        if (kpa.O(dtaVar.a)) {
            tw2.p("Invalid support case response");
            return null;
        }
        kp2 kp2Var = dtaVar.b;
        if (kp2Var == null) {
            ep2Var = null;
        } else {
            if (!ge5.i(kp2Var.a, "granted") || !khd.b(kp2Var.b) || kpa.O(kp2Var.d.a)) {
                kp2Var = null;
            }
            if (kp2Var != null) {
                ep2Var = new ep2(kp2Var.b, kp2Var.c, kp2Var.d.a);
            } else {
                ep2Var = null;
            }
        }
        y68 y68Var = dtaVar.c;
        if (y68Var != null) {
            if (!ge5.i(y68Var.a, "granted") || !khd.b(y68Var.b) || kpa.O(y68Var.d.a)) {
                y68Var = null;
            }
            if (y68Var != null) {
                v68Var = new v68(y68Var.b, y68Var.c, y68Var.d.a);
            }
        }
        return new ata(dtaVar.a, ep2Var, v68Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(r05 r05Var, gx1 gx1Var) {
        psa psaVar;
        if (gx1Var instanceof psa) {
            psaVar = (psa) gx1Var;
            int i = psaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                psaVar.E = i - Integer.MIN_VALUE;
            } else {
                psaVar = new psa(this, gx1Var);
            }
        } else {
            psaVar = new psa(this, gx1Var);
        }
        Object objB = psaVar.B;
        int i2 = psaVar.E;
        if (i2 == 0) {
            p35.m(objB);
            psaVar.A = r05Var;
            psaVar.E = 1;
            objB = fvd.b(r05Var, g71.a, psaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r05Var = psaVar.A;
            p35.m(objB);
        }
        String str = (String) objB;
        if (fwd.c(r05Var.f())) {
            return str;
        }
        int i3 = r05Var.f().A;
        fh5 fh5Var = wsa.a;
        str.getClass();
        Pattern patternCompile = Pattern.compile("\"code\"\\s*:\\s*\"([^\"]+)\"");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        r86 r86VarF = a50.f(matcher, 0, str);
        String str2 = r86VarF != null ? (String) oc1.S(1, r86VarF.a()) : null;
        if (str2 == null) {
            str2 = "";
        }
        throw new SupportApiException(str2, "HTTP " + r05Var.f().A + ": " + str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, String str2, gx1 gx1Var) {
        qsa qsaVar;
        if (gx1Var instanceof qsa) {
            qsaVar = (qsa) gx1Var;
            int i = qsaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qsaVar.D = i - Integer.MIN_VALUE;
            } else {
                qsaVar = new qsa(this, gx1Var);
            }
        } else {
            qsaVar = new qsa(this, gx1Var);
        }
        Object objE = qsaVar.A;
        int i2 = qsaVar.D;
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
            qsaVar.D = 1;
            objE = uufVar.E(qsaVar);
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
        qsaVar.D = 2;
        Object objD = d((r05) objE, qsaVar);
        return objD == obj ? obj : objD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007e, code lost:
    
        if (d((defpackage.r05) r11, r0) == r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ep2 ep2Var, byte[] bArr, gx1 gx1Var) {
        rsa rsaVar;
        if (gx1Var instanceof rsa) {
            rsaVar = (rsa) gx1Var;
            int i = rsaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                rsaVar.D = i - Integer.MIN_VALUE;
            } else {
                rsaVar = new rsa(this, gx1Var);
            }
        } else {
            rsaVar = new rsa(this, gx1Var);
        }
        Object objE = rsaVar.A;
        int i2 = rsaVar.D;
        Object obj = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objE);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            return y2c.a;
        }
        p35.m(objE);
        String strC = khd.c(ep2Var.a, "Diagnostics upload URL");
        j05 j05Var = new j05();
        tz4 tz4Var = tz4.d;
        j05Var.c(tz4Var);
        d30 d30Var = k05.a;
        strC.getClass();
        b2c.c(j05Var.a, strC);
        cgh.a(j05Var, "Content-MD5", ep2Var.c);
        j05Var.d = new th2(bArr);
        j05Var.b(null);
        j05Var.b = tz4Var;
        uuf uufVar = new uuf(j05Var, this.b);
        rsaVar.D = 1;
        objE = uufVar.E(rsaVar);
        if (objE != obj) {
        }
        return obj;
        rsaVar.D = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008e, code lost:
    
        if (d((defpackage.r05) r14, r0) == r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(v68 v68Var, String str, long j, nw9 nw9Var, gx1 gx1Var) {
        ssa ssaVar;
        if (gx1Var instanceof ssa) {
            ssaVar = (ssa) gx1Var;
            int i = ssaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ssaVar.E = i - Integer.MIN_VALUE;
            } else {
                ssaVar = new ssa(this, gx1Var);
            }
        } else {
            ssaVar = new ssa(this, gx1Var);
        }
        Object objE = ssaVar.B;
        int i2 = ssaVar.E;
        Object obj = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                j = ssaVar.A;
                p35.m(objE);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            return y2c.a;
        }
        p35.m(objE);
        String strC = khd.c(v68Var.a, "Project bundle upload URL");
        j05 j05Var = new j05();
        tz4 tz4Var = tz4.d;
        j05Var.c(tz4Var);
        d30 d30Var = k05.a;
        strC.getClass();
        b2c.c(j05Var.a, strC);
        cgh.a(j05Var, "Content-MD5", v68Var.c);
        cgh.a(j05Var, "Content-Length", new Long(j));
        j05Var.d = new usa(j, nw9Var, str);
        j05Var.b(null);
        j05Var.b = tz4Var;
        uuf uufVar = new uuf(j05Var, this.b);
        ssaVar.A = j;
        ssaVar.E = 1;
        objE = uufVar.E(ssaVar);
        if (objE != obj) {
        }
        return obj;
        ssaVar.A = j;
        ssaVar.E = 2;
    }
}

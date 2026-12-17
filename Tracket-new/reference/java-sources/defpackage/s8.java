package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s8 {
    public final s a;
    public final s b;
    public final s c;
    public final g5 d;
    public final g5 e;
    public final g5 f;
    public final z9 g;
    public final mb4 h;
    public final mb4 i;
    public final mb4 j;
    public final yp6 k;
    public boolean l;
    public boolean m;
    public final gga n;
    public final uh8 o;

    public s8(s sVar, s sVar2, s sVar3, g5 g5Var, g5 g5Var2, g5 g5Var3, z9 z9Var, s sVar4) {
        aa aaVar = aa.A;
        y9 y9Var = y9.A;
        this.a = sVar;
        this.b = sVar2;
        this.c = sVar3;
        this.d = g5Var;
        this.e = g5Var2;
        this.f = g5Var3;
        this.g = z9Var;
        this.h = sVar4;
        this.i = aaVar;
        this.j = y9Var;
        this.k = new yp6();
        gga ggaVarB = vzg.b(Boolean.FALSE);
        this.n = ggaVarB;
        this.o = dnh.b(ggaVarB);
    }

    public final u8 a(String str) {
        boolean zBooleanValue = ((Boolean) this.d.invoke()).booleanValue();
        this.n.l(null, this.e.invoke());
        if (zBooleanValue && ((Boolean) this.f.invoke()).booleanValue() && !this.m) {
            this.m = true;
            this.g.invoke();
        }
        return new u8(zBooleanValue, str);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(gx1 gx1Var) throws Throwable {
        m8 m8Var;
        yp6 yp6Var;
        Throwable th;
        yp6 yp6Var2;
        Object objC;
        if (gx1Var instanceof m8) {
            m8Var = (m8) gx1Var;
            int i = m8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                m8Var.E = i - Integer.MIN_VALUE;
            } else {
                m8Var = new m8(this, gx1Var);
            }
        } else {
            m8Var = new m8(this, gx1Var);
        }
        Object obj = m8Var.B;
        int i2 = m8Var.E;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            m8Var.E = 1;
            if (this.h.invoke(m8Var) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = m8Var.A;
                try {
                    p35.m(obj);
                    u8 u8Var = (u8) obj;
                    yp6Var2.d(null);
                    return u8Var;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = m8Var.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            try {
                m8Var.A = yp6Var;
                m8Var.E = 3;
                objC = c(m8Var);
                if (objC != obj2) {
                    yp6 yp6Var4 = yp6Var;
                    obj = objC;
                    yp6Var2 = yp6Var4;
                    u8 u8Var2 = (u8) obj;
                    yp6Var2.d(null);
                    return u8Var2;
                }
                return obj2;
            } catch (Throwable th3) {
                yp6 yp6Var5 = yp6Var;
                th = th3;
                yp6Var2 = yp6Var5;
                yp6Var2.d(null);
                throw th;
            }
        }
        p35.m(obj);
        yp6Var = this.k;
        m8Var.A = yp6Var;
        m8Var.E = 2;
        if (yp6Var.a(m8Var) != obj2) {
            m8Var.A = yp6Var;
            m8Var.E = 3;
            objC = c(m8Var);
            if (objC != obj2) {
                yp6 yp6Var6 = yp6Var;
                obj = objC;
                yp6Var2 = yp6Var6;
                u8 u8Var3 = (u8) obj;
                yp6Var2.d(null);
                return u8Var3;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f A[PHI: r9
      0x007f: PHI (r9v13 java.lang.Object) = (r9v12 java.lang.Object), (r9v1 java.lang.Object) binds: [B:32:0x007d, B:17:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        n8 n8Var;
        u8 u8Var;
        String str;
        String str2;
        if (gx1Var instanceof n8) {
            n8Var = (n8) gx1Var;
            int i = n8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                n8Var.F = i - Integer.MIN_VALUE;
            } else {
                n8Var = new n8(this, gx1Var);
            }
        } else {
            n8Var = new n8(this, gx1Var);
        }
        Object objF = n8Var.D;
        int i2 = n8Var.F;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objF);
            n8Var.F = 1;
            objF = f(n8Var);
            if (objF != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            p35.m(objF);
        } else {
            if (i2 == 2) {
                u8Var = n8Var.A;
                p35.m(objF);
                if (!((Boolean) objF).booleanValue()) {
                    return u8Var;
                }
                n8Var.A = null;
                n8Var.F = 3;
                objF = this.b.invoke(n8Var);
                if (objF != obj) {
                    str = (String) objF;
                    if (str == null) {
                        n8Var.A = null;
                        n8Var.B = str;
                        n8Var.F = 4;
                        if (this.j.invoke(n8Var) != obj) {
                            str2 = str;
                        }
                    }
                    return a(str);
                }
                return obj;
            }
            if (i2 == 3) {
                p35.m(objF);
                str = (String) objF;
                if (str == null && ((Boolean) this.d.invoke()).booleanValue()) {
                    n8Var.A = null;
                    n8Var.B = str;
                    n8Var.F = 4;
                    if (this.j.invoke(n8Var) != obj) {
                        str2 = str;
                    }
                    return obj;
                }
                return a(str);
            }
            if (i2 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = n8Var.B;
            p35.m(objF);
        }
        str = str2;
        return a(str);
        u8Var = (u8) objF;
        if (u8Var.a || u8Var.b != null) {
            return u8Var;
        }
        n8Var.A = u8Var;
        n8Var.F = 2;
        objF = this.i.invoke(n8Var);
        if (objF != obj) {
            if (!((Boolean) objF).booleanValue()) {
                return u8Var;
            }
            n8Var.A = null;
            n8Var.F = 3;
            objF = this.b.invoke(n8Var);
            if (objF != obj) {
                str = (String) objF;
                if (str == null) {
                    n8Var.A = null;
                    n8Var.B = str;
                    n8Var.F = 4;
                    if (this.j.invoke(n8Var) != obj) {
                        str2 = str;
                        str = str2;
                    }
                }
                return a(str);
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092 A[Catch: all -> 0x00af, TRY_LEAVE, TryCatch #2 {all -> 0x00af, blocks: (B:28:0x0074, B:32:0x007f, B:35:0x008e, B:37:0x0092, B:26:0x005c), top: B:55:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ex1 ex1Var) throws Throwable {
        o8 o8Var;
        yp6 yp6Var;
        vj8 vj8Var;
        Object objJ;
        Throwable th;
        yp6 yp6Var2;
        String str;
        Object objInvoke;
        if (ex1Var instanceof o8) {
            o8Var = (o8) ex1Var;
            int i = o8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                o8Var.F = i - Integer.MIN_VALUE;
            } else {
                o8Var = new o8(this, ex1Var);
            }
        } else {
            o8Var = new o8(this, ex1Var);
        }
        Object obj = o8Var.D;
        int i2 = o8Var.F;
        byte b = 2;
        boolean z = true;
        ex1 ex1Var2 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.k;
                o8Var.A = yp6Var;
                o8Var.F = 1;
                if (yp6Var.a(o8Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6Var2 = o8Var.A;
                    try {
                        p35.m(obj);
                        str = (String) obj;
                        yp6Var = yp6Var2;
                        yp6Var.d(null);
                        return str;
                    } catch (Throwable th2) {
                        th = th2;
                        yp6Var2.d(null);
                        throw th;
                    }
                }
                vj8Var = o8Var.B;
                yp6 yp6Var3 = o8Var.A;
                try {
                    p35.m(obj);
                    objJ = obj;
                    yp6Var = yp6Var3;
                    str = (String) objJ;
                    if (vj8Var.A) {
                        if (str != null && !((Boolean) this.d.invoke()).booleanValue()) {
                            z = false;
                        }
                        this.l = z;
                        if (str == null) {
                            s sVar = this.b;
                            o8Var.A = yp6Var;
                            o8Var.B = null;
                            o8Var.F = 3;
                            objInvoke = sVar.invoke(o8Var);
                            if (objInvoke != coroutineSingletons) {
                                yp6 yp6Var4 = yp6Var;
                                obj = objInvoke;
                                yp6Var2 = yp6Var4;
                                str = (String) obj;
                                yp6Var = yp6Var2;
                            }
                            return coroutineSingletons;
                        }
                    } else {
                        str = "Consent info update timed out";
                    }
                    yp6Var.d(null);
                    return str;
                } catch (Throwable th3) {
                    th = th3;
                    yp6Var2 = yp6Var3;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var5 = o8Var.A;
            p35.m(obj);
            yp6Var = yp6Var5;
            vj8Var = new vj8();
            r rVar = new r(this, vj8Var, ex1Var2, b);
            o8Var.A = yp6Var;
            o8Var.B = vj8Var;
            o8Var.F = 2;
            objJ = k7h.j(5000L, rVar, o8Var);
            if (objJ != coroutineSingletons) {
                str = (String) objJ;
                if (vj8Var.A) {
                    str = "Consent info update timed out";
                } else {
                    if (str != null) {
                        z = false;
                    }
                    this.l = z;
                    if (str == null) {
                        s sVar2 = this.b;
                        o8Var.A = yp6Var;
                        o8Var.B = null;
                        o8Var.F = 3;
                        objInvoke = sVar2.invoke(o8Var);
                        if (objInvoke != coroutineSingletons) {
                            yp6 yp6Var6 = yp6Var;
                            obj = objInvoke;
                            yp6Var2 = yp6Var6;
                            str = (String) obj;
                            yp6Var = yp6Var2;
                        }
                    }
                }
                yp6Var.d(null);
                return str;
            }
            return coroutineSingletons;
        } catch (Throwable th4) {
            yp6 yp6Var7 = yp6Var;
            th = th4;
            yp6Var2 = yp6Var7;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(gx1 gx1Var) {
        p8 p8Var;
        yp6 yp6Var;
        Throwable th;
        yp6 yp6Var2;
        Object objF;
        if (gx1Var instanceof p8) {
            p8Var = (p8) gx1Var;
            int i = p8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                p8Var.E = i - Integer.MIN_VALUE;
            } else {
                p8Var = new p8(this, gx1Var);
            }
        } else {
            p8Var = new p8(this, gx1Var);
        }
        Object obj = p8Var.B;
        int i2 = p8Var.E;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            p8Var.E = 1;
            if (this.h.invoke(p8Var) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = p8Var.A;
                try {
                    p35.m(obj);
                    u8 u8Var = (u8) obj;
                    yp6Var2.d(null);
                    return u8Var;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = p8Var.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            try {
                p8Var.A = yp6Var;
                p8Var.E = 3;
                objF = f(p8Var);
                if (objF != obj2) {
                    yp6 yp6Var4 = yp6Var;
                    obj = objF;
                    yp6Var2 = yp6Var4;
                    u8 u8Var2 = (u8) obj;
                    yp6Var2.d(null);
                    return u8Var2;
                }
                return obj2;
            } catch (Throwable th3) {
                yp6 yp6Var5 = yp6Var;
                th = th3;
                yp6Var2 = yp6Var5;
                yp6Var2.d(null);
                throw th;
            }
        }
        p35.m(obj);
        yp6Var = this.k;
        p8Var.A = yp6Var;
        p8Var.E = 2;
        if (yp6Var.a(p8Var) != obj2) {
            p8Var.A = yp6Var;
            p8Var.E = 3;
            objF = f(p8Var);
            if (objF != obj2) {
                yp6 yp6Var6 = yp6Var;
                obj = objF;
                yp6Var2 = yp6Var6;
                u8 u8Var3 = (u8) obj;
                yp6Var2.d(null);
                return u8Var3;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(gx1 gx1Var) {
        q8 q8Var;
        if (gx1Var instanceof q8) {
            q8Var = (q8) gx1Var;
            int i = q8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                q8Var.D = i - Integer.MIN_VALUE;
            } else {
                q8Var = new q8(this, gx1Var);
            }
        } else {
            q8Var = new q8(this, gx1Var);
        }
        Object objInvoke = q8Var.A;
        int i2 = q8Var.D;
        boolean z = true;
        if (i2 == 0) {
            p35.m(objInvoke);
            if (this.l) {
                return a(null);
            }
            q8Var.D = 1;
            objInvoke = this.a.invoke(q8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objInvoke);
        }
        String str = (String) objInvoke;
        boolean zBooleanValue = ((Boolean) this.d.invoke()).booleanValue();
        if (str != null && !zBooleanValue) {
            z = false;
        }
        this.l = z;
        return a(str);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0082 A[Catch: all -> 0x00b5, TryCatch #1 {all -> 0x00b5, blocks: (B:21:0x0041, B:41:0x0092, B:43:0x0096, B:24:0x0047, B:35:0x007c, B:37:0x0082, B:39:0x0086), top: B:63:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0092 A[Catch: all -> 0x00b5, PHI: r1 r11
      0x0092: PHI (r1v6 ??) = (r1v18 ??), (r1v19 ??) binds: [B:40:0x0090, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE]
      0x0092: PHI (r11v11 java.lang.Object) = (r11v10 java.lang.Object), (r11v1 java.lang.Object) binds: [B:40:0x0090, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x00b5, blocks: (B:21:0x0041, B:41:0x0092, B:43:0x0096, B:24:0x0047, B:35:0x007c, B:37:0x0082, B:39:0x0086), top: B:63:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[Catch: all -> 0x00b5, TRY_LEAVE, TryCatch #1 {all -> 0x00b5, blocks: (B:21:0x0041, B:41:0x0092, B:43:0x0096, B:24:0x0047, B:35:0x007c, B:37:0x0082, B:39:0x0086), top: B:63:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        if (r11.a != false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [yp6] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [wp6] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v0, types: [s8] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6, types: [yp6] */
    /* JADX WARN: Type inference failed for: r1v8, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(gx1 gx1Var) throws Throwable {
        r8 r8Var;
        ?? r0;
        yp6 yp6Var;
        Object objF;
        yp6 yp6Var2;
        u8 u8VarA;
        String str;
        mb4 mb4Var;
        ?? r1;
        String str2;
        ?? r2;
        if (gx1Var instanceof r8) {
            r8Var = (r8) gx1Var;
            int i = r8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                r8Var.F = i - Integer.MIN_VALUE;
            } else {
                r8Var = new r8(this, gx1Var);
            }
        } else {
            r8Var = new r8(this, gx1Var);
        }
        Object objInvoke = r8Var.D;
        ?? r3 = r8Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r3 == 0) {
                p35.m(objInvoke);
                r8Var.F = 1;
                if (this.h.invoke(r8Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (r3 != 1) {
                if (r3 == 2) {
                    yp6 yp6Var3 = r8Var.A;
                    p35.m(objInvoke);
                    yp6Var = yp6Var3;
                    try {
                        r8Var.A = yp6Var;
                        r8Var.F = 3;
                        objF = f(r8Var);
                        if (objF != coroutineSingletons) {
                            yp6Var2 = yp6Var;
                            objInvoke = objF;
                            u8VarA = (u8) objInvoke;
                            if (u8VarA.b != null) {
                                r2 = yp6Var2;
                            }
                            s sVar = this.c;
                            r8Var.A = yp6Var2;
                            r8Var.F = 4;
                            objInvoke = sVar.invoke(r8Var);
                            r3 = yp6Var2;
                            if (objInvoke != coroutineSingletons) {
                                str = (String) objInvoke;
                                if (str == null) {
                                    mb4Var = this.j;
                                    r8Var.A = r3;
                                    r8Var.B = str;
                                    r8Var.F = 5;
                                    if (mb4Var.invoke(r8Var) != coroutineSingletons) {
                                        r1 = r3;
                                        str2 = str;
                                        str = str2;
                                        r0 = r1;
                                    }
                                } else {
                                    r0 = r3;
                                }
                                u8VarA = a(str);
                                r2 = r0;
                                r2.d(null);
                                return u8VarA;
                            }
                        }
                        return coroutineSingletons;
                    } catch (Throwable th) {
                        th = th;
                        r0 = yp6Var;
                        r0.d(null);
                        throw th;
                    }
                }
                if (r3 == 3) {
                    yp6 yp6Var4 = r8Var.A;
                    p35.m(objInvoke);
                    yp6Var2 = yp6Var4;
                    u8VarA = (u8) objInvoke;
                    if (u8VarA.b != null) {
                        r2 = yp6Var2;
                    }
                    s sVar2 = this.c;
                    r8Var.A = yp6Var2;
                    r8Var.F = 4;
                    objInvoke = sVar2.invoke(r8Var);
                    r3 = yp6Var2;
                    if (objInvoke != coroutineSingletons) {
                        str = (String) objInvoke;
                        if (str == null) {
                            mb4Var = this.j;
                            r8Var.A = r3;
                            r8Var.B = str;
                            r8Var.F = 5;
                            if (mb4Var.invoke(r8Var) != coroutineSingletons) {
                                r1 = r3;
                                str2 = str;
                                str = str2;
                                r0 = r1;
                            }
                        } else {
                            r0 = r3;
                        }
                        u8VarA = a(str);
                        r2 = r0;
                        r2.d(null);
                        return u8VarA;
                    }
                    return coroutineSingletons;
                }
                if (r3 != 4) {
                    if (r3 != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str2 = r8Var.B;
                    r0 = r8Var.A;
                    try {
                        p35.m(objInvoke);
                        r1 = r0;
                        str = str2;
                        r0 = r1;
                        u8VarA = a(str);
                        r2 = r0;
                        r2.d(null);
                        return u8VarA;
                    } catch (Throwable th2) {
                        th = th2;
                        r0.d(null);
                        throw th;
                    }
                }
                yp6 yp6Var5 = r8Var.A;
                p35.m(objInvoke);
                r3 = yp6Var5;
                str = (String) objInvoke;
                if (str == null) {
                    mb4Var = this.j;
                    r8Var.A = r3;
                    r8Var.B = str;
                    r8Var.F = 5;
                    if (mb4Var.invoke(r8Var) != coroutineSingletons) {
                        r1 = r3;
                        str2 = str;
                        str = str2;
                        r0 = r1;
                    }
                    return coroutineSingletons;
                }
                r0 = r3;
                u8VarA = a(str);
                r2 = r0;
                r2.d(null);
                return u8VarA;
            }
            p35.m(objInvoke);
            yp6Var = this.k;
            r8Var.A = yp6Var;
            r8Var.F = 2;
            if (yp6Var.a(r8Var) != coroutineSingletons) {
                r8Var.A = yp6Var;
                r8Var.F = 3;
                objF = f(r8Var);
                if (objF != coroutineSingletons) {
                    yp6Var2 = yp6Var;
                    objInvoke = objF;
                    u8VarA = (u8) objInvoke;
                    if (u8VarA.b != null) {
                        r2 = yp6Var2;
                    }
                    s sVar3 = this.c;
                    r8Var.A = yp6Var2;
                    r8Var.F = 4;
                    objInvoke = sVar3.invoke(r8Var);
                    r3 = yp6Var2;
                    if (objInvoke != coroutineSingletons) {
                        str = (String) objInvoke;
                        if (str == null) {
                            mb4Var = this.j;
                            r8Var.A = r3;
                            r8Var.B = str;
                            r8Var.F = 5;
                            if (mb4Var.invoke(r8Var) != coroutineSingletons) {
                                r1 = r3;
                                str2 = str;
                                str = str2;
                                r0 = r1;
                            }
                        } else {
                            r0 = r3;
                        }
                        u8VarA = a(str);
                        r2 = r0;
                        r2.d(null);
                        return u8VarA;
                    }
                }
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            r0 = r3;
        }
    }
}

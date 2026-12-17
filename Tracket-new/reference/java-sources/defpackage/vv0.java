package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vv0 {
    public static final vv0 a = new vv0();
    public static final yp6 b = new yp6();

    public static void b(String str, Map map) {
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0053, code lost:
    
        if (r5 == r4) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r6v6, types: [wp6] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(gx1 gx1Var) {
        rv0 rv0Var;
        yp6 yp6Var;
        if (gx1Var instanceof rv0) {
            rv0Var = (rv0) gx1Var;
            int i = rv0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                rv0Var.E = i - Integer.MIN_VALUE;
            } else {
                rv0Var = new rv0(this, gx1Var);
            }
        } else {
            rv0Var = new rv0(this, gx1Var);
        }
        Object objD = rv0Var.B;
        ?? r6 = rv0Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r6 == 0) {
                p35.m(objD);
                yp6 yp6Var2 = b;
                rv0Var.A = yp6Var2;
                rv0Var.E = 1;
                if (yp6Var2.a(rv0Var) != coroutineSingletons) {
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            if (r6 == 1) {
                yp6 yp6Var3 = rv0Var.A;
                p35.m(objD);
                yp6Var = yp6Var3;
            } else {
                if (r6 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6 yp6Var4 = rv0Var.A;
                p35.m(objD);
                r6 = yp6Var4;
            }
            ((Number) objD).longValue();
            r6.d(null);
            return y2c.a;
            vv0 vv0Var = a;
            rv0Var.A = yp6Var;
            rv0Var.E = 2;
            objD = vv0Var.d(rv0Var);
            r6 = yp6Var;
        } catch (Throwable th) {
            r6.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [vv0] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v6, types: [wp6] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final Object c(String str, gx1 gx1Var) throws Throwable {
        sv0 sv0Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        long jLongValue;
        ez7 ez7Var;
        Boolean bool;
        String str2;
        long j;
        long jA;
        ?? r0 = a;
        if (gx1Var instanceof sv0) {
            sv0Var = (sv0) gx1Var;
            int i = sv0Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                sv0Var.G = i - Integer.MIN_VALUE;
            } else {
                sv0Var = new sv0(this, gx1Var);
            }
        } else {
            sv0Var = new sv0(this, gx1Var);
        }
        Object obj = sv0Var.E;
        int i2 = sv0Var.G;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(obj);
                    sv0Var.A = str;
                    yp6Var = b;
                    sv0Var.B = yp6Var;
                    sv0Var.G = 1;
                    if (yp6Var.a(sv0Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 == 1) {
                    yp6 yp6Var3 = sv0Var.B;
                    String str3 = sv0Var.A;
                    p35.m(obj);
                    yp6Var = yp6Var3;
                    str = str3;
                } else {
                    if (i2 == 2) {
                        yp6 yp6Var4 = sv0Var.B;
                        str = sv0Var.A;
                        p35.m(obj);
                        yp6Var2 = yp6Var4;
                        jLongValue = ((Number) obj).longValue();
                        kt9.a.getClass();
                        sz7 sz7Var = kt9.s0;
                        dj5 dj5Var = kt9.b[74];
                        sz7Var.getClass();
                        dj5Var.getClass();
                        ez7Var = sz7Var.A;
                        bool = Boolean.TRUE;
                        sv0Var.A = str;
                        sv0Var.B = yp6Var2;
                        sv0Var.D = jLongValue;
                        sv0Var.G = 3;
                        if (ez7Var.g(sv0Var, bool) != coroutineSingletons) {
                            str2 = str;
                            j = jLongValue;
                            r0 = yp6Var2;
                        }
                        return coroutineSingletons;
                    }
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = sv0Var.D;
                    yp6 yp6Var5 = sv0Var.B;
                    str2 = sv0Var.A;
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                    r0 = yp6Var5;
                }
                f57 f57Var = new f57("value_type", str2);
                jA = y95.a.a().a() - j;
                if (jA < 0) {
                    jA = 0;
                }
                b("editor_first_value_reached", y56.q(f57Var, new f57("first_open_age_ms", new Long(jA))));
                r0.d(null);
                return y2cVar;
                kt9.a.getClass();
                sz7 sz7Var2 = kt9.s0;
                dj5 dj5Var2 = kt9.b[74];
                sz7Var2.getClass();
                dj5Var2.getClass();
                if (((Boolean) sz7Var2.A.b()).booleanValue()) {
                    yp6Var.d(null);
                    return y2cVar;
                }
                sv0Var.A = str;
                sv0Var.B = yp6Var;
                sv0Var.G = 2;
                Object objD = r0.d(sv0Var);
                if (objD != coroutineSingletons) {
                    yp6Var2 = yp6Var;
                    obj = objD;
                    jLongValue = ((Number) obj).longValue();
                    kt9.a.getClass();
                    sz7 sz7Var3 = kt9.s0;
                    dj5 dj5Var3 = kt9.b[74];
                    sz7Var3.getClass();
                    dj5Var3.getClass();
                    ez7Var = sz7Var3.A;
                    bool = Boolean.TRUE;
                    sv0Var.A = str;
                    sv0Var.B = yp6Var2;
                    sv0Var.D = jLongValue;
                    sv0Var.G = 3;
                    if (ez7Var.g(sv0Var, bool) != coroutineSingletons) {
                        str2 = str;
                        j = jLongValue;
                        r0 = yp6Var2;
                        f57 f57Var2 = new f57("value_type", str2);
                        jA = y95.a.a().a() - j;
                        if (jA < 0) {
                            jA = 0;
                        }
                        b("editor_first_value_reached", y56.q(f57Var2, new f57("first_open_age_ms", new Long(jA))));
                        r0.d(null);
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                r0 = yp6Var;
                th = th;
                r0.d(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final Object d(gx1 gx1Var) {
        kt9.a.getClass();
        sz7 sz7Var = kt9.r0;
        dj5 dj5Var = kt9.b[73];
        sz7Var.getClass();
        dj5Var.getClass();
        return hie.d(sz7Var.A, new z9(0, this, vv0.class, "nowMillis", "nowMillis()J", 0, (byte) 12), gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009f, code lost:
    
        if (r7.g(r0, r1) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r8v6, types: [wp6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(gx1 gx1Var) {
        tv0 tv0Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        if (gx1Var instanceof tv0) {
            tv0Var = (tv0) gx1Var;
            int i = tv0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                tv0Var.E = i - Integer.MIN_VALUE;
            } else {
                tv0Var = new tv0(this, gx1Var);
            }
        } else {
            tv0Var = new tv0(this, gx1Var);
        }
        Object obj = tv0Var.B;
        ?? r8 = tv0Var.E;
        boolean z = false;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r8 == 0) {
                p35.m(obj);
                yp6 yp6Var3 = b;
                tv0Var.A = yp6Var3;
                tv0Var.E = 1;
                if (yp6Var3.a(tv0Var) != coroutineSingletons) {
                    yp6Var = yp6Var3;
                }
                return coroutineSingletons;
            }
            if (r8 == 1) {
                yp6 yp6Var4 = tv0Var.A;
                p35.m(obj);
                yp6Var = yp6Var4;
            } else if (r8 == 2) {
                yp6 yp6Var5 = tv0Var.A;
                p35.m(obj);
                Object obj2 = ((fr8) obj).A;
                r8 = yp6Var5;
            } else {
                if (r8 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6 yp6Var6 = tv0Var.A;
                p35.m(obj);
                Object obj3 = ((fr8) obj).A;
                yp6Var2 = yp6Var6;
                z = true;
                r8 = yp6Var2;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            r8.d(null);
            return boolValueOf;
            kt9.a.getClass();
            r8 = yp6Var;
            if (!((Boolean) kt9.d().b()).booleanValue()) {
                if (((Number) kt9.A().b()).intValue() > 0) {
                    ez7 ez7VarD = kt9.d();
                    Boolean bool = Boolean.TRUE;
                    tv0Var.A = yp6Var;
                    tv0Var.E = 2;
                    r8 = yp6Var;
                    if (ez7VarD.g(tv0Var, bool) == coroutineSingletons) {
                    }
                } else {
                    ez7 ez7VarD2 = kt9.d();
                    Boolean bool2 = Boolean.TRUE;
                    tv0Var.A = yp6Var;
                    tv0Var.E = 3;
                    yp6Var2 = yp6Var;
                }
                return coroutineSingletons;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            r8.d(null);
            return boolValueOf2;
        } catch (Throwable th) {
            r8.d(null);
            throw th;
        }
    }

    public final Object f(String str, String str2, mb4 mb4Var, fwa fwaVar) {
        String strL = p35.l("import");
        qv0 qv0Var = new qv0(y95.a.a().a(), strL, str);
        b("media_import_started", y56.q(new f57("import_run_id", strL), new f57("media_type", str), new f57("source", str2)));
        Class<vv0> cls = vv0.class;
        return g(qv0Var, new s(1, this, cls, "completeMediaImport", "completeMediaImport(Lcom/tracket/business/BusinessFunnelAnalytics$MediaImportRun;)V", 0, (byte) 10), new a40(2, this, cls, "failMediaImport", "failMediaImport(Lcom/tracket/business/BusinessFunnelAnalytics$MediaImportRun;Ljava/lang/Throwable;)V", 0, (byte) 3), mb4Var, fwaVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(qv0 qv0Var, s sVar, a40 a40Var, mb4 mb4Var, gx1 gx1Var) {
        uv0 uv0Var;
        if (gx1Var instanceof uv0) {
            uv0Var = (uv0) gx1Var;
            int i = uv0Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                uv0Var.G = i - Integer.MIN_VALUE;
            } else {
                uv0Var = new uv0(this, gx1Var);
            }
        } else {
            uv0Var = new uv0(this, gx1Var);
        }
        Object objInvoke = uv0Var.E;
        int i2 = uv0Var.G;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                uv0Var.A = qv0Var;
                uv0Var.B = sVar;
                uv0Var.D = a40Var;
                uv0Var.G = 1;
                objInvoke = mb4Var.invoke(uv0Var);
                Object obj = CoroutineSingletons.A;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a40Var = uv0Var.D;
                sVar = uv0Var.B;
                qv0Var = uv0Var.A;
                p35.m(objInvoke);
            }
            sVar.invoke(qv0Var);
            return objInvoke;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            a40Var.invoke(qv0Var, th);
            throw th;
        }
    }
}

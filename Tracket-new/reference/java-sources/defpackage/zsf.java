package defpackage;

import android.content.Context;
import android.os.Build;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zsf implements zmf {
    public final Context a;
    public final suf b;
    public final String c;
    public final long d;
    public final long e;

    public zsf(Context context, cpf cpfVar, suf sufVar) {
        this.a = context;
        this.c = cpfVar.T();
        this.d = cpfVar.a0();
        this.e = cpfVar.b0();
        this.b = sufVar;
    }

    @Override // defpackage.zmf
    public final HashMap a() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00c7 A[Catch: InterruptedException -> 0x00d7, ClassCastException | ExecutionException | TimeoutException -> 0x00de, TRY_LEAVE, TryCatch #12 {ClassCastException | ExecutionException | TimeoutException -> 0x00de, InterruptedException -> 0x00d7, blocks: (B:53:0x00bd, B:55:0x00c7), top: B:74:0x00bd }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void b(HashMap map) {
        String strZ0;
        String strB;
        Long lValueOf;
        ly5 ly5Var;
        String str;
        cld cldVar;
        String strM;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        map.put("v", this.c);
        map.put("t", new Throwable());
        long jB0 = -1;
        String str2 = null;
        try {
            ly5 ly5Var2 = (ly5) map.get("gs");
            if (ly5Var2 == null || ((Build.VERSION.SDK_INT >= 31 && !ly5Var2.isDone()) || (cldVar = (cld) ly5Var2.get(this.d, timeUnit)) == null)) {
                strZ0 = "E";
                strB = null;
                lValueOf = null;
            } else {
                if (cldVar.D0()) {
                    lmd lmdVarE0 = cldVar.E0();
                    if (lmdVarE0.C()) {
                        nkg nkgVarD = lmdVarE0.D();
                        Charset charset = StandardCharsets.ISO_8859_1;
                        nkgVarD.getClass();
                        strM = nkgVarD.g() == 0 ? "" : nkgVarD.m();
                    } else {
                        strM = null;
                    }
                    try {
                        lValueOf = lmdVarE0.y() ? Long.valueOf(lmdVarE0.z()) : null;
                        try {
                            strB = lmdVarE0.A() ? lmdVarE0.B() : null;
                            str2 = strM;
                        } catch (ClassCastException | ExecutionException | TimeoutException unused) {
                            strB = null;
                            str2 = strM;
                            strZ0 = "E";
                            if (strZ0.equals("E")) {
                                try {
                                    ly5Var = (ly5) map.get("ai");
                                    if (ly5Var != null) {
                                        str = (String) ly5Var.get(this.e, timeUnit);
                                        if (!h5g.g(str)) {
                                            strZ0 = str;
                                        }
                                    }
                                } catch (ClassCastException | ExecutionException | TimeoutException unused2) {
                                } catch (InterruptedException unused3) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            map.put("int", strZ0);
                            if (str2 != null) {
                                map.put("att", str2);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        } catch (InterruptedException unused4) {
                            strB = null;
                            str2 = strM;
                            strZ0 = "E";
                            Thread.currentThread().interrupt();
                            if (strZ0.equals("E")) {
                                ly5Var = (ly5) map.get("ai");
                                if (ly5Var != null) {
                                    str = (String) ly5Var.get(this.e, timeUnit);
                                    if (!h5g.g(str)) {
                                        strZ0 = str;
                                    }
                                }
                            }
                            map.put("int", strZ0);
                            if (str2 != null) {
                                map.put("att", str2);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused5) {
                        strB = null;
                        lValueOf = null;
                    } catch (InterruptedException unused6) {
                        strB = null;
                        lValueOf = null;
                    }
                } else {
                    strB = null;
                    lValueOf = null;
                }
                try {
                    strZ0 = cldVar.z0().length() > 1 ? cldVar.z0() : "E";
                    try {
                        if (cldVar.A0()) {
                            jB0 = cldVar.B0();
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused7) {
                    } catch (InterruptedException unused8) {
                        Thread.currentThread().interrupt();
                    }
                } catch (ClassCastException | ExecutionException | TimeoutException unused9) {
                    strZ0 = "E";
                } catch (InterruptedException unused10) {
                    strZ0 = "E";
                    Thread.currentThread().interrupt();
                    if (strZ0.equals("E")) {
                        ly5Var = (ly5) map.get("ai");
                        if (ly5Var != null) {
                            str = (String) ly5Var.get(this.e, timeUnit);
                            if (!h5g.g(str)) {
                                strZ0 = str;
                            }
                        }
                    }
                    map.put("int", strZ0);
                    if (str2 != null) {
                        map.put("att", str2);
                    }
                    if (lValueOf != null) {
                        map.put("attts", lValueOf);
                    }
                    if (strB != null) {
                        map.put("attkid", strB);
                    }
                    map.put("gv", Long.valueOf(jB0));
                }
            }
        } catch (ClassCastException | ExecutionException | TimeoutException unused11) {
        } catch (InterruptedException unused12) {
            strZ0 = "E";
            strB = null;
            lValueOf = null;
        }
        if (strZ0.equals("E")) {
            ly5Var = (ly5) map.get("ai");
            if (ly5Var != null) {
                str = (String) ly5Var.get(this.e, timeUnit);
                if (!h5g.g(str)) {
                    strZ0 = str;
                }
            }
        }
        map.put("int", strZ0);
        if (str2 != null) {
            map.put("att", str2);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strB != null) {
            map.put("attkid", strB);
        }
        map.put("gv", Long.valueOf(jB0));
    }

    @Override // defpackage.zmf
    public final HashMap c() {
        HashMap mapB = this.b.b(this.a, null);
        b(mapB);
        return mapB;
    }

    @Override // defpackage.zmf
    public final HashMap j() {
        HashMap mapC = this.b.c();
        b(mapC);
        return mapC;
    }

    @Override // defpackage.zmf
    public final HashMap zzb() {
        HashMap mapA = this.b.a();
        b(mapA);
        return mapA;
    }
}

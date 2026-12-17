package defpackage;

import androidx.datastore.core.DataStore;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oof {
    public final cy0 a;
    public final dle b;
    public final yp6 c;
    public final yp6 d;
    public final yp6 e;
    public boolean f;
    public rnf g;
    public boolean h;
    public final DataStore i;
    public final uwe j;

    public oof(DataStore dataStore, ord ordVar, uwe uweVar, q1d q1dVar) {
        dataStore.getClass();
        uweVar.getClass();
        this.j = uweVar;
        this.a = vzg.a(new vk3((ExecutorService) ordVar.B));
        this.b = new dle((byte) 13);
        this.c = new yp6();
        this.d = new yp6();
        this.e = new yp6();
        this.i = dataStore;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) throws Throwable {
        eof eofVar;
        yp6 yp6Var;
        Throwable th;
        yp6 yp6Var2;
        if (gx1Var instanceof eof) {
            eofVar = (eof) gx1Var;
            int i = eofVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                eofVar.E = i - Integer.MIN_VALUE;
            } else {
                eofVar = new eof(this, gx1Var);
            }
        } else {
            eofVar = new eof(this, gx1Var);
        }
        Object obj = eofVar.B;
        int i2 = eofVar.E;
        int i3 = 2;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.e;
                eofVar.A = yp6Var;
                eofVar.E = 1;
                if (yp6Var.a(eofVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = eofVar.A;
                try {
                    p35.m(obj);
                    yp6Var2.d(null);
                    return y2c.a;
                } catch (Throwable th2) {
                    th = th2;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = eofVar.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            DataStore dataStore = this.i;
            c9 c9Var = new c9(i3, ex1Var, (byte) 22);
            eofVar.A = yp6Var;
            eofVar.E = 2;
            Object objUpdateData = dataStore.updateData(c9Var, eofVar);
            if (objUpdateData != coroutineSingletons) {
                yp6 yp6Var4 = yp6Var;
                obj = objUpdateData;
                yp6Var2 = yp6Var4;
                yp6Var2.d(null);
                return y2c.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            yp6 yp6Var5 = yp6Var;
            th = th3;
            yp6Var2 = yp6Var5;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, gx1 gx1Var) {
        dof dofVar;
        yp6 yp6Var;
        if (gx1Var instanceof dof) {
            dofVar = (dof) gx1Var;
            int i = dofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                dofVar.F = i - Integer.MIN_VALUE;
            } else {
                dofVar = new dof(this, gx1Var);
            }
        } else {
            dofVar = new dof(this, gx1Var);
        }
        Object obj = dofVar.D;
        int i2 = dofVar.F;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.c;
            dofVar.B = yp6Var2;
            dofVar.A = j;
            dofVar.F = 1;
            Object objA = yp6Var2.a(dofVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = dofVar.A;
            yp6Var = dofVar.B;
            p35.m(obj);
        }
        try {
            rnf rnfVar = this.g;
            if (rnfVar == null) {
                ge5.q("adQualityDataBuilder");
                throw null;
            }
            long jH = j - ((snf) rnfVar.B).H();
            rnf rnfVar2 = this.g;
            if (rnfVar2 == null) {
                ge5.q("adQualityDataBuilder");
                throw null;
            }
            long jG = jH - ((snf) rnfVar2.B).G();
            rnfVar.c();
            ((snf) rnfVar.B).R(jG);
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) throws Throwable {
        hof hofVar;
        wp6 wp6Var;
        yp6 yp6Var;
        snf snfVar;
        Throwable th;
        wp6 wp6Var2;
        if (gx1Var instanceof hof) {
            hofVar = (hof) gx1Var;
            int i = hofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                hofVar.F = i - Integer.MIN_VALUE;
            } else {
                hofVar = new hof(this, gx1Var);
            }
        } else {
            hofVar = new hof(this, gx1Var);
        }
        Object objUpdateData = hofVar.D;
        int i2 = hofVar.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objUpdateData);
                wp6Var = this.c;
                hofVar.A = wp6Var;
                hofVar.F = 1;
                if (wp6Var.a(hofVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    wp6Var2 = (wp6) hofVar.A;
                    try {
                        p35.m(objUpdateData);
                        wp6Var2.d(null);
                        return y2c.a;
                    } catch (Throwable th2) {
                        th = th2;
                        wp6Var2.d(null);
                        throw th;
                    }
                }
                yp6Var = hofVar.B;
                snfVar = (snf) hofVar.A;
                p35.m(objUpdateData);
                try {
                    DataStore dataStore = this.i;
                    p27 p27Var = new p27(snfVar, ex1Var, (byte) 25);
                    hofVar.A = yp6Var;
                    hofVar.B = null;
                    hofVar.F = 3;
                    objUpdateData = dataStore.updateData(p27Var, hofVar);
                    if (objUpdateData != coroutineSingletons) {
                        wp6Var2 = yp6Var;
                        wp6Var2.d(null);
                        return y2c.a;
                    }
                    return coroutineSingletons;
                } catch (Throwable th3) {
                    th = th3;
                    wp6Var2 = yp6Var;
                    wp6Var2.d(null);
                    throw th;
                }
            }
            wp6Var = (wp6) hofVar.A;
            p35.m(objUpdateData);
            rnf rnfVar = this.g;
            if (rnfVar == null) {
                ge5.q("adQualityDataBuilder");
                throw null;
            }
            snf snfVar2 = (snf) rnfVar.d();
            wp6Var.d(null);
            hofVar.A = snfVar2;
            yp6Var = this.e;
            hofVar.B = yp6Var;
            hofVar.F = 2;
            if (yp6Var.a(hofVar) != coroutineSingletons) {
                snfVar = snfVar2;
                DataStore dataStore2 = this.i;
                p27 p27Var2 = new p27(snfVar, ex1Var, (byte) 25);
                hofVar.A = yp6Var;
                hofVar.B = null;
                hofVar.F = 3;
                objUpdateData = dataStore2.updateData(p27Var2, hofVar);
                if (objUpdateData != coroutineSingletons) {
                    wp6Var2 = yp6Var;
                    wp6Var2.d(null);
                    return y2c.a;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th4) {
            wp6Var.d(null);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [oof] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v5, types: [wp6] */
    public final Object d(gx1 gx1Var) throws Throwable {
        lof lofVar;
        yp6 yp6Var;
        unf unfVar;
        if (gx1Var instanceof lof) {
            lofVar = (lof) gx1Var;
            int i = lofVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                lofVar.E = i - Integer.MIN_VALUE;
            } else {
                lofVar = new lof(this, gx1Var);
            }
        } else {
            lofVar = new lof(this, gx1Var);
        }
        Object objS = lofVar.B;
        ?? r3 = lofVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r3 == 0) {
                p35.m(objS);
                yp6 yp6Var2 = this.e;
                lofVar.A = yp6Var2;
                lofVar.E = 1;
                if (yp6Var2.a(lofVar) != coroutineSingletons) {
                    yp6Var = yp6Var2;
                }
            }
            if (r3 == 1) {
                yp6 yp6Var3 = lofVar.A;
                p35.m(objS);
                yp6Var = yp6Var3;
            } else {
                if (r3 != 2) {
                    if (r3 == 3) {
                        p35.m(objS);
                        return objS;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6 yp6Var4 = lofVar.A;
                p35.m(objS);
                r3 = yp6Var4;
            }
            unfVar = (unf) objS;
            r3.d(null);
            if (unfVar != null || unfVar.y() == 0) {
                return y2c.a;
            }
            for (Map.Entry entry : unfVar.z().entrySet()) {
                rnf rnfVar = (rnf) ((snf) entry.getValue()).p();
                Object value = entry.getValue();
                value.getClass();
                snf snfVar = (snf) value;
                nlg nlgVarK = snfVar.K();
                Long l = nlgVarK != null ? (Long) oc1.a0(nlgVarK) : null;
                boolean z = false;
                boolean z2 = snfVar.L() > snfVar.M() && !snfVar.E();
                if (l != null) {
                    if (snfVar.I() - l.longValue() > 5000) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    rnfVar.c();
                    ((snf) rnfVar.B).U();
                }
                this.j.a((snf) rnfVar.d());
            }
            lofVar.A = null;
            lofVar.E = 3;
            Object objA = a(lofVar);
            return objA != coroutineSingletons ? objA : coroutineSingletons;
            e04 data = this.i.getData();
            lofVar.A = yp6Var;
            lofVar.E = 2;
            objS = anh.s(data, lofVar);
            r3 = yp6Var;
            if (objS != coroutineSingletons) {
                unfVar = (unf) objS;
                r3.d(null);
                if (unfVar != null) {
                }
                return y2c.a;
            }
        } catch (Throwable th) {
            r3.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, gx1 gx1Var) {
        iof iofVar;
        long jCurrentTimeMillis;
        String str2;
        yp6 yp6Var;
        if (gx1Var instanceof iof) {
            iofVar = (iof) gx1Var;
            int i = iofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                iofVar.F = i - Integer.MIN_VALUE;
            } else {
                iofVar = new iof(this, gx1Var);
            }
        } else {
            iofVar = new iof(this, gx1Var);
        }
        Object obj = iofVar.D;
        int i2 = iofVar.F;
        if (i2 == 0) {
            p35.m(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            iofVar.G = str;
            yp6 yp6Var2 = this.c;
            iofVar.A = yp6Var2;
            iofVar.B = jCurrentTimeMillis;
            iofVar.F = 1;
            Object objA = yp6Var2.a(iofVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = str;
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = iofVar.B;
            yp6Var = iofVar.A;
            str2 = iofVar.G;
            p35.m(obj);
        }
        try {
            boolean z = this.f;
            y2c y2cVar = y2c.a;
            if (!z) {
                this.f = true;
                rnf rnfVar = (rnf) snf.P().p();
                this.g = rnfVar;
                rnfVar.c();
                ((snf) rnfVar.B).Q(str2);
                rnfVar.c();
                ((snf) rnfVar.B).W(jCurrentTimeMillis);
            }
            return y2cVar;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007e A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #0 {all -> 0x00a4, blocks: (B:32:0x007a, B:34:0x007e, B:40:0x009e, B:41:0x00a3), top: B:49:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #0 {all -> 0x00a4, blocks: (B:32:0x007a, B:34:0x007e, B:40:0x009e, B:41:0x00a3), top: B:49:0x007a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(gx1 gx1Var) throws Throwable {
        gof gofVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        long j;
        rnf rnfVar;
        Object objC;
        if (gx1Var instanceof gof) {
            gofVar = (gof) gx1Var;
            int i = gofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                gofVar.F = i - Integer.MIN_VALUE;
            } else {
                gofVar = new gof(this, gx1Var);
            }
        } else {
            gofVar = new gof(this, gx1Var);
        }
        Object obj = gofVar.D;
        int i2 = gofVar.F;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.d;
                gofVar.A = yp6Var;
                gofVar.F = 1;
                if (yp6Var.a(gofVar) != obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                yp6Var = gofVar.A;
                p35.m(obj);
            } else {
                if (i2 == 2) {
                    j = gofVar.B;
                    yp6Var2 = gofVar.A;
                    p35.m(obj);
                    try {
                        rnfVar = this.g;
                        if (rnfVar != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        rnfVar.c();
                        ((snf) rnfVar.B).Z(j);
                        yp6Var2.d(null);
                        gofVar.A = null;
                        gofVar.F = 3;
                        if (b(j, gofVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        yp6Var2.d(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            gofVar.F = 4;
            objC = c(gofVar);
            if (objC != obj2) {
                return objC;
            }
            return obj2;
            if (this.h) {
                y2c y2cVar = y2c.a;
                yp6Var.d(null);
                return y2cVar;
            }
            this.h = true;
            yp6Var.d(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            yp6Var2 = this.c;
            gofVar.A = yp6Var2;
            gofVar.B = jCurrentTimeMillis;
            gofVar.F = 2;
            if (yp6Var2.a(gofVar) != obj2) {
                j = jCurrentTimeMillis;
                rnfVar = this.g;
                if (rnfVar != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar.c();
                ((snf) rnfVar.B).Z(j);
                yp6Var2.d(null);
                gofVar.A = null;
                gofVar.F = 3;
                if (b(j, gofVar) != obj2) {
                    gofVar.F = 4;
                    objC = c(gofVar);
                    if (objC != obj2) {
                        return objC;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            yp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[Catch: all -> 0x0146, TRY_ENTER, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ea A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x010c A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0120 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0124 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:62:0x012c A[Catch: all -> 0x0146, TRY_LEAVE, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:65:0x013a A[Catch: all -> 0x0146, TRY_ENTER, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013e A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0142 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:43:0x00d0, B:44:0x00d3, B:45:0x00d4, B:46:0x00d7, B:47:0x00d8, B:49:0x00dc, B:51:0x00e6, B:53:0x00ea, B:55:0x010c, B:56:0x0120, B:57:0x0123, B:58:0x0124, B:59:0x0127, B:60:0x0128, B:62:0x012c, B:65:0x013a, B:66:0x013d, B:67:0x013e, B:68:0x0141, B:69:0x0142, B:70:0x0145), top: B:78:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(gx1 gx1Var) {
        nof nofVar;
        yp6 yp6Var;
        yp6 yp6Var2;
        long j;
        rnf rnfVar;
        rnf rnfVar2;
        rnf rnfVar3;
        rnf rnfVar4;
        long jLongValue;
        rnf rnfVar5;
        rnf rnfVar6;
        long jLongValue2;
        rnf rnfVar7;
        rnf rnfVar8;
        if (gx1Var instanceof nof) {
            nofVar = (nof) gx1Var;
            int i = nofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                nofVar.F = i - Integer.MIN_VALUE;
            } else {
                nofVar = new nof(this, gx1Var);
            }
        } else {
            nofVar = new nof(this, gx1Var);
        }
        Object obj = nofVar.D;
        int i2 = nofVar.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.d;
                nofVar.A = yp6Var;
                nofVar.F = 1;
                if (yp6Var.a(nofVar) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                yp6Var = nofVar.A;
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = nofVar.B;
                yp6Var2 = nofVar.A;
                p35.m(obj);
            }
            try {
                rnfVar = this.g;
                if (rnfVar != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                if (((snf) rnfVar.B).O() > 0) {
                    rnfVar6 = this.g;
                    if (rnfVar6 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList = Collections.unmodifiableList(((snf) rnfVar6.B).N());
                    listUnmodifiableList.getClass();
                    Object objY = oc1.Y(listUnmodifiableList);
                    objY.getClass();
                    jLongValue2 = j - ((Number) objY).longValue();
                    rnfVar7 = this.g;
                    if (rnfVar7 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    rnfVar7.c();
                    ((snf) rnfVar7.B).A();
                    if (jLongValue2 < 5000) {
                        rnfVar8 = this.g;
                        if (rnfVar8 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        int iD = ((snf) rnfVar8.B).D() + 1;
                        rnfVar8.c();
                        ((snf) rnfVar8.B).S(iD);
                    }
                }
                rnfVar2 = this.g;
                if (rnfVar2 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                if (((snf) rnfVar2.B).L() > 0) {
                    rnfVar4 = this.g;
                    if (rnfVar4 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList2 = Collections.unmodifiableList(((snf) rnfVar4.B).K());
                    listUnmodifiableList2.getClass();
                    Object objY2 = oc1.Y(listUnmodifiableList2);
                    objY2.getClass();
                    jLongValue = j - ((Number) objY2).longValue();
                    rnfVar5 = this.g;
                    if (rnfVar5 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    long jG = ((snf) rnfVar5.B).G() + jLongValue;
                    rnfVar5.c();
                    ((snf) rnfVar5.B).V(jG);
                }
                rnfVar3 = this.g;
                if (rnfVar3 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar3.c();
                ((snf) rnfVar3.B).y(j);
                yp6Var2.d(null);
                return y2cVar;
            } catch (Throwable th) {
                yp6Var2.d(null);
                throw th;
            }
            if (!this.h) {
                yp6Var.d(null);
                return y2cVar;
            }
            this.h = false;
            yp6Var.d(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            yp6 yp6Var3 = this.c;
            nofVar.A = yp6Var3;
            nofVar.B = jCurrentTimeMillis;
            nofVar.F = 2;
            if (yp6Var3.a(nofVar) != coroutineSingletons) {
                yp6Var2 = yp6Var3;
                j = jCurrentTimeMillis;
                rnfVar = this.g;
                if (rnfVar != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                if (((snf) rnfVar.B).O() > 0) {
                    rnfVar6 = this.g;
                    if (rnfVar6 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList3 = Collections.unmodifiableList(((snf) rnfVar6.B).N());
                    listUnmodifiableList3.getClass();
                    Object objY3 = oc1.Y(listUnmodifiableList3);
                    objY3.getClass();
                    jLongValue2 = j - ((Number) objY3).longValue();
                    rnfVar7 = this.g;
                    if (rnfVar7 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    rnfVar7.c();
                    ((snf) rnfVar7.B).A();
                    if (jLongValue2 < 5000) {
                        rnfVar8 = this.g;
                        if (rnfVar8 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        int iD2 = ((snf) rnfVar8.B).D() + 1;
                        rnfVar8.c();
                        ((snf) rnfVar8.B).S(iD2);
                    }
                }
                rnfVar2 = this.g;
                if (rnfVar2 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                if (((snf) rnfVar2.B).L() > 0) {
                    rnfVar4 = this.g;
                    if (rnfVar4 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList4 = Collections.unmodifiableList(((snf) rnfVar4.B).K());
                    listUnmodifiableList4.getClass();
                    Object objY4 = oc1.Y(listUnmodifiableList4);
                    objY4.getClass();
                    jLongValue = j - ((Number) objY4).longValue();
                    rnfVar5 = this.g;
                    if (rnfVar5 != null) {
                        ge5.q("adQualityDataBuilder");
                        throw null;
                    }
                    long jG2 = ((snf) rnfVar5.B).G() + jLongValue;
                    rnfVar5.c();
                    ((snf) rnfVar5.B).V(jG2);
                }
                rnfVar3 = this.g;
                if (rnfVar3 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar3.c();
                ((snf) rnfVar3.B).y(j);
                yp6Var2.d(null);
                return y2cVar;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            yp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008a A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0098 A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00af A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ea A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0 A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8 A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:51:0x00ec, B:52:0x00ef, B:53:0x00f0, B:54:0x00f3, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb), top: B:68:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(gx1 gx1Var) throws Throwable {
        kof kofVar;
        wp6 wp6Var;
        long j;
        rnf rnfVar;
        long jH;
        rnf rnfVar2;
        rnf rnfVar3;
        rnf rnfVar4;
        snf snfVar;
        Object objK;
        if (gx1Var instanceof kof) {
            kofVar = (kof) gx1Var;
            int i = kofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                kofVar.F = i - Integer.MIN_VALUE;
            } else {
                kofVar = new kof(this, gx1Var);
            }
        } else {
            kofVar = new kof(this, gx1Var);
        }
        Object obj = kofVar.D;
        int i2 = kofVar.F;
        y2c y2cVar = y2c.a;
        wp6 wp6Var2 = this.c;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                kofVar.A = wp6Var2;
                kofVar.F = 1;
                if (wp6Var2.a(kofVar) != obj2) {
                    wp6Var = wp6Var2;
                }
                return obj2;
            }
            if (i2 == 1) {
                wp6Var = (wp6) kofVar.A;
                p35.m(obj);
            } else {
                if (i2 == 2) {
                    j = kofVar.B;
                    wp6Var2 = (wp6) kofVar.A;
                    p35.m(obj);
                    try {
                        rnfVar = this.g;
                        if (rnfVar != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        jH = j - ((snf) rnfVar.B).H();
                        rnfVar2 = this.g;
                        if (rnfVar2 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        long jG = jH - ((snf) rnfVar2.B).G();
                        rnfVar.c();
                        ((snf) rnfVar.B).R(jG);
                        rnfVar3 = this.g;
                        if (rnfVar3 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        rnfVar3.c();
                        ((snf) rnfVar3.B).Y(j);
                        rnfVar4 = this.g;
                        if (rnfVar4 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        snfVar = (snf) rnfVar4.d();
                        wp6Var2.d(null);
                        kofVar.A = snfVar;
                        kofVar.F = 3;
                        if (c(kofVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        wp6Var2.d(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                snfVar = (snf) kofVar.A;
                p35.m(obj);
            }
            if (this.j.a(snfVar)) {
                return y2cVar;
            }
            String strB = snfVar.B();
            strB.getClass();
            kofVar.A = null;
            kofVar.F = 4;
            objK = k(strB, kofVar);
            if (objK != obj2) {
                return objK;
            }
            return obj2;
            if (!this.f) {
                wp6Var.d(null);
                return y2cVar;
            }
            this.f = false;
            wp6Var.d(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            kofVar.A = wp6Var2;
            kofVar.B = jCurrentTimeMillis;
            kofVar.F = 2;
            if (wp6Var2.a(kofVar) != obj2) {
                j = jCurrentTimeMillis;
                rnfVar = this.g;
                if (rnfVar != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                jH = j - ((snf) rnfVar.B).H();
                rnfVar2 = this.g;
                if (rnfVar2 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                long jG2 = jH - ((snf) rnfVar2.B).G();
                rnfVar.c();
                ((snf) rnfVar.B).R(jG2);
                rnfVar3 = this.g;
                if (rnfVar3 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar3.c();
                ((snf) rnfVar3.B).Y(j);
                rnfVar4 = this.g;
                if (rnfVar4 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                snfVar = (snf) rnfVar4.d();
                wp6Var2.d(null);
                kofVar.A = snfVar;
                kofVar.F = 3;
                if (c(kofVar) != obj2) {
                    if (this.j.a(snfVar)) {
                        return y2cVar;
                    }
                    String strB2 = snfVar.B();
                    strB2.getClass();
                    kofVar.A = null;
                    kofVar.F = 4;
                    objK = k(strB2, kofVar);
                    if (objK != obj2) {
                        return objK;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            wp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008a A[Catch: all -> 0x010e, TRY_ENTER, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0098 A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00af A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa A[Catch: all -> 0x010e, TRY_ENTER, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00fe A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0102 A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010a A[Catch: all -> 0x010e, TryCatch #1 {all -> 0x010e, blocks: (B:33:0x0084, B:36:0x008a, B:38:0x0098, B:40:0x00af, B:42:0x00bd, B:44:0x00cb, B:53:0x00fa, B:54:0x00fd, B:55:0x00fe, B:56:0x0101, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d), top: B:72:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(gx1 gx1Var) throws Throwable {
        mof mofVar;
        wp6 wp6Var;
        long j;
        rnf rnfVar;
        long jH;
        rnf rnfVar2;
        rnf rnfVar3;
        rnf rnfVar4;
        rnf rnfVar5;
        snf snfVar;
        Object objK;
        if (gx1Var instanceof mof) {
            mofVar = (mof) gx1Var;
            int i = mofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                mofVar.F = i - Integer.MIN_VALUE;
            } else {
                mofVar = new mof(this, gx1Var);
            }
        } else {
            mofVar = new mof(this, gx1Var);
        }
        Object obj = mofVar.D;
        int i2 = mofVar.F;
        y2c y2cVar = y2c.a;
        wp6 wp6Var2 = this.c;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                mofVar.A = wp6Var2;
                mofVar.F = 1;
                if (wp6Var2.a(mofVar) != obj2) {
                    wp6Var = wp6Var2;
                }
                return obj2;
            }
            if (i2 == 1) {
                wp6Var = (wp6) mofVar.A;
                p35.m(obj);
            } else {
                if (i2 == 2) {
                    j = mofVar.B;
                    wp6Var2 = (wp6) mofVar.A;
                    p35.m(obj);
                    try {
                        rnfVar = this.g;
                        if (rnfVar != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        jH = j - ((snf) rnfVar.B).H();
                        rnfVar2 = this.g;
                        if (rnfVar2 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        long jG = jH - ((snf) rnfVar2.B).G();
                        rnfVar.c();
                        ((snf) rnfVar.B).R(jG);
                        rnfVar3 = this.g;
                        if (rnfVar3 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        rnfVar3.c();
                        ((snf) rnfVar3.B).X(j);
                        rnfVar4 = this.g;
                        if (rnfVar4 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        rnfVar4.c();
                        ((snf) rnfVar4.B).T();
                        rnfVar5 = this.g;
                        if (rnfVar5 != null) {
                            ge5.q("adQualityDataBuilder");
                            throw null;
                        }
                        snfVar = (snf) rnfVar5.d();
                        wp6Var2.d(null);
                        mofVar.A = snfVar;
                        mofVar.F = 3;
                        if (c(mofVar) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        wp6Var2.d(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                snfVar = (snf) mofVar.A;
                p35.m(obj);
            }
            if (this.j.a(snfVar)) {
                return y2cVar;
            }
            String strB = snfVar.B();
            strB.getClass();
            mofVar.A = null;
            mofVar.F = 4;
            objK = k(strB, mofVar);
            if (objK != obj2) {
                return objK;
            }
            return obj2;
            if (!this.f) {
                wp6Var.d(null);
                return y2cVar;
            }
            this.f = false;
            wp6Var.d(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            mofVar.A = wp6Var2;
            mofVar.B = jCurrentTimeMillis;
            mofVar.F = 2;
            if (wp6Var2.a(mofVar) != obj2) {
                j = jCurrentTimeMillis;
                rnfVar = this.g;
                if (rnfVar != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                jH = j - ((snf) rnfVar.B).H();
                rnfVar2 = this.g;
                if (rnfVar2 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                long jG2 = jH - ((snf) rnfVar2.B).G();
                rnfVar.c();
                ((snf) rnfVar.B).R(jG2);
                rnfVar3 = this.g;
                if (rnfVar3 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar3.c();
                ((snf) rnfVar3.B).X(j);
                rnfVar4 = this.g;
                if (rnfVar4 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                rnfVar4.c();
                ((snf) rnfVar4.B).T();
                rnfVar5 = this.g;
                if (rnfVar5 != null) {
                    ge5.q("adQualityDataBuilder");
                    throw null;
                }
                snfVar = (snf) rnfVar5.d();
                wp6Var2.d(null);
                mofVar.A = snfVar;
                mofVar.F = 3;
                if (c(mofVar) != obj2) {
                    if (this.j.a(snfVar)) {
                        return y2cVar;
                    }
                    String strB2 = snfVar.B();
                    strB2.getClass();
                    mofVar.A = null;
                    mofVar.F = 4;
                    objK = k(strB2, mofVar);
                    if (objK != obj2) {
                        return objK;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            wp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(gx1 gx1Var) {
        jof jofVar;
        yp6 yp6Var;
        long j;
        if (gx1Var instanceof jof) {
            jofVar = (jof) gx1Var;
            int i = jofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                jofVar.F = i - Integer.MIN_VALUE;
            } else {
                jofVar = new jof(this, gx1Var);
            }
        } else {
            jofVar = new jof(this, gx1Var);
        }
        Object obj = jofVar.D;
        int i2 = jofVar.F;
        if (i2 == 0) {
            p35.m(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            yp6 yp6Var2 = this.c;
            jofVar.B = yp6Var2;
            jofVar.A = jCurrentTimeMillis;
            jofVar.F = 1;
            Object objA = yp6Var2.a(jofVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = jofVar.A;
            yp6Var = jofVar.B;
            p35.m(obj);
        }
        try {
            rnf rnfVar = this.g;
            if (rnfVar == null) {
                ge5.q("adQualityDataBuilder");
                throw null;
            }
            rnfVar.c();
            ((snf) rnfVar.B).z(j);
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, gx1 gx1Var) throws Throwable {
        cof cofVar;
        String str2;
        yp6 yp6Var;
        Throwable th;
        wp6 wp6Var;
        if (gx1Var instanceof cof) {
            cofVar = (cof) gx1Var;
            int i = cofVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                cofVar.F = i - Integer.MIN_VALUE;
            } else {
                cofVar = new cof(this, gx1Var);
            }
        } else {
            cofVar = new cof(this, gx1Var);
        }
        Object objUpdateData = cofVar.D;
        int i2 = cofVar.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objUpdateData);
                cofVar.A = str;
                yp6 yp6Var2 = this.e;
                cofVar.B = yp6Var2;
                cofVar.F = 1;
                if (yp6Var2.a(cofVar) != coroutineSingletons) {
                    str2 = str;
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wp6Var = (wp6) cofVar.A;
                try {
                    p35.m(objUpdateData);
                    wp6Var.d(null);
                    return y2c.a;
                } catch (Throwable th2) {
                    th = th2;
                    wp6Var.d(null);
                    throw th;
                }
            }
            yp6Var = cofVar.B;
            str2 = (String) cofVar.A;
            p35.m(objUpdateData);
            DataStore dataStore = this.i;
            ge geVar = new ge(str2, ex1Var, (byte) 4);
            cofVar.A = yp6Var;
            cofVar.B = null;
            cofVar.F = 2;
            objUpdateData = dataStore.updateData(geVar, cofVar);
            if (objUpdateData != coroutineSingletons) {
                wp6Var = yp6Var;
                wp6Var.d(null);
                return y2c.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            yp6 yp6Var3 = yp6Var;
            th = th3;
            wp6Var = yp6Var3;
            wp6Var.d(null);
            throw th;
        }
    }
}

package defpackage;

import com.tracket.editor.dto.SegmenterType;
import com.tracket.utils.ModuleInstallStatus;
import java.io.File;
import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u72 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        q72 q72Var;
        if (gx1Var instanceof q72) {
            q72Var = (q72) gx1Var;
            int i = q72Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                q72Var.D = i - Integer.MIN_VALUE;
            } else {
                q72Var = new q72(this, gx1Var);
            }
        } else {
            q72Var = new q72(this, gx1Var);
        }
        Object objE = q72Var.A;
        int i2 = q72Var.D;
        if (i2 == 0) {
            p35.m(objE);
            SegmenterType segmenterType = SegmenterType.MAGIC_TOUCH;
            q72Var.D = 1;
            objE = e(segmenterType, q72Var);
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
        File file = (File) objE;
        if (file == null) {
            return null;
        }
        return new e46(x86.e(), file);
    }

    public final Object b(SegmenterType segmenterType, fwa fwaVar) {
        int iOrdinal = segmenterType.ordinal();
        if (iOrdinal == 0) {
            return d(fwaVar);
        }
        if (iOrdinal == 1) {
            return a(fwaVar);
        }
        if (iOrdinal == 2) {
            return c(fwaVar);
        }
        pw1.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        r72 r72Var;
        if (gx1Var instanceof r72) {
            r72Var = (r72) gx1Var;
            int i = r72Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                r72Var.D = i - Integer.MIN_VALUE;
            } else {
                r72Var = new r72(this, gx1Var);
            }
        } else {
            r72Var = new r72(this, gx1Var);
        }
        Object objE = r72Var.A;
        int i2 = r72Var.D;
        if (i2 == 0) {
            p35.m(objE);
            SegmenterType segmenterType = SegmenterType.SELFIE;
            r72Var.D = 1;
            objE = e(segmenterType, r72Var);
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
        File file = (File) objE;
        if (file == null) {
            return null;
        }
        return new ee9(x86.e(), file);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gx1 gx1Var) {
        s72 s72Var;
        if (gx1Var instanceof s72) {
            s72Var = (s72) gx1Var;
            int i = s72Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                s72Var.D = i - Integer.MIN_VALUE;
            } else {
                s72Var = new s72(this, gx1Var);
            }
        } else {
            s72Var = new s72(this, gx1Var);
        }
        Object objR = s72Var.A;
        int i2 = s72Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objR);
            ira iraVar = ira.a;
            e04 e04VarB = ira.b();
            e9 e9Var = new e9(2, ex1Var, (byte) 4);
            s72Var.D = 1;
            objR = anh.r(e04VarB, e9Var, s72Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objR);
        }
        if (((ji6) objR).a == ModuleInstallStatus.F) {
            return new mra();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[Catch: all -> 0x009d, TRY_ENTER, TryCatch #1 {all -> 0x009d, blocks: (B:11:0x0022, B:34:0x0096, B:16:0x002f, B:18:0x004b, B:20:0x004f, B:28:0x006a, B:30:0x008b, B:29:0x0087, B:22:0x0055, B:24:0x005d, B:25:0x0062), top: B:45:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005d A[Catch: all -> 0x009d, TryCatch #1 {all -> 0x009d, blocks: (B:11:0x0022, B:34:0x0096, B:16:0x002f, B:18:0x004b, B:20:0x004f, B:28:0x006a, B:30:0x008b, B:29:0x0087, B:22:0x0055, B:24:0x005d, B:25:0x0062), top: B:45:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[Catch: all -> 0x009d, TryCatch #1 {all -> 0x009d, blocks: (B:11:0x0022, B:34:0x0096, B:16:0x002f, B:18:0x004b, B:20:0x004f, B:28:0x006a, B:30:0x008b, B:29:0x0087, B:22:0x0055, B:24:0x005d, B:25:0x0062), top: B:45:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable e(SegmenterType segmenterType, gx1 gx1Var) {
        t72 t72Var;
        Serializable er8Var;
        nqh nqhVarC;
        if (gx1Var instanceof t72) {
            t72Var = (t72) gx1Var;
            int i = t72Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                t72Var.D = i - Integer.MIN_VALUE;
            } else {
                t72Var = new t72(this, gx1Var);
            }
        } else {
            t72Var = new t72(this, gx1Var);
        }
        Object objA = t72Var.A;
        int i2 = t72Var.D;
        try {
            if (i2 == 0) {
                p35.m(objA);
                qx3 qx3Var = (qx3) cx3.c().b(qx3.class);
                String str = segmenterType.E;
                b52 b52Var = new b52();
                dy9 dy9Var = qx3Var.b;
                a52 a52VarB = dy9Var.b(str);
                if (a52VarB == null) {
                    a52VarB = null;
                } else if (a52VarB.f != null) {
                    try {
                        if (a52VarB.a() == null) {
                            if (a52VarB.c != 0) {
                                a52VarB = dy9Var.c(str);
                            } else {
                                qx3Var.a(a52VarB.b);
                                a52VarB = null;
                            }
                        }
                    } catch (Exception unused) {
                    }
                } else if (a52VarB.c != 0) {
                    a52VarB = dy9Var.c(str);
                } else {
                    qx3Var.a(a52VarB.b);
                    a52VarB = null;
                }
                if (a52VarB == null) {
                    a52 a52VarB2 = qx3Var.b.b(str);
                    nqh nqhVarB = qx3Var.e.b(qx3Var.a.h, str, null);
                    nqhVarC = nqhVarB.e(qx3Var.f, new l9(qx3Var, a52VarB2, str, nqhVarB, b52Var, (byte) 3));
                } else {
                    nqhVarC = qx3Var.c(a52VarB);
                }
                t72Var.D = 1;
                objA = byg.a(nqhVarC, t72Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objA);
            }
            er8Var = ((a52) objA).a();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            return null;
        }
        return er8Var;
    }
}

package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ibc implements ebc {
    public static final ibc a = new ibc();
    public static final mxa b = new mxa(new i1c(18));

    public static Object c(String str, sc6 sc6Var, psb psbVar, boolean z, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new t19(sc6Var, z, str, psbVar, null), gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, sc6 sc6Var, psb psbVar, gx1 gx1Var) throws VideoSourceReadException {
        fbc fbcVar;
        if (gx1Var instanceof fbc) {
            fbcVar = (fbc) gx1Var;
            int i = fbcVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                fbcVar.E = i - Integer.MIN_VALUE;
            } else {
                fbcVar = new fbc(this, gx1Var);
            }
        } else {
            fbcVar = new fbc(this, gx1Var);
        }
        Object objC = fbcVar.B;
        int i2 = fbcVar.E;
        if (i2 == 0) {
            p35.m(objC);
            fbcVar.A = sc6Var;
            fbcVar.E = 1;
            objC = c(str, sc6Var, psbVar, true, fbcVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc6Var = fbcVar.A;
            p35.m(objC);
        }
        Visual$Video visual$Video = (Visual$Video) objC;
        if (visual$Video != null) {
            return visual$Video;
        }
        throw new VideoSourceReadException(VideoReadFailureStage.E, sc6Var.getKind(), (Exception) null, 12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(sc6 sc6Var, boolean z, gx1 gx1Var) throws VideoSourceReadException {
        gbc gbcVar;
        if (gx1Var instanceof gbc) {
            gbcVar = (gbc) gx1Var;
            int i = gbcVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                gbcVar.E = i - Integer.MIN_VALUE;
            } else {
                gbcVar = new gbc(this, gx1Var);
            }
        } else {
            gbcVar = new gbc(this, gx1Var);
        }
        Object obj = gbcVar.B;
        int i2 = gbcVar.E;
        try {
            if (i2 == 0) {
                p35.m(obj);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (z) {
                    o7c o7cVar = o7c.a;
                    ib8 ib8Var = new ib8(2, pbc.a, pbc.class, "probeOrThrow", "probeOrThrow(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 17);
                    gbcVar.A = sc6Var;
                    gbcVar.E = 2;
                    Object objK = o7cVar.k(sc6Var, ib8Var, gbcVar);
                    if (objK != coroutineSingletons) {
                        obj = objK;
                    }
                } else {
                    o7c o7cVar2 = o7c.a;
                    gbcVar.A = null;
                    gbcVar.E = 1;
                    Object objL = o7c.l(o7cVar2, sc6Var, gbcVar);
                    if (objL != coroutineSingletons) {
                        return objL;
                    }
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                p35.m(obj);
                return obj;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc6Var = gbcVar.A;
            p35.m(obj);
            return (tac) obj;
        } catch (VideoSourceReadException e) {
            throw e;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            throw new VideoSourceReadException(VideoReadFailureStage.A, sc6Var.getKind(), e3, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Comparable f(gx1 gx1Var, sc6 sc6Var, String str, String str2, boolean z) throws Exception {
        hbc hbcVar;
        Exception exc;
        sc6 sc6Var2;
        if (gx1Var instanceof hbc) {
            hbcVar = (hbc) gx1Var;
            int i = hbcVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                hbcVar.F = i - Integer.MIN_VALUE;
            } else {
                hbcVar = new hbc(this, gx1Var);
            }
        } else {
            hbcVar = new hbc(this, gx1Var);
        }
        hbc hbcVar2 = hbcVar;
        Object objY = hbcVar2.D;
        int i2 = hbcVar2.F;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        boolean z2 = hbcVar2.B;
                        sc6 sc6Var3 = hbcVar2.A;
                        p35.m(objY);
                        return (sc6) objY;
                    }
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    boolean z3 = hbcVar2.B;
                    sc6 sc6Var4 = hbcVar2.A;
                    p35.m(objY);
                    return (sc6) objY;
                }
                p35.m(objY);
                nac nacVar = nac.H;
                mxa mxaVar = b;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (!z) {
                    sc6Var2 = sc6Var;
                    try {
                        String strM = ((jb8) ((qa8) mxaVar.getValue())).m(str);
                        kt9.a.getClass();
                        boolean zBooleanValue = ((Boolean) kt9.u().b()).booleanValue();
                        hbcVar2.A = sc6Var2;
                        hbcVar2.B = z;
                        hbcVar2.F = 2;
                        ng2 ng2Var = er2.a;
                        objY = hge.h(ff2.D, new n57(sc6Var2, zBooleanValue, strM, str2, false, null), hbcVar2);
                        if (objY != coroutineSingletons) {
                            return (sc6) objY;
                        }
                        return coroutineSingletons;
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        sc6Var = sc6Var2;
                        if (!z) {
                            throw exc;
                        }
                        throw new VideoSourceReadException(VideoReadFailureStage.B, sc6Var.getKind(), exc, 4);
                    }
                }
                try {
                    String strM2 = ((jb8) ((qa8) mxaVar.getValue())).m(str);
                    kt9.a.getClass();
                    boolean zBooleanValue2 = ((Boolean) kt9.u().b()).booleanValue();
                    hbcVar2.A = sc6Var;
                    hbcVar2.B = z;
                    hbcVar2.F = 1;
                    try {
                        objY = nacVar.y(hbcVar2, sc6Var, strM2, str2, zBooleanValue2);
                        if (objY != coroutineSingletons) {
                            return (sc6) objY;
                        }
                        return coroutineSingletons;
                    } catch (Exception e2) {
                        e = e2;
                        sc6Var2 = sc6Var;
                        exc = e;
                        sc6Var = sc6Var2;
                        if (!z) {
                            throw exc;
                        }
                        throw new VideoSourceReadException(VideoReadFailureStage.B, sc6Var.getKind(), exc, 4);
                    }
                } catch (Exception e3) {
                    e = e3;
                    sc6Var2 = sc6Var;
                }
                if (!z) {
                    throw exc;
                }
                throw new VideoSourceReadException(VideoReadFailureStage.B, sc6Var.getKind(), exc, 4);
            } catch (Exception e4) {
                exc = e4;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }
}

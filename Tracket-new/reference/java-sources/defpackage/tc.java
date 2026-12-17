package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tc extends i0 {
    public static final xb1 O = new xb1();
    public final bm1 B;
    public bm1 D;
    public final long E;
    public Long F;
    public boolean G;
    public int H;
    public final yp6 I;
    public d8c J;
    public Long K;
    public Long L;
    public String M;
    public r93 N;

    public tc(bm1 bm1Var) {
        super(O);
        this.B = bm1Var;
        int i = oi6.B;
        this.E = oi6.a();
        this.I = new yp6();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n0(Visual$Video visual$Video, f94 f94Var, gx1 gx1Var) {
        rc rcVar;
        Boolean bool;
        if (gx1Var instanceof rc) {
            rcVar = (rc) gx1Var;
            int i = rcVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                rcVar.D = i - Integer.MIN_VALUE;
            } else {
                rcVar = new rc(this, gx1Var);
            }
        } else {
            rcVar = new rc(this, gx1Var);
        }
        Object obj = rcVar.A;
        int i2 = rcVar.D;
        yp6 yp6Var = this.I;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (!yp6Var.b(null)) {
                    return Boolean.FALSE;
                }
                Object obj2 = this.J;
                if (obj2 != null && ge5.i(this.M, visual$Video.a) && ge5.i(((n8c) obj2).a, visual$Video.d) && !((n8c) obj2).b.A().g) {
                    rcVar.D = 1;
                    Object objInvoke = f94Var.invoke(obj2, rcVar);
                    Object obj3 = CoroutineSingletons.A;
                    if (objInvoke == obj3) {
                        return obj3;
                    }
                } else {
                    bool = Boolean.FALSE;
                }
                yp6Var.d(null);
                return bool;
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            bool = Boolean.TRUE;
            yp6Var.d(null);
            return bool;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:66:0x0120 A[Catch: all -> 0x013e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x013e, blocks: (B:25:0x0073, B:27:0x0077, B:29:0x007b, B:31:0x0085, B:33:0x0092, B:38:0x009c, B:58:0x00ff, B:66:0x0120), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0114, code lost:
    
        if (defpackage.hge.h(r0, r2, r4) != r10) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0137, code lost:
    
        if (defpackage.hge.h(r2, r3, r4) == r10) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o0(Visual$Video visual$Video, r93 r93Var, mb4 mb4Var, gx1 gx1Var) {
        sc scVar;
        mb4 mb4Var2;
        r93 r93Var2;
        yp6 yp6Var;
        Visual$Video visual$Video2;
        yp6 yp6Var2;
        boolean zBooleanValue;
        ?? r2 = "ToolAnalysis: ";
        if (gx1Var instanceof sc) {
            scVar = (sc) gx1Var;
            int i = scVar.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                scVar.I = i - Integer.MIN_VALUE;
            } else {
                scVar = new sc(this, gx1Var);
            }
        } else {
            scVar = new sc(this, gx1Var);
        }
        Object obj = scVar.G;
        int i2 = scVar.I;
        byte b = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(obj);
                    scVar.A = visual$Video;
                    scVar.B = r93Var;
                    mb4Var2 = mb4Var;
                    scVar.D = mb4Var2;
                    yp6 yp6Var3 = this.I;
                    scVar.E = yp6Var3;
                    scVar.I = 1;
                    if (yp6Var3.a(scVar) != coroutineSingletons) {
                        r93Var2 = r93Var;
                        yp6Var = yp6Var3;
                        visual$Video2 = visual$Video;
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        yp6Var2 = scVar.E;
                        p35.m(obj);
                        y2c y2cVar = y2c.a;
                        yp6Var2.d(null);
                        return y2cVar;
                    }
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = scVar.F;
                    yp6 yp6Var4 = scVar.E;
                    p35.m(obj);
                    throw th;
                }
                yp6Var = scVar.E;
                mb4Var2 = scVar.D;
                r93Var2 = scVar.B;
                visual$Video2 = scVar.A;
                p35.m(obj);
                d8c d8cVar = this.J;
                if (d8cVar != null) {
                    this.J = null;
                    boolean z = visual$Video2 != null && ge5.i(visual$Video2.a, this.M) && ge5.i(visual$Video2.d, ((n8c) d8cVar).a) && r93Var2 == this.N;
                    this.N = null;
                    if (z) {
                        try {
                            if (((n8c) d8cVar).b.A().g) {
                                zBooleanValue = false;
                            } else {
                                fg fgVar = d8cVar instanceof fg ? (fg) d8cVar : null;
                                if (fgVar != null) {
                                    ((n8c) fgVar).m = true;
                                }
                                zBooleanValue = ((Boolean) mb4Var2.invoke(d8cVar)).booleanValue();
                            }
                        } catch (Throwable th) {
                            th = th;
                            zBooleanValue = false;
                            if (!zBooleanValue) {
                                lu6 lu6Var = lu6.B;
                                qc qcVar = new qc(d8cVar, ex1Var, b);
                                scVar.A = null;
                                scVar.B = null;
                                scVar.D = null;
                                scVar.E = yp6Var;
                                scVar.F = th;
                                scVar.I = 3;
                            }
                            throw th;
                        }
                    } else {
                        zBooleanValue = false;
                    }
                    try {
                        String string = ("decoder_returned=" + zBooleanValue + " readerAttachments=" + this.H).toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj2 = xi8.a;
                        xi8.a("D", "ToolAnalysis", string, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("ToolAnalysis: ".concat(string));
                        if (!zBooleanValue) {
                            lu6 lu6Var2 = lu6.B;
                            qc qcVar2 = new qc(d8cVar, ex1Var, b);
                            scVar.A = null;
                            scVar.B = null;
                            scVar.D = null;
                            scVar.E = yp6Var;
                            scVar.I = 2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (!zBooleanValue) {
                            lu6 lu6Var3 = lu6.B;
                            qc qcVar3 = new qc(d8cVar, ex1Var, b);
                            scVar.A = null;
                            scVar.B = null;
                            scVar.D = null;
                            scVar.E = yp6Var;
                            scVar.F = th;
                            scVar.I = 3;
                        }
                        throw th;
                    }
                }
                yp6Var2 = yp6Var;
                y2c y2cVar2 = y2c.a;
                yp6Var2.d(null);
                return y2cVar2;
            } catch (Throwable th3) {
                th = th3;
                r2 = yp6Var;
                r2.d(null);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}

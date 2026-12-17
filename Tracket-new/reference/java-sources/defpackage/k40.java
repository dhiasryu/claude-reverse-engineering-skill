package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k40 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public long B;
    public long D;
    public byte E;
    public Object F;
    public Object G;
    public Object H;
    public /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(of4 of4Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = of4Var;
        this.D = j;
    }

    public static final lhc j(lhc lhcVar) {
        return lhc.a(lhcVar, false, null, 2);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                k40 k40Var = new k40((of4) this.G, this.D, ex1Var);
                k40Var.I = obj;
                return k40Var;
            default:
                return new k40((jic) this.I, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((k40) create((r05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((k40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:56:0x0165 A[Catch: Exception -> 0x01b3, all -> 0x020f, TryCatch #3 {Exception -> 0x01b3, blocks: (B:10:0x001f, B:59:0x0186, B:14:0x0033, B:54:0x0161, B:56:0x0165, B:60:0x019b, B:61:0x01a2, B:17:0x0042, B:38:0x00d8, B:40:0x00dc, B:42:0x00e0, B:47:0x00fc, B:49:0x0128, B:51:0x0135, B:50:0x012b, B:62:0x01a3, B:63:0x01aa, B:64:0x01ab, B:65:0x01b2, B:20:0x004c, B:22:0x006b, B:25:0x0071, B:31:0x008e, B:35:0x00b2), top: B:126:0x0011, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x019b A[Catch: Exception -> 0x01b3, all -> 0x020f, TryCatch #3 {Exception -> 0x01b3, blocks: (B:10:0x001f, B:59:0x0186, B:14:0x0033, B:54:0x0161, B:56:0x0165, B:60:0x019b, B:61:0x01a2, B:17:0x0042, B:38:0x00d8, B:40:0x00dc, B:42:0x00e0, B:47:0x00fc, B:49:0x0128, B:51:0x0135, B:50:0x012b, B:62:0x01a3, B:63:0x01aa, B:64:0x01ab, B:65:0x01b2, B:20:0x004c, B:22:0x006b, B:25:0x0071, B:31:0x008e, B:35:0x00b2), top: B:126:0x0011, outer: #4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0298, code lost:
    
        if (r1 != r2) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0181, code lost:
    
        if (r7.H0(r10, r15, r24) == r9) goto L58;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        of4 of4Var;
        Object objG;
        yp6 yp6Var;
        long j;
        yp6 yp6Var2;
        long j2;
        y2c y2cVar;
        Object objA2;
        Visual$Video visual$Video;
        long j3;
        xw8 xw8Var;
        Object objD;
        long j4;
        long j5;
        Visual$Image visual$Image;
        switch (this.A) {
            case 0:
                r05 r05Var = (r05) this.I;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b = this.E;
                if (b == 0) {
                    p35.m(obj);
                    if (ge5.i(r05Var.f(), i15.I) && (of4Var = (of4) this.G) != null) {
                        yp6Var = q40.d;
                        j = this.D;
                        this.I = null;
                        this.F = of4Var;
                        this.H = yp6Var;
                        this.B = j;
                        this.E = (byte) 3;
                        if (yp6Var.a(this) != coroutineSingletons) {
                            yp6Var2 = yp6Var;
                            j2 = j;
                            q40.k = j2;
                            q40.j = of4Var;
                            return y2c.a;
                        }
                    } else {
                        if (!ge5.i(r05Var.f(), i15.D)) {
                            tw2.p("Check failed.");
                            return null;
                        }
                        this.I = r05Var;
                        this.E = (byte) 1;
                        objA = fvd.a(r05Var, this);
                        if (objA != coroutineSingletons) {
                        }
                    }
                    return coroutineSingletons;
                }
                if (b == 1) {
                    p35.m(obj);
                    objA = obj;
                } else {
                    if (b == 2) {
                        p35.m(obj);
                        objG = obj;
                        fh5 fh5Var = q40.c;
                        String strN = rpa.n((byte[]) objG);
                        fh5Var.getClass();
                        cd4 cd4Var = (cd4) fh5Var.a(cd4.Companion.serializer(), strN);
                        cd4Var.a();
                        of4 of4Var2 = new of4(r05Var.a().f("ETag"), cd4Var);
                        q40 q40Var = q40.a;
                        sr7.l((String) q40.i.getValue(), rpa.p(fh5Var.b(of4.Companion.serializer(), of4Var2)));
                        of4Var = of4Var2;
                        yp6Var = q40.d;
                        j = this.D;
                        this.I = null;
                        this.F = of4Var;
                        this.H = yp6Var;
                        this.B = j;
                        this.E = (byte) 3;
                        if (yp6Var.a(this) != coroutineSingletons) {
                            yp6Var2 = yp6Var;
                            j2 = j;
                        }
                        return coroutineSingletons;
                    }
                    if (b != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j2 = this.B;
                    yp6Var2 = (yp6) this.H;
                    of4Var = (of4) this.F;
                    p35.m(obj);
                }
                try {
                    q40.k = j2;
                    q40.j = of4Var;
                    return y2c.a;
                } finally {
                    yp6Var2.d(null);
                }
                this.I = r05Var;
                this.E = (byte) 2;
                objG = b0b.g((hx0) objA, 4194304, this);
                break;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                byte b2 = this.E;
                try {
                    try {
                        try {
                            if (b2 == 0) {
                                p35.m(obj);
                                ((jic) this.I).j.O0().E0();
                                odc odcVarM0 = ((jic) this.I).j.R0().M0();
                                Visual$Video visual$Video2 = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                                if (visual$Video2 != null) {
                                    long jE = visual$Video2.e(((ut7) ((jic) this.I).C0().a.getValue()).a);
                                    long j6 = visual$Video2.i;
                                    long j7 = visual$Video2.j - 1;
                                    long jK = anh.k(jE, j6, j7 < j6 ? j6 : j7);
                                    l05 l05Var = new l05((jic) this.I, visual$Video2, null, (byte) 2);
                                    cic cicVar = new cic(3, null);
                                    this.F = visual$Video2;
                                    this.B = jK;
                                    this.E = (byte) 1;
                                    objA2 = ukh.a(visual$Video2, jK, l05Var, cicVar, this);
                                    if (objA2 != coroutineSingletons2) {
                                        visual$Video = visual$Video2;
                                        j3 = jK;
                                    }
                                    return coroutineSingletons2;
                                }
                                y2cVar = y2c.a;
                                aha ahaVar = ((jic) this.I).g;
                                synchronized (ahaVar.c) {
                                    ahaVar.b(j((lhc) ahaVar.a.getValue()));
                                }
                                return y2cVar;
                            }
                            if (b2 != 1) {
                                if (b2 == 2) {
                                    j5 = this.D;
                                    long j8 = this.B;
                                    xw8 xw8Var2 = (xw8) this.G;
                                    p35.m(obj);
                                    xw8Var = xw8Var2;
                                    j4 = j8;
                                    objD = obj;
                                    visual$Image = (Visual$Image) objD;
                                    if (visual$Image != null) {
                                        throw new IllegalStateException("Could not create freeze-frame image");
                                    }
                                    av7 av7VarO0 = ((jic) this.I).j.O0();
                                    sc6 sc6Var = visual$Image.h;
                                    this.F = null;
                                    this.G = null;
                                    this.H = visual$Image;
                                    this.B = j4;
                                    this.D = j5;
                                    this.E = (byte) 3;
                                } else {
                                    if (b2 != 3) {
                                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    j5 = this.D;
                                    visual$Image = (Visual$Image) this.H;
                                    p35.m(obj);
                                }
                                break;
                            } else {
                                j3 = this.B;
                                visual$Video = (Visual$Video) this.F;
                                p35.m(obj);
                                objA2 = obj;
                            }
                            ((jic) this.I).v0(visual$Image, (zoa) ila.m.getValue(), new Long(j5));
                            aha ahaVar2 = ((jic) this.I).g;
                            synchronized (ahaVar2.c) {
                                ahaVar2.b(j((lhc) ahaVar2.a.getValue()));
                            }
                            y2cVar = y2c.a;
                            return y2cVar;
                            c41 c41Var = (c41) objA2;
                            if (c41Var == null) {
                                throw new IllegalStateException("Could not capture freeze-frame source");
                            }
                            xw8Var = c41Var.c;
                            if (xw8Var == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            long jC = visual$Video.c(xw8Var.d);
                            long j9 = visual$Video.c;
                            long jQ = visual$Video.q() - 1;
                            long j10 = visual$Video.c;
                            long jK2 = anh.k(jC, j9, jQ < j10 ? j10 : jQ);
                            String str = ((z13) ((jic) this.I).j.g.a.getValue()).a.a;
                            ld1 ld1VarH = ukh.h(visual$Video, c41Var);
                            zf1 zf1Var = (zf1) visual$Video.x.i(xw8Var.d);
                            dk1 dk1Var = c41Var.d ? dk1.d : (dk1) visual$Video.y.i(c41Var.a);
                            yw4 yw4Var = (yw4) visual$Video.z.i(xw8Var.d);
                            t15 t15Var = (t15) visual$Video.A.i(xw8Var.d);
                            this.F = null;
                            this.G = xw8Var;
                            this.B = j3;
                            this.D = jK2;
                            this.E = (byte) 2;
                            objD = hl4.d(str, jK2, xw8Var, ld1VarH, zf1Var, dk1Var, yw4Var, t15Var);
                            if (objD != coroutineSingletons2) {
                                j4 = j3;
                                j5 = jK2;
                                visual$Image = (Visual$Image) objD;
                                if (visual$Image != null) {
                                    throw new IllegalStateException("Could not create freeze-frame image");
                                }
                                av7 av7VarO1 = ((jic) this.I).j.O0();
                                sc6 sc6Var2 = visual$Image.h;
                                this.F = null;
                                this.G = null;
                                this.H = visual$Image;
                                this.B = j4;
                                this.D = j5;
                                this.E = (byte) 3;
                                break;
                            }
                            return coroutineSingletons2;
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Exception e) {
                        if (e instanceof CancellationException) {
                            throw e;
                        }
                        if (!(e instanceof CancellationException)) {
                            Object obj2 = xi8.a;
                            xi8.a("E", "FreezeFrame", "Failed to create freeze frame", e);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("FreezeFrame: Failed to create freeze frame");
                            j22.b(e);
                            pta ptaVar = ota.a;
                            ota.c("FreezeFrame", "Failed to create freeze frame", e);
                        }
                        ((jic) this.I).j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                    }
                } catch (Throwable th2) {
                    jic jicVar = (jic) this.I;
                    int i = jic.n;
                    aha ahaVar3 = jicVar.g;
                    synchronized (ahaVar3.c) {
                        ahaVar3.b(j((lhc) ahaVar3.a.getValue()));
                        throw th2;
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(jic jicVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = jicVar;
    }
}

package defpackage;

import io.ktor.http.BadContentTypeFormatException;
import io.ktor.utils.io.ClosedByteChannelException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wh2 extends fwa implements bc4 {
    public m0c A;
    public iq7 B;
    public m0c D;
    public byte E;
    public /* synthetic */ iq7 F;
    public /* synthetic */ t05 G;
    public final /* synthetic */ vy4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh2(vy4 vy4Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.H = vy4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        wh2 wh2Var = new wh2(this.H, (ex1) obj3);
        wh2Var.F = (iq7) obj;
        wh2Var.G = (t05) obj2;
        return wh2Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0425  */
    /* JADX WARN: Code duplicated, block: B:150:0x042d  */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03e4, code lost:
    
        if (r0 != r4) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x041d, code lost:
    
        if (r0 == r4) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00d1, code lost:
    
        if (r0 != r4) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0135, code lost:
    
        if (r0 != r4) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01a2, code lost:
    
        if (r0 != r4) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02bb, code lost:
    
        if (r0 != r4) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02ea, code lost:
    
        if (r0 != r4) goto L92;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x042d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws BadContentTypeFormatException {
        m0c m0cVar;
        Object objM;
        iq7 iq7Var;
        m0c m0cVar2;
        Object objE;
        boolean zS;
        Object objE2;
        Object objE3;
        Throwable thA;
        Throwable thA2;
        Object objQ;
        Object objM2;
        iq7 iq7Var2;
        m0c m0cVar3;
        Object objE4;
        Object objE5;
        Object objE6;
        Object objE7;
        f16 f16Var;
        y2c y2cVar = y2c.a;
        iq7 iq7Var3 = this.F;
        t05 t05Var = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        t05 t05Var2 = null;
        Object[] objArr = 0;
        switch (this.E) {
            case 0:
                p35.m(obj);
                m0cVar = t05Var.a;
                Object obj2 = t05Var.b;
                if (obj2 instanceof hx0) {
                    Object obj3 = iq7Var3.A;
                    r05 r05VarE = ((xy4) obj3).e();
                    s81 s81Var = m0cVar.a;
                    if (!s81Var.equals(ck8.a(y2c.class))) {
                        if (s81Var.equals(ck8.a(Integer.TYPE))) {
                            this.F = iq7Var3;
                            this.G = null;
                            this.A = m0cVar;
                            this.B = iq7Var3;
                            this.D = m0cVar;
                            this.E = (byte) 2;
                            objM2 = yje.m((hx0) obj2, this);
                            if (objM2 != coroutineSingletons) {
                                iq7Var2 = iq7Var3;
                                m0cVar3 = m0cVar;
                                g5a g5aVar = (g5a) objM2;
                                g5aVar.getClass();
                                g5aVar.g(Long.MAX_VALUE);
                                t05 t05Var3 = new t05(m0cVar3, new Integer(Integer.parseInt(tfh.a(g5aVar.e(), g5aVar.e().D))));
                                this.F = iq7Var3;
                                this.G = null;
                                this.A = m0cVar;
                                this.B = null;
                                this.D = null;
                                this.E = (byte) 3;
                                objE5 = iq7Var2.e(this, t05Var3);
                            }
                        } else if (s81Var.equals(ck8.a(g5a.class)) || s81Var.equals(ck8.a(g5a.class))) {
                            this.F = iq7Var3;
                            this.G = null;
                            this.A = m0cVar;
                            this.B = iq7Var3;
                            this.D = m0cVar;
                            this.E = (byte) 4;
                            objM = yje.m((hx0) obj2, this);
                            if (objM != coroutineSingletons) {
                                iq7Var = iq7Var3;
                                m0cVar2 = m0cVar;
                                t05 t05Var4 = new t05(m0cVar2, objM);
                                this.F = iq7Var3;
                                this.G = null;
                                this.A = m0cVar;
                                this.B = null;
                                this.D = null;
                                this.E = (byte) 5;
                                objE6 = iq7Var.e(this, t05Var4);
                            }
                        } else if (s81Var.equals(ck8.a(byte[].class))) {
                            this.F = iq7Var3;
                            this.G = null;
                            this.A = m0cVar;
                            this.E = (byte) 6;
                            objQ = yje.q((hx0) obj2, this);
                            if (objQ != coroutineSingletons) {
                                byte[] bArr = (byte[]) objQ;
                                zfh.e(eod.d(((xy4) iq7Var3.A).e()), bArr.length, ((xy4) iq7Var3.A).d().getMethod());
                                t05 t05Var5 = new t05(m0cVar, bArr);
                                this.F = iq7Var3;
                                this.G = null;
                                this.A = m0cVar;
                                this.B = null;
                                this.E = (byte) 7;
                                objE7 = iq7Var3.e(this, t05Var5);
                            }
                        } else if (s81Var.equals(ck8.a(hx0.class))) {
                            xf5 xf5Var = new xf5(ipe.f(r05VarE.c()));
                            yw0 yw0Var = new yw0(false);
                            lm8 lm8VarM = s38.m(this.H, fh3.A, yw0Var, new t(obj2, r05VarE, objArr == true ? 1 : 0, (byte) 22));
                            ((pfa) lm8VarM.D).e0(new w11(xf5Var, (byte) 29));
                            ipe.f(r05VarE.c()).m(true, true, new ex0(yw0Var, (byte) 0));
                            hx0 hx0Var = (hx0) obj2;
                            hx0 hx0Var2 = (hx0) lm8VarM.B;
                            yw0 yw0Var2 = hx0Var2 instanceof yw0 ? (yw0) hx0Var2 : null;
                            if (yw0Var2 != null) {
                                a0 a0Var = new a0((Object) hx0Var, (byte) 25);
                                yb1 yb1Var = (yb1) yw0Var2._closedCause;
                                if (yb1Var != null) {
                                    Throwable th = yb1Var.a;
                                    if (th == 0) {
                                        thA2 = null;
                                    } else if (th instanceof ly1) {
                                        thA2 = ((ly1) th).a();
                                    } else {
                                        thA2 = th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedByteChannelException(th);
                                    }
                                    a0Var.invoke(thA2);
                                } else {
                                    while (true) {
                                        Unsafe unsafe = g10.a;
                                        long j = yw0.h;
                                        a0 a0Var2 = a0Var;
                                        if (unsafe.compareAndSwapObject(yw0Var2, j, (Object) null, a0Var2)) {
                                            yb1 yb1Var2 = (yb1) yw0Var2._closedCause;
                                            if (yb1Var2 != null) {
                                                while (true) {
                                                    Unsafe unsafe2 = g10.a;
                                                    long j2 = yw0.h;
                                                    a0 a0Var3 = a0Var2;
                                                    if (unsafe2.compareAndSwapObject(yw0Var2, j2, a0Var3, (Object) null)) {
                                                        Throwable th2 = yb1Var2.a;
                                                        if (th2 == 0) {
                                                            thA = null;
                                                        } else if (th2 instanceof ly1) {
                                                            thA = ((ly1) th2).a();
                                                        } else {
                                                            thA = th2 instanceof CancellationException ? ygh.a(((CancellationException) th2).getMessage(), yb1Var2.a) : new ClosedByteChannelException(th2);
                                                        }
                                                        a0Var3.invoke(thA);
                                                    } else if (unsafe2.getObjectVolatile(yw0Var2, j2) == a0Var3) {
                                                        a0Var2 = a0Var3;
                                                    }
                                                }
                                            }
                                        } else {
                                            a0Var = a0Var2;
                                            if (unsafe.getObjectVolatile(yw0Var2, j) != null) {
                                                tw2.p("Only one invokeOnClose handler is supported per channel");
                                            }
                                        }
                                    }
                                }
                            }
                            t05 t05Var6 = new t05(m0cVar, (hx0) lm8VarM.B);
                            this.F = iq7Var3;
                            this.G = null;
                            this.A = m0cVar;
                            this.B = null;
                            this.D = null;
                            this.E = (byte) 8;
                            objE3 = iq7Var3.e(this, t05Var6);
                        } else if (s81Var.equals(ck8.a(i15.class))) {
                            oje.b((hx0) obj2);
                            t05 t05Var7 = new t05(m0cVar, r05VarE.f());
                            this.F = iq7Var3;
                            this.G = null;
                            this.A = m0cVar;
                            this.E = (byte) 9;
                            objE2 = iq7Var3.e(this, t05Var7);
                        } else {
                            if (s81Var.equals(ck8.a(cy0.class))) {
                                xy4 xy4Var = (xy4) obj3;
                                String strF = xy4Var.e().a().f("Content-Type");
                                if (strF == null) {
                                    tw2.p("No content type provided for multipart");
                                    return null;
                                }
                                mw1 mw1Var = mw1.e;
                                mw1 mw1VarB = xwg.b(strF);
                                mw1 mw1Var2 = kw1.a;
                                mw1VarB.getClass();
                                mw1Var2.getClass();
                                String str = mw1Var2.d;
                                String str2 = mw1Var2.c;
                                if ((ge5.i(str2, "*") || rpa.s(str2, mw1VarB.c, true)) && (ge5.i(str, "*") || rpa.s(str, mw1VarB.d, true))) {
                                    for (zs4 zs4Var : mw1Var2.b) {
                                        String str3 = zs4Var.a;
                                        String str4 = zs4Var.b;
                                        if (!ge5.i(str3, "*")) {
                                            String strA = mw1VarB.a(str3);
                                            zS = ge5.i(str4, "*") ? strA != null : rpa.s(strA, str4, true);
                                        } else if (!ge5.i(str4, "*")) {
                                            List list = mw1VarB.b;
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                Iterator it2 = list.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (rpa.s(((zs4) it2.next()).b, str4, true)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (!zS) {
                                        }
                                    }
                                    String strF2 = xy4Var.e().a().f("Content-Length");
                                    t05 t05Var8 = new t05(m0cVar, new cy0(iq7Var3.c(), (hx0) obj2, strF, strF2 != null ? new Long(Long.parseLong(strF2)) : null));
                                    this.F = iq7Var3;
                                    this.G = null;
                                    this.A = m0cVar;
                                    this.B = null;
                                    this.D = null;
                                    this.E = (byte) 10;
                                    objE = iq7Var3.e(this, t05Var8);
                                    break;
                                }
                                l46.r(mw1VarB, "Expected multipart/form-data, got ");
                                return null;
                            }
                            if (t05Var2 != null) {
                                f16Var = xh2.a;
                                if (pvg.c(f16Var)) {
                                    f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                                }
                            }
                        }
                        break;
                    } else {
                        oje.b((hx0) obj2);
                        t05 t05Var9 = new t05(m0cVar, y2cVar);
                        this.F = iq7Var3;
                        this.G = null;
                        this.A = m0cVar;
                        this.E = (byte) 1;
                        objE4 = iq7Var3.e(this, t05Var9);
                        break;
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            case 1:
                m0c m0cVar4 = this.A;
                p35.m(obj);
                m0cVar = m0cVar4;
                objE4 = obj;
                t05Var2 = (t05) objE4;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 2:
                m0c m0cVar5 = this.D;
                iq7 iq7Var4 = this.B;
                m0c m0cVar6 = this.A;
                p35.m(obj);
                iq7Var2 = iq7Var4;
                m0cVar = m0cVar6;
                m0cVar3 = m0cVar5;
                objM2 = obj;
                g5a g5aVar2 = (g5a) objM2;
                g5aVar2.getClass();
                g5aVar2.g(Long.MAX_VALUE);
                t05 t05Var10 = new t05(m0cVar3, new Integer(Integer.parseInt(tfh.a(g5aVar2.e(), g5aVar2.e().D))));
                this.F = iq7Var3;
                this.G = null;
                this.A = m0cVar;
                this.B = null;
                this.D = null;
                this.E = (byte) 3;
                objE5 = iq7Var2.e(this, t05Var10);
                break;
            case 3:
                m0c m0cVar7 = this.A;
                p35.m(obj);
                m0cVar = m0cVar7;
                objE5 = obj;
                t05Var2 = (t05) objE5;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 4:
                m0c m0cVar8 = this.D;
                iq7 iq7Var5 = this.B;
                m0c m0cVar9 = this.A;
                p35.m(obj);
                iq7Var = iq7Var5;
                m0cVar = m0cVar9;
                m0cVar2 = m0cVar8;
                objM = obj;
                t05 t05Var11 = new t05(m0cVar2, objM);
                this.F = iq7Var3;
                this.G = null;
                this.A = m0cVar;
                this.B = null;
                this.D = null;
                this.E = (byte) 5;
                objE6 = iq7Var.e(this, t05Var11);
                break;
            case 5:
                m0c m0cVar10 = this.A;
                p35.m(obj);
                m0cVar = m0cVar10;
                objE6 = obj;
                t05Var2 = (t05) objE6;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 6:
                m0c m0cVar11 = this.A;
                p35.m(obj);
                m0cVar = m0cVar11;
                objQ = obj;
                byte[] bArr2 = (byte[]) objQ;
                zfh.e(eod.d(((xy4) iq7Var3.A).e()), bArr2.length, ((xy4) iq7Var3.A).d().getMethod());
                t05 t05Var12 = new t05(m0cVar, bArr2);
                this.F = iq7Var3;
                this.G = null;
                this.A = m0cVar;
                this.B = null;
                this.E = (byte) 7;
                objE7 = iq7Var3.e(this, t05Var12);
                break;
            case 7:
                m0c m0cVar12 = this.A;
                p35.m(obj);
                m0cVar = m0cVar12;
                objE7 = obj;
                t05Var2 = (t05) objE7;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 8:
                m0c m0cVar13 = this.A;
                p35.m(obj);
                m0cVar = m0cVar13;
                objE3 = obj;
                t05Var2 = (t05) objE3;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 9:
                m0c m0cVar14 = this.A;
                p35.m(obj);
                m0cVar = m0cVar14;
                objE2 = obj;
                t05Var2 = (t05) objE2;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            case 10:
                m0c m0cVar15 = this.A;
                p35.m(obj);
                m0cVar = m0cVar15;
                objE = obj;
                t05Var2 = (t05) objE;
                if (t05Var2 != null) {
                    f16Var = xh2.a;
                    if (pvg.c(f16Var)) {
                        f16Var.trace("Transformed with default transformers response body for " + ((xy4) iq7Var3.A).d().getUrl() + " to " + m0cVar.a);
                    }
                }
                return y2cVar;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yh1 extends dr8 implements ac4 {
    public xj8 A;
    public xj8 B;
    public long D;
    public byte E;
    public /* synthetic */ Object F;
    public final /* synthetic */ xn G;
    public final /* synthetic */ th1 H;
    public final /* synthetic */ th1 I;
    public final /* synthetic */ a70 J;
    public final /* synthetic */ lp6 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh1(xn xnVar, th1 th1Var, th1 th1Var2, a70 a70Var, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = xnVar;
        this.H = th1Var;
        this.I = th1Var2;
        this.J = a70Var;
        this.K = lp6Var;
    }

    public static final f57 j(lp6 lp6Var, long j) {
        float fH = anh.h(Float.intBitsToFloat((int) (j >> 32)), 0.0f, Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a >> 32)));
        float fH2 = anh.h(Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a & 4294967295L)));
        return new f57(Float.valueOf(anh.h(fH / Math.max(1.0f, Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a >> 32))), 0.0f, 1.0f)), Float.valueOf(anh.h(1.0f - (fH2 / Math.max(1.0f, Float.intBitsToFloat((int) (((m1a) lp6Var.getValue()).a & 4294967295L)))), 0.0f, 1.0f)));
    }

    public static final void l(xj8 xj8Var, xj8 xj8Var2, a70 a70Var, float f, float f2, long j, boolean z) {
        if (z || Math.abs(f - xj8Var.A) >= 0.001f || Math.abs(f2 - xj8Var2.A) >= 0.001f) {
            xj8Var.A = f;
            xj8Var2.A = f2;
            a70Var.e(Float.valueOf(f), Float.valueOf(f2), Long.valueOf(j), Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        yh1 yh1Var = new yh1(this.G, this.H, this.I, this.J, this.K, ex1Var);
        yh1Var.F = obj;
        return yh1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((yh1) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r2 != r15) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00aa, code lost:
    
        if (r8 == r15) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ac, code lost:
    
        return r15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00aa -> B:7:0x0024). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        xj8 xj8Var;
        xj8 xj8Var2;
        long j;
        Object objB;
        lwa lwaVar = (lwa) this.F;
        byte b = this.E;
        boolean z = false;
        a70 a70Var = this.J;
        lp6 lp6Var = this.K;
        xn xnVar = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
                objA = obj;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = this.D;
                xj8Var = this.B;
                xj8Var2 = this.A;
                p35.m(obj);
                objB = obj;
            }
            long j2 = j;
            xj8 xj8Var3 = xj8Var2;
            xj8 xj8Var4 = xj8Var;
            gx7 gx7Var = (gx7) oc1.R(((ax7) objB).a);
            if (gx7Var != null) {
                if (tw6.c(zfh.h(gx7Var, z), 0L)) {
                    xj8Var3 = xj8Var3;
                } else {
                    f57 f57VarJ = j(lp6Var, gx7Var.c);
                    j2 = gx7Var.b;
                    xj8Var3 = xj8Var3;
                    l(xj8Var3, xj8Var4, a70Var, ((Number) f57VarJ.A).floatValue(), ((Number) f57VarJ.B).floatValue(), j2, false);
                    gx7Var.a();
                }
                if (gx7Var.d) {
                    xj8Var2 = xj8Var3;
                    xj8Var = xj8Var4;
                    j = j2;
                    z = false;
                    this.F = lwaVar;
                    this.A = xj8Var2;
                    this.B = xj8Var;
                    this.D = j;
                    this.E = (byte) 2;
                    objB = lwaVar.b(PointerEventPass.B, this);
                }
            }
            a70Var.e(new Float(xj8Var3.A), new Float(xj8Var4.A), new Long(j2), Boolean.TRUE);
            xnVar.invoke(Boolean.FALSE);
            return y2c.a;
        }
        p35.m(obj);
        this.F = lwaVar;
        this.E = (byte) 1;
        objA = hza.a(lwaVar, false, this, 3);
        gx7 gx7Var2 = (gx7) objA;
        xnVar.invoke(Boolean.TRUE);
        xj8 xj8Var5 = new xj8();
        xj8Var5.A = ((Number) this.H.invoke()).floatValue();
        xj8 xj8Var6 = new xj8();
        xj8Var6.A = ((Number) this.I.invoke()).floatValue();
        f57 f57VarJ2 = j(lp6Var, gx7Var2.c);
        l(xj8Var5, xj8Var6, a70Var, ((Number) f57VarJ2.A).floatValue(), ((Number) f57VarJ2.B).floatValue(), gx7Var2.b, true);
        long j3 = gx7Var2.b;
        xj8Var = xj8Var6;
        xj8Var2 = xj8Var5;
        j = j3;
        this.F = lwaVar;
        this.A = xj8Var2;
        this.B = xj8Var;
        this.D = j;
        this.E = (byte) 2;
        objB = lwaVar.b(PointerEventPass.B, this);
    }
}

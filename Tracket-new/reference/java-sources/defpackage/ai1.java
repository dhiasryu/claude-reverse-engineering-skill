package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ai1 extends dr8 implements ac4 {
    public xj8 A;
    public long B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ xn F;
    public final /* synthetic */ Function0 G;
    public final /* synthetic */ bc4 H;
    public final /* synthetic */ pj7 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai1(xn xnVar, Function0 function0, bc4 bc4Var, pj7 pj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = xnVar;
        this.G = function0;
        this.H = bc4Var;
        this.I = pj7Var;
    }

    public static final void j(xj8 xj8Var, bc4 bc4Var, float f, long j, boolean z) {
        if (z || Math.abs(f - xj8Var.A) >= 0.001f) {
            xj8Var.A = f;
            bc4Var.invoke(Float.valueOf(f), Long.valueOf(j), Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ai1 ai1Var = new ai1(this.F, this.G, this.H, this.I, ex1Var);
        ai1Var.E = obj;
        return ai1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ai1) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r2 != r11) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0096, code lost:
    
        if (r6 == r11) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0098, code lost:
    
        return r11;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0096 -> B:7:0x0028). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        char c;
        pj7 pj7Var;
        xj8 xj8Var;
        long j;
        Object objB;
        long j2;
        lwa lwaVar = (lwa) this.E;
        byte b = this.D;
        pj7 pj7Var2 = this.I;
        xn xnVar = this.F;
        byte b2 = 2;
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
                j = this.B;
                xj8Var = this.A;
                p35.m(obj);
                c = ' ';
                pj7Var = pj7Var2;
                objB = obj;
            }
            long j3 = j;
            xj8 xj8Var2 = xj8Var;
            gx7 gx7Var = (gx7) oc1.R(((ax7) objB).a);
            if (gx7Var != null) {
                char c2 = c;
                if (tw6.c(zfh.h(gx7Var, false), 0L)) {
                    j2 = j3;
                } else {
                    j2 = gx7Var.b;
                    j(xj8Var2, this.H, anh.h((Float.intBitsToFloat((int) (gx7Var.c >> c2)) - 0.0f) / Math.max(1.0f, pj7Var.h() - 0.0f), 0.0f, 1.0f), j2, false);
                    gx7Var.a();
                }
                if (gx7Var.d) {
                    c = c2;
                    xj8Var = xj8Var2;
                    j = j2;
                    b2 = 2;
                    this.E = lwaVar;
                    this.A = xj8Var;
                    this.B = j;
                    this.D = b2;
                    objB = lwaVar.b(PointerEventPass.B, this);
                } else {
                    j3 = j2;
                }
            }
            this.H.invoke(new Float(xj8Var2.A), new Long(j3), Boolean.TRUE);
            xnVar.invoke(Boolean.FALSE);
            return y2c.a;
        }
        p35.m(obj);
        this.E = lwaVar;
        this.D = (byte) 1;
        objA = hza.a(lwaVar, false, this, 3);
        gx7 gx7Var2 = (gx7) objA;
        xnVar.invoke(Boolean.TRUE);
        xj8 xj8Var3 = new xj8();
        xj8Var3.A = ((Number) this.G.invoke()).floatValue();
        c = ' ';
        pj7Var = pj7Var2;
        j(xj8Var3, this.H, anh.h((Float.intBitsToFloat((int) (gx7Var2.c >> 32)) - 0.0f) / Math.max(1.0f, pj7Var2.h() - 0.0f), 0.0f, 1.0f), gx7Var2.b, true);
        long j4 = gx7Var2.b;
        xj8Var = xj8Var3;
        j = j4;
        this.E = lwaVar;
        this.A = xj8Var;
        this.B = j;
        this.D = b2;
        objB = lwaVar.b(PointerEventPass.B, this);
    }
}

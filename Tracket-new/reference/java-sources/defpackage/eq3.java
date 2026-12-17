package defpackage;

import com.tracket.paywall.express.ExpressTicketRenderer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eq3 extends fwa implements ac4 {
    public ei2 A;
    public long B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ dm7 F;
    public final /* synthetic */ vr3 G;
    public final /* synthetic */ long H;
    public final /* synthetic */ int I;
    public final /* synthetic */ float J;
    public final /* synthetic */ lp6 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq3(dm7 dm7Var, vr3 vr3Var, long j, int i, float f, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = dm7Var;
        this.G = vr3Var;
        this.H = j;
        this.I = i;
        this.J = f;
        this.K = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        eq3 eq3Var = new eq3(this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
        eq3Var.E = obj;
        return eq3Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((eq3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:32:0x010e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0112  */
    /* JADX WARN: Code duplicated, block: B:37:0x011c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0120  */
    /* JADX WARN: Code duplicated, block: B:42:0x013d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0141  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0066, code lost:
    
        if (defpackage.sr3.c(r2, r1, r8, r33.J, r0, r33) == r11) goto L26;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jA;
        Object objJ;
        ei2 ei2Var;
        ir3 ir3Var;
        float f;
        ExpressTicketRenderer expressTicketRenderer;
        String str;
        String str2;
        yz1 yz1Var = (yz1) this.E;
        byte b = this.D;
        ExpressTicketRenderer expressTicketRenderer2 = ExpressTicketRenderer.STATIC;
        y2c y2cVar = y2c.a;
        long j = this.H;
        lp6 lp6Var = this.K;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
                gnh gnhVar = kq3.a;
                lp6Var.setValue(expressTicketRenderer2);
                dm7.v0(this.F, "debug_override", "static", "success", null, null, null, null, null, null, 504);
                return y2cVar;
            }
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j2 = this.B;
            ei2Var = this.A;
            p35.m(obj);
            jA = j2;
            objJ = obj;
            ir3Var = (ir3) objJ;
            f = mx2.f(zeb.a(jA)) / 1000000.0f;
            if (ir3Var == null) {
                ei2Var.e0(new ji(j, (byte) 7));
                zq3.a(j);
                is3.b();
                gnh gnhVar2 = kq3.a;
                lp6Var.setValue(expressTicketRenderer2);
                dm7.v0(this.F, "preparation", "unknown", "failed", new Float(f), "preparation_timeout", null, null, null, null, 480);
                dm7.v0(this.F, "fallback", "static", "success", null, "preparation_timeout", null, null, null, null, 488);
                return y2cVar;
            }
            expressTicketRenderer = ir3Var.a;
            if (expressTicketRenderer == expressTicketRenderer2) {
                is3.b();
            }
            gnh gnhVar3 = kq3.a;
            lp6Var.setValue(expressTicketRenderer);
            if (expressTicketRenderer == expressTicketRenderer2) {
                str = "failed";
            } else {
                str = "success";
            }
            dm7.v0(this.F, "preparation", "opengl", str, new Float(f), ir3Var.b, null, null, null, null, 480);
            if (expressTicketRenderer == expressTicketRenderer2) {
                str2 = ir3Var.b;
                if (str2 == null) {
                    str2 = "initialization_failed";
                }
                dm7.v0(this.F, "fallback", "static", "success", null, str2, null, null, null, null, 488);
            }
            return y2cVar;
        }
        p35.m(obj);
        bkh.a = null;
        boolean z = this.F.k;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (z) {
            vr3 vr3Var = this.G;
            if (vr3Var == null) {
                is3.b();
            } else {
                int i = this.I;
                if (i <= 0) {
                    vr3Var = null;
                }
                if (vr3Var != null) {
                    rq3 rq3Var = vr3Var.a;
                    int iF = y86.f(i / vr3Var.b);
                    float f2 = vr3Var.c;
                    this.E = null;
                    this.A = null;
                    this.D = (byte) 1;
                } else {
                    is3.b();
                }
            }
            gnh gnhVar4 = kq3.a;
            lp6Var.setValue(expressTicketRenderer2);
            dm7.v0(this.F, "debug_override", "static", "success", null, null, null, null, null, null, 504);
            return y2cVar;
        }
        int i2 = oi6.B;
        jA = oi6.a();
        ei2 ei2VarD = hge.d(yz1Var, null, null, new hc2(j, (ex1) null, (byte) 1), 3);
        l33 l33Var = new l33(ei2VarD, null, (byte) 1);
        this.E = null;
        this.A = ei2VarD;
        this.B = jA;
        this.D = (byte) 2;
        objJ = k7h.j(1500L, l33Var, this);
        if (objJ != coroutineSingletons) {
            ei2Var = ei2VarD;
            ir3Var = (ir3) objJ;
            f = mx2.f(zeb.a(jA)) / 1000000.0f;
            if (ir3Var == null) {
                ei2Var.e0(new ji(j, (byte) 7));
                zq3.a(j);
                is3.b();
                gnh gnhVar5 = kq3.a;
                lp6Var.setValue(expressTicketRenderer2);
                dm7.v0(this.F, "preparation", "unknown", "failed", new Float(f), "preparation_timeout", null, null, null, null, 480);
                dm7.v0(this.F, "fallback", "static", "success", null, "preparation_timeout", null, null, null, null, 488);
                return y2cVar;
            }
            expressTicketRenderer = ir3Var.a;
            if (expressTicketRenderer == expressTicketRenderer2) {
                is3.b();
            }
            gnh gnhVar6 = kq3.a;
            lp6Var.setValue(expressTicketRenderer);
            if (expressTicketRenderer == expressTicketRenderer2) {
                str = "failed";
            } else {
                str = "success";
            }
            dm7.v0(this.F, "preparation", "opengl", str, new Float(f), ir3Var.b, null, null, null, null, 480);
            if (expressTicketRenderer == expressTicketRenderer2) {
                str2 = ir3Var.b;
                if (str2 == null) {
                    str2 = "initialization_failed";
                }
                dm7.v0(this.F, "fallback", "static", "success", null, str2, null, null, null, null, 488);
            }
            return y2cVar;
        }
        return coroutineSingletons;
    }
}

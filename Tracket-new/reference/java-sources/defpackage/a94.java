package defpackage;

import android.content.IntentSender;
import com.tracket.projects.data.WorkDeletionConfirmationMode;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a94 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a94(ak8 ak8Var, ak8 ak8Var2, xf3 xf3Var, qt9 qt9Var, ak8 ak8Var3, ak8 ak8Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ak8Var;
        this.D = ak8Var2;
        this.G = xf3Var;
        this.H = qt9Var;
        this.E = ak8Var3;
        this.F = ak8Var4;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                return new a94((ak8) this.B, (ak8) obj6, (xf3) obj3, (qt9) obj2, (ak8) obj5, (ak8) obj4, ex1Var);
            case 1:
                a94 a94Var = new a94((o33) obj6, (lp6) obj5, (lp6) obj4, (lp6) obj3, (lp6) obj2, ex1Var);
                a94Var.B = obj;
                return a94Var;
            default:
                return new a94((t98) this.B, (o35) obj6, (lp6) obj5, (lp6) obj4, (lp6) obj3, (lp6) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((a94) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                ((a94) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((a94) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        switch (this.A) {
            case 0:
                p35.m(obj);
                j84 j84Var = (j84) ((ak8) this.B).A;
                if (j84Var != null) {
                    j84Var.h();
                }
                ok2.v(((ak8) this.D).A);
                ((xf3) this.G).c();
                ((qt9) this.H).a();
                ws3 ws3Var = (ws3) ((ak8) this.E).A;
                if (ws3Var != null) {
                    try {
                        s38.g(ws3Var.a);
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        ws3Var.c.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                    try {
                        ws3Var.b.release();
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                qc4 qc4Var = (qc4) ((ak8) this.F).A;
                if (qc4Var == null) {
                    return null;
                }
                qc4Var.f();
                return y2c.a;
            case 1:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                o33 o33Var = (o33) this.D;
                rmh.c(new sd2(o33Var.R0().z(), o33Var.O0().i.b, new tc5((lp6) this.E, (lp6) this.F, (lp6) this.G, (lp6) this.H, null), (byte) 1), yz1Var);
                return y2c.a;
            default:
                p35.m(obj);
                m98 m98Var = ((n98) ((lp6) this.E).getValue()).d;
                if (m98Var == null) {
                    return y2c.a;
                }
                ((lp6) this.F).setValue(m98Var.a);
                ((lp6) this.G).setValue(m98Var.b);
                ((lp6) this.H).setValue(((WorkDeletionConfirmationMode) m98Var.c.D).name());
                aha ahaVar = ((t98) this.B).g;
                synchronized (ahaVar.c) {
                    n98 n98Var = (n98) ahaVar.a.getValue();
                    n98Var.getClass();
                    ahaVar.b(n98.a(n98Var, null, null, null, null, false, false, false, false, null, false, 1015));
                }
                o35 o35Var = (o35) this.D;
                y85 y85Var = m98Var.c;
                y85Var.getClass();
                ((z46) o35Var.B).f(new fb5((IntentSender) y85Var.B, null, 0, 0), null);
                AtomicReference atomicReference = ib4.a;
                ib4.d();
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a94(t98 t98Var, o35 o35Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = t98Var;
        this.D = o35Var;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = lp6Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a94(o33 o33Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = o33Var;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = lp6Var4;
    }
}

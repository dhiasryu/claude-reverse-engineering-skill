package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mmb extends fwa implements ac4 {
    public xw8 A;
    public long B;
    public boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ long G;
    public final /* synthetic */ su0 H;
    public final /* synthetic */ k84 I;
    public final /* synthetic */ bm1 J;
    public final /* synthetic */ long K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmb(boolean z, long j, su0 su0Var, k84 k84Var, bm1 bm1Var, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = z;
        this.G = j;
        this.H = su0Var;
        this.I = k84Var;
        this.J = bm1Var;
        this.K = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        mmb mmbVar = new mmb(this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
        mmbVar.E = obj;
        return mmbVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((mmb) create((xw8) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xw8 xw8Var;
        long j;
        bm1 bm1Var;
        xw8 xw8VarA = (xw8) this.E;
        boolean z = this.D;
        k84 k84Var = this.I;
        boolean z2 = this.F;
        if (z) {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.B;
            xw8Var = this.A;
            try {
                p35.m(obj);
                bm1Var = this.J;
                if (bm1Var == null && bm1Var.d0()) {
                    throw new CancellationException("Tracking stopped at frame boundary.");
                }
                long j2 = this.K;
                if (z2 ? j >= j2 : j <= j2) {
                    throw new CancellationException("Tracking analysis completed.");
                }
                return y2c.a;
            } catch (CancellationException e) {
                e = e;
                k84Var.c(xw8Var.a);
                throw e;
            } catch (ClosedSendChannelException unused) {
                k84Var.c(xw8Var.a);
                throw new CancellationException("Tracking analysis was interrupted.");
            }
        }
        p35.m(obj);
        long j3 = xw8VarA.d;
        if (z2) {
            xw8VarA = xw8.a(xw8VarA, null, this.G - j3, 55);
        }
        try {
            su0 su0Var = this.H;
            zz7 zz7Var = new zz7(xw8VarA);
            this.E = null;
            this.A = xw8VarA;
            this.B = j3;
            this.D = true;
            Object objE = su0Var.e(this, zz7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
            j = j3;
            bm1Var = this.J;
            if (bm1Var == null) {
            }
            long j4 = this.K;
            if (z2) {
                throw new CancellationException("Tracking analysis completed.");
            }
            throw new CancellationException("Tracking analysis completed.");
        } catch (CancellationException e2) {
            e = e2;
            xw8Var = xw8VarA;
            k84Var.c(xw8Var.a);
            throw e;
        } catch (ClosedSendChannelException unused2) {
            xw8Var = xw8VarA;
            k84Var.c(xw8Var.a);
            throw new CancellationException("Tracking analysis was interrupted.");
        }
    }
}

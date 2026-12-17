package defpackage;

import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tda extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ k84 E;
    public final /* synthetic */ ak8 F;
    public final /* synthetic */ su0 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ long I;
    public final /* synthetic */ long J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tda(Function0 function0, k84 k84Var, ak8 ak8Var, su0 su0Var, boolean z, long j, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = function0;
        this.E = k84Var;
        this.F = ak8Var;
        this.G = su0Var;
        this.H = z;
        this.I = j;
        this.J = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        tda tdaVar = new tda(this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
        tdaVar.B = obj;
        return tdaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((tda) create((xw8) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xw8] */
    /* JADX WARN: Type inference failed for: r0v4, types: [long] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xw8 xw8Var = (xw8) this.B;
        boolean z = this.A;
        ak8 ak8Var = this.F;
        k84 k84Var = this.E;
        try {
            if (!z) {
                p35.m(obj);
                if (((Boolean) this.D.invoke()).booleanValue()) {
                    k84Var.c(xw8Var.a);
                    ak8Var.A = StabilizerFrameExtractionOutcome.STOP_REQUESTED;
                    throw new CancellationException("Stabilizer analysis stopped.");
                }
                su0 su0Var = this.G;
                xz7 xz7Var = new xz7(xw8Var);
                this.B = xw8Var;
                this.A = true;
                Object objE = su0Var.e(this, xz7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            boolean z2 = this.H;
            xw8Var = xw8Var.d;
            if (!z2 ? xw8Var >= this.J : xw8Var <= this.I) {
                return y2c.a;
            }
            ak8Var.A = StabilizerFrameExtractionOutcome.WINDOW_END_REACHED;
            throw new CancellationException("Stabilizer analysis completed.");
        } catch (CancellationException e) {
            k84Var.c(xw8Var.a);
            throw e;
        } catch (ClosedSendChannelException unused) {
            k84Var.c(xw8Var.a);
            throw new CancellationException("Stabilizer analysis interrupted.");
        }
    }
}

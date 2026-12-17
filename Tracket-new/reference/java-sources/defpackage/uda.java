package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uda extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ Visual$Video B;
    public final /* synthetic */ mda D;
    public final /* synthetic */ k84 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ long G;
    public final /* synthetic */ long H;
    public final /* synthetic */ long I;
    public final /* synthetic */ ak8 J;
    public final /* synthetic */ ak8 K;
    public final /* synthetic */ mb4 L;
    public final /* synthetic */ su0 M;
    public final /* synthetic */ Function0 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uda(Visual$Video visual$Video, mda mdaVar, k84 k84Var, boolean z, long j, long j2, long j3, ak8 ak8Var, ak8 ak8Var2, mb4 mb4Var, su0 su0Var, Function0 function0, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = visual$Video;
        this.D = mdaVar;
        this.E = k84Var;
        this.F = z;
        this.G = j;
        this.H = j2;
        this.I = j3;
        this.J = ak8Var;
        this.K = ak8Var2;
        this.L = mb4Var;
        this.M = su0Var;
        this.N = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new uda(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((uda) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        k84 k84Var = this.E;
        boolean z = this.A;
        ak8 ak8Var = this.J;
        su0 su0Var = this.M;
        try {
            try {
                if (!z) {
                    p35.m(obj);
                    vd vdVar = new vd(this.B, this.D.a, k84Var);
                    boolean z2 = this.F;
                    long j = this.H;
                    long j2 = z2 ? this.G : j;
                    if (!z2) {
                        j = this.I;
                    }
                    try {
                        tda tdaVar = new tda(this.N, k84Var, ak8Var, su0Var, z2, this.G, this.I, null);
                        this.A = true;
                        th = null;
                        try {
                            Object objA = vdVar.a(j2, j, z2, tdaVar, this);
                            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                            if (objA == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        } catch (CancellationException unused) {
                        } catch (Exception e) {
                            e = e;
                            ak8Var.A = StabilizerFrameExtractionOutcome.EXTRACTOR_EXCEPTION;
                            ak8 ak8Var2 = this.K;
                            String strD = ck8.a(e.getClass()).d();
                            if (strD == null) {
                                strD = "unknown";
                            }
                            ak8Var2.A = strD;
                            this.L.invoke(e);
                            if (!(e instanceof CancellationException)) {
                                Object obj2 = xi8.a;
                                xi8.a("E", "StabilizerAnalysisRunner", "Stabilizer frame extraction failed.", e);
                                AppPlatform appPlatform = vs7.a;
                                j22 j22Var = j22.a;
                                j22.a("StabilizerAnalysisRunner: Stabilizer frame extraction failed.");
                                j22.b(e);
                                pta ptaVar = ota.a;
                                ota.c("StabilizerAnalysisRunner", "Stabilizer frame extraction failed.", e);
                            }
                        }
                    } catch (CancellationException unused2) {
                        th = null;
                    } catch (Exception e2) {
                        e = e2;
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                        th = null;
                        su0Var.i(th);
                        throw th;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    th = null;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (CancellationException unused3) {
        } catch (Exception e3) {
            e = e3;
            th = null;
        } catch (Throwable th4) {
            th = th4;
            th = null;
        }
        su0Var.i(th);
        return y2c.a;
    }
}

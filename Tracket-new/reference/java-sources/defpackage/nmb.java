package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nmb extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ Visual$Video B;
    public final /* synthetic */ Resolution D;
    public final /* synthetic */ k84 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ vj8 I;
    public final /* synthetic */ su0 J;
    public final /* synthetic */ bm1 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmb(Visual$Video visual$Video, Resolution resolution, k84 k84Var, long j, long j2, boolean z, vj8 vj8Var, su0 su0Var, bm1 bm1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = visual$Video;
        this.D = resolution;
        this.E = k84Var;
        this.F = j;
        this.G = j2;
        this.H = z;
        this.I = vj8Var;
        this.J = su0Var;
        this.K = bm1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new nmb(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((nmb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        k84 k84Var = this.E;
        long j = this.G;
        long j2 = this.F;
        boolean z = this.A;
        su0 su0Var = this.J;
        try {
            try {
                if (!z) {
                    p35.m(obj);
                    vd vdVar = new vd(this.B, this.D, k84Var);
                    long jMin = Math.min(j2, j);
                    long jMax = Math.max(j2, j);
                    boolean z2 = this.H;
                    mmb mmbVar = new mmb(z2, this.F, su0Var, k84Var, this.K, this.G, null);
                    this.A = true;
                    th = null;
                    try {
                        Object objA = vdVar.a(jMin, jMax, z2, mmbVar, this);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objA == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } catch (CancellationException unused) {
                    } catch (Exception e) {
                        e = e;
                        this.I.A = 1;
                        if (!(e instanceof CancellationException)) {
                            Object obj2 = xi8.a;
                            xi8.a("E", "TrackingAnalysisRunner", "Tracking frame extraction failed.", e);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("TrackingAnalysisRunner: Tracking frame extraction failed.");
                            j22.b(e);
                            pta ptaVar = ota.a;
                            ota.c("TrackingAnalysisRunner", "Tracking frame extraction failed.", e);
                        }
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    th = null;
                }
            } catch (Throwable th2) {
                th = th2;
                su0Var.i(th);
                throw th;
            }
        } catch (CancellationException unused2) {
        } catch (Exception e2) {
            e = e2;
            th = null;
        } catch (Throwable th3) {
            th = th3;
            th = null;
            su0Var.i(th);
            throw th;
        }
        su0Var.i(th);
        return y2c.a;
    }
}

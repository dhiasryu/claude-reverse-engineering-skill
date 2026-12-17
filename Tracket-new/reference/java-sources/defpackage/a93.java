package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a93 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r93 B;

    public /* synthetic */ a93(r93 r93Var, byte b) {
        this.A = b;
        this.B = r93Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        byte b = this.A;
        boolean z = false;
        ex1 ex1Var = null;
        r93 r93Var = this.B;
        switch (b) {
            case 0:
                r93Var.D.j(new h8((Object) r93Var, ex1Var, (byte) 21));
                return y2c.a;
            case 1:
                th4 th4Var = r93Var.R;
                if (!r93Var.m0 && th4Var != null && th4Var.h.get()) {
                    r93Var.H = th4Var.b;
                    r93Var.I = th4Var.c;
                    r93Var.O.l1.i();
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                y2c y2cVar = y2c.a;
                r93Var.y0 = false;
                z89 z89Var = r93Var.t0;
                if (z89Var != null) {
                    try {
                        r93Var.x(z89Var, true);
                        er8Var = y2cVar;
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Throwable thA = fr8.a(er8Var);
                    if (thA != null && !(thA instanceof CancellationException)) {
                        Object obj = xi8.a;
                        xi8.a("E", "EditorView", "Failed to read clip scope frame", thA);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("EditorView: Failed to read clip scope frame");
                        j22.b(thA);
                        pta ptaVar = ota.a;
                        ota.c("EditorView", "Failed to read clip scope frame", thA);
                    }
                    if (z89Var.e != null) {
                        if (!r93Var.y0) {
                            r93Var.y0 = true;
                            r93Var.F.postDelayed(new c93(r93Var, (byte) 4), 24L);
                        }
                    } else if (r93Var.x0) {
                        r93Var.x0 = false;
                        r93Var.K();
                    }
                }
                return y2cVar;
            case 3:
                r93Var.K();
                return y2c.a;
            case 4:
                r93Var.I();
                return y2c.a;
            case 5:
                r93Var.s0 = null;
                b89 b89Var = r93Var.O;
                b89Var.M1 = null;
                b89Var.N1 = null;
                r93Var.H();
                return y2c.a;
            case 6:
                r93Var.O.l1.b();
                r93Var.K();
                return y2c.a;
            case 7:
                try {
                    wm4 wm4Var = r93Var.b0;
                    if (wm4Var != null) {
                        wm4Var.c();
                    }
                    break;
                } catch (Throwable unused) {
                }
                r93Var.b0 = null;
                return y2c.a;
            case 8:
                return r93Var.D.o();
            case 9:
                r93Var.K();
                return y2c.a;
            default:
                et0 et0Var = r93Var.h0;
                if (et0Var != null) {
                    et0Var.C();
                }
                r93Var.h0 = null;
                return y2c.a;
        }
    }
}

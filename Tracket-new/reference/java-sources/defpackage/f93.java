package defpackage;

import android.view.Surface;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f93 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ f93(r93 r93Var, Surface surface, int i, int i2) {
        this.E = r93Var;
        this.F = surface;
        this.B = i;
        this.D = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                return ((r93) this.E).O.l1.g((Surface) this.F, this.B, this.D);
            default:
                ay4 ay4Var = (ay4) this.E;
                int i = this.B;
                ju0 ju0Var = (ju0) this.F;
                int i2 = this.D;
                try {
                    ay4Var.L.getClass();
                    ju0Var.o0(i2);
                    ay4Var.X.z(i, ErrorCode.CANCEL);
                    synchronized (ay4Var) {
                        ay4Var.Z.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return y2c.a;
        }
    }

    public /* synthetic */ f93(ay4 ay4Var, int i, ju0 ju0Var, int i2, boolean z) {
        this.E = ay4Var;
        this.B = i;
        this.F = ju0Var;
        this.D = i2;
    }
}

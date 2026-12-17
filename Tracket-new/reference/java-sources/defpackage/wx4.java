package defpackage;

import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wx4 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ay4 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ List E;

    public /* synthetic */ wx4(ay4 ay4Var, int i, List list) {
        this.B = ay4Var;
        this.D = i;
        this.E = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                ay4 ay4Var = this.B;
                int i = this.D;
                ay4Var.L.getClass();
                try {
                    ay4Var.X.z(i, ErrorCode.CANCEL);
                    synchronized (ay4Var) {
                        ay4Var.Z.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return y2c.a;
            default:
                ay4 ay4Var2 = this.B;
                int i2 = this.D;
                ay4Var2.L.getClass();
                try {
                    ay4Var2.X.z(i2, ErrorCode.CANCEL);
                    synchronized (ay4Var2) {
                        ay4Var2.Z.remove(Integer.valueOf(i2));
                    }
                } catch (IOException unused2) {
                }
                return y2c.a;
        }
    }

    public /* synthetic */ wx4(ay4 ay4Var, int i, List list, boolean z) {
        this.B = ay4Var;
        this.D = i;
        this.E = list;
    }
}

package defpackage;

import android.content.Context;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ve2 implements bn1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xf8 B;

    public /* synthetic */ ve2(xf8 xf8Var, byte b) {
        this.A = b;
        this.B = xf8Var;
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        byte b = this.A;
        xf8 xf8Var = this.B;
        switch (b) {
            case 0:
                return new xe2((Context) tidVar.a(Context.class), ((cx3) tidVar.a(cx3.class)).d(), tidVar.b(xf8.a(jt4.class)), tidVar.c(yh2.class), (Executor) tidVar.h(xf8Var));
            case 1:
                return FirebasePerfRegistrar.lambda$getComponents$0(xf8Var, tidVar);
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(xf8Var, tidVar);
        }
    }
}

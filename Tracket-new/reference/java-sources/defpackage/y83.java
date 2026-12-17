package defpackage;

import android.content.Context;
import android.os.Handler;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y83 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r93 B;

    public /* synthetic */ y83(r93 r93Var, byte b) {
        this.A = b;
        this.B = r93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 3;
        y2c y2cVar = y2c.a;
        r93 r93Var = this.B;
        switch (b) {
            case 0:
                ((th4) obj).getClass();
                r93Var.K();
                return Boolean.FALSE;
            case 1:
                Function0 function0 = (Function0) obj;
                function0.getClass();
                r93Var.F.post(new ah(function0, (byte) 3));
                return y2cVar;
            case 2:
                Throwable th = (Throwable) obj;
                th.getClass();
                if (!(th instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "EditorView", "Failed to prepare preview", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("EditorView: Failed to prepare preview");
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("EditorView", "Failed to prepare preview", th);
                }
                r93Var.F.post(new c93(r93Var, (byte) 2));
                return y2cVar;
            case 3:
                long jLongValue = ((Long) obj).longValue();
                Handler handler = r93Var.F;
                c93 c93Var = new c93(r93Var, b2);
                if (jLongValue < 1) {
                    jLongValue = 1;
                }
                handler.postDelayed(c93Var, jLongValue);
                return y2cVar;
            case 4:
                Function0 function1 = (Function0) obj;
                function1.getClass();
                j18 j18Var = r93Var.G;
                j18Var.getClass();
                j18Var.a(new oh1(function1, (byte) 10));
                return y2cVar;
            case 5:
                st7 st7Var = (st7) obj;
                st7Var.getClass();
                return Boolean.valueOf(r93Var.O.c1.h(st7Var, new q62(0, r93Var.D, di4.class, "sharedOffscreenFactory", "sharedOffscreenFactory$Tracket_shared()Lkotlin/jvm/functions/Function0;", 0, (byte) 12)));
            default:
                ((Context) obj).getClass();
                return r93Var;
        }
    }
}

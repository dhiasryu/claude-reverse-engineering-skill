package defpackage;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zx7 B;

    public /* synthetic */ yl(zx7 zx7Var, byte b) {
        this.A = b;
        this.B = zx7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zx7 zx7Var = this.B;
        switch (b) {
            case 0:
                zx7Var.m547setPopupContentSizefhxjrPA((bb5) obj);
                zx7Var.q();
                break;
            case 1:
                dn5 dn5VarV = ((dn5) obj).v();
                dn5VarV.getClass();
                zx7Var.p(dn5VarV);
                break;
            case 2:
                zx7Var.f0 = (yx6) obj;
                break;
            default:
                Function0 function0 = (Function0) obj;
                Handler handler = zx7Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = zx7Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ah(function0, (byte) 5));
                    }
                } else {
                    function0.invoke();
                }
                break;
        }
        return y2cVar;
    }
}

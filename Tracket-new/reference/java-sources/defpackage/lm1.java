package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vm1 B;

    public /* synthetic */ lm1(vm1 vm1Var, byte b) {
        this.A = b;
        this.B = vm1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        byte b2 = 0;
        vm1 vm1Var = this.B;
        switch (b) {
            case 0:
                vm1Var.reportFullyDrawn();
                return y2c.a;
            case 1:
                return new kb4(vm1Var.G, new lm1(vm1Var, b2));
            case 2:
                eq2 eq2Var = new eq2();
                vm1Var.getNavigationEventDispatcher().b(eq2Var);
                return eq2Var;
            case 3:
                return new m69(vm1Var.getApplication(), vm1Var, vm1Var.getIntent() != null ? vm1Var.getIntent().getExtras() : null);
            default:
                ey6 ey6Var = new ey6(new km1(vm1Var, (byte) 0), null);
                if (Build.VERSION.SDK_INT >= 33) {
                    if (ge5.i(Looper.myLooper(), Looper.getMainLooper())) {
                        vm1Var.A.a(new mm1(ey6Var, vm1Var, b2));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new ai(vm1Var, ey6Var, (byte) 10));
                    }
                }
                return ey6Var;
        }
    }
}

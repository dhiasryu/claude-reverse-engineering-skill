package defpackage;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm1 implements tu5 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ mm1(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ey6 ey6Var = (ey6) obj2;
                vm1 vm1Var = (vm1) obj;
                if (lifecycle$Event == Lifecycle$Event.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcher = vm1Var.getOnBackInvokedDispatcher();
                    onBackInvokedDispatcher.getClass();
                    ey6Var.c(onBackInvokedDispatcher);
                }
                break;
            default:
                zo6 zo6Var = (zo6) obj;
                if (lifecycle$Event == ((Lifecycle$Event) obj2) && !ge5.i(zo6Var.h(), jo7.a)) {
                    zo6Var.D.setValue(zo6Var.a());
                    break;
                }
                break;
        }
    }
}

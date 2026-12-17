package defpackage;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ oh B;

    public /* synthetic */ bh(oh ohVar, byte b) {
        this.A = b;
        this.B = ohVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        oh ohVar = this.B;
        switch (b) {
            case 0:
                return new wl(ohVar, ohVar.getTextInputService(), (yz1) obj);
            case 1:
                Function0 function0 = (Function0) obj;
                Handler handler = ohVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = ohVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ah(function0, (byte) 0));
                    }
                }
                return y2cVar;
            case 2:
                ((u34) ohVar.getFocusOwner()).h(((e34) obj).a, false);
                return y2cVar;
            case 3:
                return ohVar.getSavedStateRegistry();
            default:
                return Boolean.valueOf(ohVar.getScrollCaptureInProgress());
        }
    }
}

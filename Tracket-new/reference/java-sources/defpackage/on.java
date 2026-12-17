package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class on implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vn B;

    public /* synthetic */ on(vn vnVar, byte b) {
        this.A = b;
        this.B = vnVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        vn vnVar = this.B;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj;
                View view = vnVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ah(function0, (byte) 2));
                    }
                }
                return y2cVar;
            case 1:
                ActionMode actionMode = vnVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return y2cVar;
            case 2:
                ActionMode actionMode2 = vnVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return y2cVar;
            default:
                vnVar.e.e();
                return new u6(vnVar, (byte) 3);
        }
    }
}

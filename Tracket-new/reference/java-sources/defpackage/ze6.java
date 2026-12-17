package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ze6 extends gy5 implements ne6 {
    public static final Method d0;
    public o35 c0;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                d0 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // defpackage.ne6
    public final void d(je6 je6Var, oe6 oe6Var) {
        o35 o35Var = this.c0;
        if (o35Var != null) {
            o35Var.d(je6Var, oe6Var);
        }
    }

    @Override // defpackage.ne6
    public final void k(je6 je6Var, oe6 oe6Var) {
        o35 o35Var = this.c0;
        if (o35Var != null) {
            o35Var.k(je6Var, oe6Var);
        }
    }

    @Override // defpackage.gy5
    public final yw2 q(Context context, boolean z) {
        ye6 ye6Var = new ye6(context, z);
        ye6Var.setHoverListener(this);
        return ye6Var;
    }
}

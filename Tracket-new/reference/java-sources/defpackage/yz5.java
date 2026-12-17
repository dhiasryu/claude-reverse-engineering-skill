package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yz5 {
    public static final zx2 a = new zx2(new re5((byte) 29), (byte) 0);

    public static fy6 a(eg4 eg4Var) {
        fy6 fy6Var = (fy6) eg4Var.k(a);
        Object obj = null;
        if (fy6Var == null) {
            eg4Var.h0(1208426157);
            View view = (View) eg4Var.k(zh.f);
            view.getClass();
            while (true) {
                if (view == null) {
                    fy6Var = null;
                    break;
                }
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                fy6 fy6Var2 = tag instanceof fy6 ? (fy6) tag : null;
                if (fy6Var2 != null) {
                    fy6Var = fy6Var2;
                    break;
                }
                Object objC = ikh.c(view);
                view = objC instanceof View ? (View) objC : null;
            }
        } else {
            eg4Var.h0(1208423708);
        }
        eg4Var.r(false);
        if (fy6Var != null) {
            eg4Var.h0(1208423789);
            eg4Var.r(false);
            return fy6Var;
        }
        eg4Var.h0(1208428160);
        for (Context baseContext = (Context) eg4Var.k(zh.b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof fy6) {
                obj = baseContext;
                break;
            }
        }
        fy6 fy6Var3 = (fy6) obj;
        eg4Var.r(false);
        return fy6Var3;
    }
}

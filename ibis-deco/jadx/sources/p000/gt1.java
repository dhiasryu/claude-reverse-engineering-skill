package p000;

import android.content.Context;
import android.os.Build;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class gt1 extends zh1 implements vs1 {

    /* JADX INFO: renamed from: D */
    public static final Method f40360D;

    /* JADX INFO: renamed from: C */
    public h01 f40361C;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f40360D = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // p000.vs1
    /* JADX INFO: renamed from: e */
    public final void mo26757e(ps1 ps1Var, MenuItem menuItem) {
        h01 h01Var = this.f40361C;
        if (h01Var != null) {
            h01Var.mo26757e(ps1Var, menuItem);
        }
    }

    @Override // p000.vs1
    /* JADX INFO: renamed from: j */
    public final void mo26758j(ps1 ps1Var, ws1 ws1Var) {
        h01 h01Var = this.f40361C;
        if (h01Var != null) {
            h01Var.mo26758j(ps1Var, ws1Var);
        }
    }

    @Override // p000.zh1
    /* JADX INFO: renamed from: p */
    public final rh0 mo26759p(Context context, boolean z) {
        ft1 ft1Var = new ft1(context, z);
        ft1Var.setHoverListener(this);
        return ft1Var;
    }
}

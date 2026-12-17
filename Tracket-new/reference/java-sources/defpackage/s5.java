package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s5 extends x64 {
    public final /* synthetic */ byte K = 0;
    public final /* synthetic */ View L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.L = actionMenuItemView;
    }

    @Override // defpackage.x64
    public final kz9 c() {
        u5 u5Var;
        byte b = this.K;
        View view = this.L;
        switch (b) {
            case 0:
                t5 t5Var = ((ActionMenuItemView) view).N;
                if (t5Var == null || (u5Var = ((v5) t5Var).a.U) == null) {
                    return null;
                }
                return u5Var.a();
            default:
                u5 u5Var2 = ((w5) view).E.T;
                if (u5Var2 != null) {
                    return u5Var2.a();
                }
                return null;
        }
    }

    @Override // defpackage.x64
    public final boolean d() {
        kz9 kz9VarC;
        byte b = this.K;
        View view = this.L;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                ie6 ie6Var = actionMenuItemView.L;
                return ie6Var != null && ie6Var.a(actionMenuItemView.I) && (kz9VarC = c()) != null && kz9VarC.a();
            default:
                ((w5) view).E.l();
                return true;
        }
    }

    @Override // defpackage.x64
    public final boolean g() {
        switch (this.K) {
            case 1:
                x5 x5Var = ((w5) this.L).E;
                if (x5Var.V != null) {
                    return false;
                }
                x5Var.f();
                return true;
            default:
                return super.g();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5(w5 w5Var, w5 w5Var2) {
        super(w5Var2);
        this.L = w5Var;
    }
}

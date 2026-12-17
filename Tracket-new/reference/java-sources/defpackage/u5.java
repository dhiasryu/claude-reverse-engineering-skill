package defpackage;

import android.content.Context;
import android.view.View;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u5 extends xe6 {
    public final /* synthetic */ byte l = 1;
    public final /* synthetic */ x5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5(x5 x5Var, Context context, rqa rqaVar, View view) {
        super(context, rqaVar, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = x5Var;
        if ((rqaVar.A.x & 32) != 32) {
            View view2 = x5Var.J;
            this.e = view2 == null ? (View) x5Var.I : view2;
        }
        d1e d1eVar = x5Var.X;
        this.h = d1eVar;
        ve6 ve6Var = this.i;
        if (ve6Var != null) {
            ve6Var.g(d1eVar);
        }
    }

    @Override // defpackage.xe6
    public final void c() {
        byte b = this.l;
        x5 x5Var = this.m;
        switch (b) {
            case 0:
                x5Var.U = null;
                super.c();
                break;
            default:
                je6 je6Var = x5Var.D;
                if (je6Var != null) {
                    je6Var.c(true);
                }
                x5Var.T = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5(x5 x5Var, Context context, je6 je6Var, View view) {
        super(context, je6Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = x5Var;
        this.f = 8388613;
        d1e d1eVar = x5Var.X;
        this.h = d1eVar;
        ve6 ve6Var = this.i;
        if (ve6Var != null) {
            ve6Var.g(d1eVar);
        }
    }
}

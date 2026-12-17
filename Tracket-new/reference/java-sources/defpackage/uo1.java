package defpackage;

import com.tracket.MainActivity;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo1 extends f0 {
    public final tj7 L;
    public boolean M;

    public uo1(MainActivity mainActivity) {
        super(mainActivity);
        this.L = rye.i(null);
    }

    @Override // defpackage.f0
    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(420213850);
        int i2 = (eg4Var.i(this) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ac4 ac4Var = (ac4) this.L.getValue();
            if (ac4Var == null) {
                eg4Var.h0(-1238823553);
            } else {
                eg4Var.h0(98585282);
                ac4Var.invoke(eg4Var, 0);
            }
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(this, i, (byte) 14);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // defpackage.f0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.M;
    }

    public final void setContent(ac4 ac4Var) {
        this.M = true;
        this.L.setValue(ac4Var);
        if (isAttachedToWindow() || getComposeViewContext$androidx_compose_ui_ui() != null) {
            d();
        }
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}

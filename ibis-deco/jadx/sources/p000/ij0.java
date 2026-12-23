package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes3.dex */
public class ij0 extends hj0 {
    @Override // p000.gj0, p000.v55
    /* JADX INFO: renamed from: z */
    public void mo26205z(qv2 qv2Var, qv2 qv2Var2, Window window, View view, boolean z, boolean z2) {
        h60 af3Var;
        qv2Var.getClass();
        qv2Var2.getClass();
        window.getClass();
        view.getClass();
        AbstractC5647xp.m33515w(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        l12 l12Var = new l12(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            af3Var = new df3(window, l12Var);
        } else if (i >= 30) {
            af3Var = new bf3(window, l12Var);
        } else {
            af3Var = i >= 26 ? new af3(window, l12Var) : new ze3(window, l12Var);
        }
        af3Var.mo1227z(!z);
        af3Var.mo187y(true ^ z2);
    }
}

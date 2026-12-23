package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class gj0 extends v55 {
    @Override // p000.v55
    /* JADX INFO: renamed from: z */
    public void mo26205z(qv2 qv2Var, qv2 qv2Var2, Window window, View view, boolean z, boolean z2) {
        h60 af3Var;
        qv2Var.getClass();
        qv2Var2.getClass();
        window.getClass();
        view.getClass();
        AbstractC5647xp.m33515w(window, false);
        window.setStatusBarColor(z ? qv2Var.f51173b : qv2Var.f51172a);
        window.setNavigationBarColor(z2 ? qv2Var2.f51173b : qv2Var2.f51172a);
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
        af3Var.mo187y(!z2);
    }
}

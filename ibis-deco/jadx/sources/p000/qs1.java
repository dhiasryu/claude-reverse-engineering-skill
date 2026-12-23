package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class qs1 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, ht1 {

    /* JADX INFO: renamed from: a */
    public rt2 f51131a;

    /* JADX INFO: renamed from: b */
    public DialogInterfaceC0009a8 f51132b;

    /* JADX INFO: renamed from: c */
    public rh1 f51133c;

    @Override // p000.ht1
    /* JADX INFO: renamed from: c */
    public final void mo26825c(ps1 ps1Var, boolean z) {
        DialogInterfaceC0009a8 dialogInterfaceC0009a8;
        if ((z || ps1Var == this.f51131a) && (dialogInterfaceC0009a8 = this.f51132b) != null) {
            dialogInterfaceC0009a8.dismiss();
        }
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: g */
    public final boolean mo26826g(ps1 ps1Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        rt2 rt2Var = this.f51131a;
        rh1 rh1Var = this.f51133c;
        if (rh1Var.f51734f == null) {
            rh1Var.f51734f = new qh1(rh1Var);
        }
        rt2Var.m31336q(rh1Var.f51734f.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f51133c.mo25537c(this.f51131a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        rt2 rt2Var = this.f51131a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f51132b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f51132b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                rt2Var.m31322c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return rt2Var.performShortcut(i, keyEvent, 0);
    }
}

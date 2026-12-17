package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class le6 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, ef6 {
    public je6 A;
    public pb B;
    public ay5 D;

    @Override // defpackage.ef6
    public final void c(je6 je6Var, boolean z) {
        pb pbVar;
        if ((z || je6Var == this.A) && (pbVar = this.B) != null) {
            pbVar.dismiss();
        }
    }

    @Override // defpackage.ef6
    public final boolean k(je6 je6Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        je6 je6Var = this.A;
        ay5 ay5Var = this.D;
        zx5 zx5Var = ay5Var.G;
        if (zx5Var == null) {
            zx5Var = new zx5(ay5Var);
            ay5Var.G = zx5Var;
        }
        je6Var.q(zx5Var.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.D.c(this.A, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        je6 je6Var = this.A;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.B.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.B.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                je6Var.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return je6Var.performShortcut(i, keyEvent, 0);
    }
}

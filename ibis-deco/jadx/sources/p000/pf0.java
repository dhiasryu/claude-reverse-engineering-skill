package p000;

import android.content.DialogInterface;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;

/* JADX INFO: loaded from: classes.dex */
public final class pf0 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC0054g f49940a;

    public pf0(DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g) {
        this.f49940a = dialogInterfaceOnCancelListenerC0054g;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g = this.f49940a;
        if (dialogInterfaceOnCancelListenerC0054g.mDialog != null) {
            dialogInterfaceOnCancelListenerC0054g.onDismiss(dialogInterfaceOnCancelListenerC0054g.mDialog);
        }
    }
}

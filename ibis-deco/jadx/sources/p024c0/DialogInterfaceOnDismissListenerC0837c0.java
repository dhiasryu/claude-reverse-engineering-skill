package p024c0;

import android.content.DialogInterface;

/* JADX INFO: renamed from: c0.c0 */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnDismissListenerC0837c0 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0835b0 f797a;

    public DialogInterfaceOnDismissListenerC0837c0(C0835b0 c0835b0) {
        this.f797a = c0835b0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        try {
            this.f797a.m715b();
        } catch (Exception e9) {
            this.f797a.f779h.f832a.getClass();
            C0864q.m794a(e9);
        }
    }
}

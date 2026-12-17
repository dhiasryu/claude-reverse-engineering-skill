package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mp2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ mp2(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                pp2 pp2Var = (pp2) obj;
                Dialog dialog = pp2Var.D0;
                if (dialog != null) {
                    pp2Var.onCancel(dialog);
                }
                break;
            case 1:
                ((sgd) obj).b();
                break;
            case 2:
                ((JsResult) obj).cancel();
                break;
            case 3:
                ((JsPromptResult) obj).cancel();
                break;
            default:
                g4d g4dVar = (g4d) obj;
                if (g4dVar != null) {
                    g4dVar.p();
                }
                break;
        }
    }
}

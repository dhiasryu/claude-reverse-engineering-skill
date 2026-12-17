package defpackage;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lde implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ JsResult B;

    public /* synthetic */ lde(JsResult jsResult, byte b) {
        this.A = b;
        this.B = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.A) {
            case 0:
                this.B.cancel();
                break;
            default:
                this.B.confirm();
                break;
        }
    }
}

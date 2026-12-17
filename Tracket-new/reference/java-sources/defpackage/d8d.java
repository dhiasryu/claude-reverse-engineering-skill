package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.JsPromptResult;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d8d implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public d8d(oid oidVar, Context context) {
        this.A = (byte) 2;
        this.B = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((AtomicInteger) obj).set(i);
                break;
            case 1:
                ((sgd) obj).b();
                break;
            case 2:
                plh plhVar = coh.B.c;
                plh.t((Context) obj, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
                break;
            case 3:
                ((s4e) obj).y("User canceled the download.");
                break;
            default:
                ((JsPromptResult) obj).cancel();
                break;
        }
    }

    public /* synthetic */ d8d(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}

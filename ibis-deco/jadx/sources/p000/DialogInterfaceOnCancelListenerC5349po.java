package p000;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzat;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: renamed from: po */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceOnCancelListenerC5349po implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50110a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50111b;

    public /* synthetic */ DialogInterfaceOnCancelListenerC5349po(Object obj, int i) {
        this.f50110a = i;
        this.f50111b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.f50110a;
        Object obj = this.f50111b;
        switch (i) {
            case 0:
                ((BrowserActivity) obj).f45006G = null;
                break;
            case 1:
                DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g = (DialogInterfaceOnCancelListenerC0054g) obj;
                if (dialogInterfaceOnCancelListenerC0054g.mDialog != null) {
                    dialogInterfaceOnCancelListenerC0054g.onCancel(dialogInterfaceOnCancelListenerC0054g.mDialog);
                }
                break;
            case 2:
                ((zzat) obj).m12506b();
                break;
            case 3:
                ((JsResult) obj).cancel();
                break;
            case 4:
                ((JsPromptResult) obj).cancel();
                break;
            default:
                zzm zzmVar = (zzm) obj;
                if (zzmVar != null) {
                    zzmVar.m12433g();
                }
                break;
        }
    }
}

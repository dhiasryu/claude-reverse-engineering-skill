package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: renamed from: oo */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogInterfaceOnClickListenerC5285oo implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49326a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BrowserActivity f49327b;

    public /* synthetic */ DialogInterfaceOnClickListenerC5285oo(BrowserActivity browserActivity, int i) {
        this.f49326a = i;
        this.f49327b = browserActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f49326a;
        BrowserActivity browserActivity = this.f49327b;
        switch (i2) {
            case 0:
                browserActivity.f45006G = null;
                break;
            default:
                if (i == 0) {
                    browserActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(browserActivity.f45016b)));
                }
                break;
        }
    }
}

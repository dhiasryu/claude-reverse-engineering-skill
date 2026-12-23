package p000;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.inmobi.media.f60;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tm3 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53271a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ JsResult f53272b;

    public /* synthetic */ tm3(JsResult jsResult, int i) {
        this.f53271a = i;
        this.f53272b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f53271a;
        JsResult jsResult = this.f53272b;
        switch (i2) {
            case 0:
                f60.m22001a(jsResult, dialogInterface, i);
                break;
            case 1:
                f60.m22003b(jsResult, dialogInterface, i);
                break;
            default:
                f60.m22004c(jsResult, dialogInterface, i);
                break;
        }
    }
}

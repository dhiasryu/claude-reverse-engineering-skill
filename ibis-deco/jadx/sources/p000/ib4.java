package p000;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* JADX INFO: loaded from: classes3.dex */
public final class ib4 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41719a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ JsResult f41720b;

    public /* synthetic */ ib4(JsResult jsResult, int i) {
        this.f41719a = i;
        this.f41720b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.f41719a) {
            case 0:
                this.f41720b.cancel();
                break;
            default:
                this.f41720b.confirm();
                break;
        }
    }
}

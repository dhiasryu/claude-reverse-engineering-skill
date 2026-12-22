package net.nend.android.internal.p214ui.p215a;

import android.webkit.JavascriptInterface;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8496c extends C8494a {
    public C8496c(BlockingQueue<C8497d> blockingQueue, String str) {
        super(blockingQueue, str);
    }

    @JavascriptInterface
    public void onClickAd() {
        this.f35005a.add(new C8497d(C8497d.a.CLICK_AD, this.f35006b));
    }

    @JavascriptInterface
    public void setVideoRect(String str) {
        this.f35005a.add(new C8497d(C8497d.a.VIDEO_RECT, this.f35006b, str));
    }

    @Override // net.nend.android.internal.p214ui.p215a.C8494a
    @JavascriptInterface
    public /* bridge */ /* synthetic */ void viewSource(String str) {
        super.viewSource(str);
    }
}

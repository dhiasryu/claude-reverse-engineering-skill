package net.nend.android.internal.p214ui.p215a;

import android.webkit.JavascriptInterface;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8495b extends C8494a {
    public C8495b(BlockingQueue<C8497d> blockingQueue, String str) {
        super(blockingQueue, str);
    }

    @JavascriptInterface
    public void isVersion402Later() {
    }

    @JavascriptInterface
    public void onClickAd() {
        this.f35005a.add(new C8497d(C8497d.a.CLICK_AD, this.f35006b));
    }

    @JavascriptInterface
    public void onClickClose() {
        this.f35005a.add(C8497d.f35008b);
    }

    @JavascriptInterface
    public void onClickInformation() {
        this.f35005a.add(C8497d.f35007a);
    }

    @Override // net.nend.android.internal.p214ui.p215a.C8494a
    @JavascriptInterface
    public /* bridge */ /* synthetic */ void viewSource(String str) {
        super.viewSource(str);
    }
}

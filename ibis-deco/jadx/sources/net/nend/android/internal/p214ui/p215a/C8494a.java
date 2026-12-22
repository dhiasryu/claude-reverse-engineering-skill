package net.nend.android.internal.p214ui.p215a;

import android.webkit.JavascriptInterface;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.a */
/* JADX INFO: loaded from: classes2.dex */
class C8494a {

    /* JADX INFO: renamed from: a */
    final BlockingQueue<C8497d> f35005a;

    /* JADX INFO: renamed from: b */
    final String f35006b;

    C8494a(BlockingQueue<C8497d> blockingQueue, String str) {
        this.f35005a = blockingQueue;
        this.f35006b = str;
    }

    @JavascriptInterface
    public void viewSource(String str) {
        this.f35005a.add(new C8497d(C8497d.a.VIEW_SOURCE, this.f35006b, str));
    }
}

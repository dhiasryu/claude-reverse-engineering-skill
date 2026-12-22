package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7P */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class CallableC16647P implements Callable<Boolean> {
    public final /* synthetic */ C16697U A01;
    public final BlockingQueue<Boolean> A00 = new LinkedBlockingQueue();

    public CallableC16647P(C16697U c16697u, C16687T c16687t) {
        this.A01 = c16697u;
        new Handler(Looper.getMainLooper()).post(new C3249Xq(this, c16697u, c16687t));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Boolean call() throws Exception {
        return this.A00.take();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03(C16687T c16687t) {
        C2806Qd c2806QdA05 = C2806Qd.A05(this.A01.A04);
        Uri uri = Uri.parse(c16687t.A08);
        long jA0M = c16687t.A00;
        if (jA0M == -1) {
            jA0M = C2367JQ.A0M(this.A01.A04);
        }
        c2806QdA05.A0F(uri, new C3248Xp(this), jA0M);
    }
}

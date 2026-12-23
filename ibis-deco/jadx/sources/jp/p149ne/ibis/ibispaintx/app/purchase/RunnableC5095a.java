package jp.p149ne.ibis.ibispaintx.app.purchase;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.a */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC5095a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f45085a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PurchaseActivity.PurchaseWebViewClient f45086b;

    public RunnableC5095a(PurchaseActivity.PurchaseWebViewClient purchaseWebViewClient, String str) {
        this.f45086b = purchaseWebViewClient;
        this.f45085a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            PurchaseActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.f45085a)));
        } catch (ActivityNotFoundException unused) {
        }
    }
}

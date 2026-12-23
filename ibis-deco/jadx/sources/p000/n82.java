package p000;

import android.app.Activity;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47939a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PurchaseManagerAdapter f47940b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f47941c;

    public /* synthetic */ n82(PurchaseManagerAdapter purchaseManagerAdapter, int i, int i2) {
        this.f47939a = i2;
        this.f47940b = purchaseManagerAdapter;
        this.f47941c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47939a;
        int i2 = this.f47941c;
        PurchaseManagerAdapter purchaseManagerAdapter = this.f47940b;
        switch (i) {
            case 0:
                if (purchaseManagerAdapter.f44814a != null) {
                    purchaseManagerAdapter.f44814a.m29222V(y12.m33569a(i2));
                    break;
                }
                break;
            case 1:
                if (purchaseManagerAdapter.f44814a != null) {
                    purchaseManagerAdapter.f44814a.m29220T(y12.m33569a(i2));
                    break;
                }
                break;
            default:
                if (purchaseManagerAdapter.f44814a != null) {
                    y12 y12VarM33569a = y12.m33569a(i2);
                    C5096b c5096b = purchaseManagerAdapter.f44814a;
                    c5096b.getClass();
                    if (!ApplicationUtil.isUIThread()) {
                        ApplicationUtil.runOnMainThread(new d82(c5096b, y12VarM33569a, 5));
                        break;
                    } else {
                        Activity activityM28942c = IbisPaintApplication.getApplication().m28942c();
                        if (activityM28942c != null) {
                            C5096b.m29194R(y12VarM33569a, activityM28942c);
                            break;
                        }
                    }
                }
                break;
        }
    }
}

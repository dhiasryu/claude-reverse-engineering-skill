package p000;

import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48906a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PurchaseManagerAdapter f48907b;

    public /* synthetic */ o82(PurchaseManagerAdapter purchaseManagerAdapter, int i) {
        this.f48906a = i;
        this.f48907b = purchaseManagerAdapter;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48906a;
        int i2 = 0;
        PurchaseManagerAdapter purchaseManagerAdapter = this.f48907b;
        switch (i) {
            case 0:
                C5096b c5096b = purchaseManagerAdapter.f44814a;
                if (c5096b != null) {
                    ArrayList arrayList = c5096b.f45091e;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((p82) obj).onPurchaseManagerFinishLogin();
                    }
                    break;
                }
                break;
            case 1:
                C5096b c5096b2 = purchaseManagerAdapter.f44814a;
                if (c5096b2 != null) {
                    ArrayList arrayList2 = c5096b2.f45091e;
                    int size2 = arrayList2.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((p82) obj2).onPurchaseManagerFinishLogin();
                    }
                    break;
                }
                break;
            default:
                C5096b c5096b3 = purchaseManagerAdapter.f44814a;
                if (c5096b3 != null) {
                    c5096b3.m29224X();
                    break;
                }
                break;
        }
    }
}

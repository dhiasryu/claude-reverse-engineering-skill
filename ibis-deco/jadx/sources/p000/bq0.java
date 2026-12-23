package p000;

import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bq0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2584a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FeatureAccessManager f2585b;

    public /* synthetic */ bq0(FeatureAccessManager featureAccessManager, int i) {
        this.f2584a = i;
        this.f2585b = featureAccessManager;
    }

    @Override // java.lang.Runnable
    public final void run() throws NativeException {
        int i = this.f2584a;
        FeatureAccessManager featureAccessManager = this.f2585b;
        switch (i) {
            case 0:
                ArrayList arrayList = featureAccessManager.f45064b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((PurchaseActivity) ((cq0) obj)).m29173a();
                }
                break;
            default:
                featureAccessManager.startRestorePurchasingNative(featureAccessManager.f45063a);
                break;
        }
    }
}

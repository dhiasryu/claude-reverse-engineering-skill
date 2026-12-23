package p000;

import android.app.Activity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36638a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5096b f36639b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y12 f36640c;

    public /* synthetic */ d82(C5096b c5096b, y12 y12Var, int i) {
        this.f36638a = i;
        this.f36639b = c5096b;
        this.f36640c = y12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36638a;
        final int i2 = 0;
        final y12 y12Var = this.f36640c;
        final C5096b c5096b = this.f36639b;
        switch (i) {
            case 0:
                c5096b.m29220T(y12Var);
                break;
            case 1:
                String text = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList = c5096b.f45091e;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((p82) obj).onPurchaseManagerFailGetPaymentItemInformation(y12Var, text);
                }
                break;
            case 2:
                String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                HashSet hashSet = c5096b.f45089c;
                hashSet.remove(y12Var);
                ArrayList arrayList2 = c5096b.f45091e;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    ((p82) obj2).onPurchaseManagerFailPurchasePaymentItem(y12Var, text2);
                }
                if (hashSet.isEmpty()) {
                    int size3 = arrayList2.size();
                    while (i2 < size3) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        ((p82) obj3).onPurchaseManagerFinishPurchase();
                    }
                }
                break;
            case 3:
                String str = y12Var.f56997b != u82.f53770d ? "inapp" : "subs";
                d92 d92VarM25284b = d92.m25284b();
                d92VarM25284b.f36653a = str;
                c5096b.f45099m.mo1274c(d92VarM25284b.m25285a(), new v82() { // from class: e82
                    @Override // p000.v82
                    /* JADX INFO: renamed from: d */
                    public final void mo25696d(C4503gn c4503gn, List list) {
                        int i4 = i2;
                        y12 y12Var2 = y12Var;
                        C5096b c5096b2 = c5096b;
                        switch (i4) {
                            case 0:
                                ApplicationUtil.runOnMainThread(new j82(c5096b2, c4503gn, list, y12Var2));
                                break;
                            default:
                                ApplicationUtil.runOnMainThread(new j82(c5096b2, c4503gn, y12Var2, list));
                                break;
                        }
                    }
                });
                break;
            case 4:
                String text3 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList3 = c5096b.f45091e;
                int size4 = arrayList3.size();
                while (i2 < size4) {
                    Object obj4 = arrayList3.get(i2);
                    i2++;
                    p82 p82Var = (p82) obj4;
                    p82Var.onPurchaseManagerFailPurchasePaymentItem(y12Var, text3);
                    p82Var.onPurchaseManagerFinishPurchase();
                }
                break;
            case 5:
                if (!ApplicationUtil.isUIThread()) {
                    ApplicationUtil.runOnMainThread(new d82(c5096b, y12Var, 5));
                    break;
                } else {
                    Activity activityM28942c = IbisPaintApplication.getApplication().m28942c();
                    if (activityM28942c != null) {
                        C5096b.m29194R(y12Var, activityM28942c);
                        break;
                    }
                }
                break;
            case 6:
                d92 d92VarM25284b2 = d92.m25284b();
                d92VarM25284b2.f36653a = "subs";
                final int i4 = 1;
                d92VarM25284b2.f36654b = true;
                c5096b.f45099m.mo1274c(d92VarM25284b2.m25285a(), new v82() { // from class: e82
                    @Override // p000.v82
                    /* JADX INFO: renamed from: d */
                    public final void mo25696d(C4503gn c4503gn, List list) {
                        int i5 = i4;
                        y12 y12Var2 = y12Var;
                        C5096b c5096b2 = c5096b;
                        switch (i5) {
                            case 0:
                                ApplicationUtil.runOnMainThread(new j82(c5096b2, c4503gn, list, y12Var2));
                                break;
                            default:
                                ApplicationUtil.runOnMainThread(new j82(c5096b2, c4503gn, y12Var2, list));
                                break;
                        }
                    }
                });
                break;
            case 7:
                c5096b.m29222V(y12Var);
                break;
            default:
                String text4 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList4 = c5096b.f45091e;
                int size5 = arrayList4.size();
                while (i2 < size5) {
                    Object obj5 = arrayList4.get(i2);
                    i2++;
                    p82 p82Var2 = (p82) obj5;
                    p82Var2.onPurchaseManagerFailPurchasePaymentItem(y12Var, text4);
                    p82Var2.onPurchaseManagerFinishPurchase();
                }
                break;
        }
    }
}

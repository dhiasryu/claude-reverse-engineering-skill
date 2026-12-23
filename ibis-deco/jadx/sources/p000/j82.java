package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42798a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5096b f42799b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4503gn f42800c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ y12 f42801d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f42802e;

    public /* synthetic */ j82(C5096b c5096b, C4503gn c4503gn, y12 y12Var, List list) {
        this.f42798a = 1;
        this.f42799b = c5096b;
        this.f42800c = c4503gn;
        this.f42801d = y12Var;
        this.f42802e = list;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f42798a;
        String text = null;
        int i2 = 0;
        List<y72> list = this.f42802e;
        y12 y12Var = this.f42801d;
        C4503gn c4503gn = this.f42800c;
        C5096b c5096b = this.f42799b;
        switch (i) {
            case 0:
                ArrayList arrayList = c5096b.f45091e;
                HashSet hashSet = c5096b.f45089c;
                int i3 = c4503gn.f40148a;
                if (i3 != 0) {
                    text = C5096b.m29198k(i3);
                } else if (list.isEmpty()) {
                    text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                }
                String strM29202o = C5096b.m29202o(y12Var);
                if (text == null && strM29202o == null) {
                    text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                }
                if (text != null && !text.isEmpty()) {
                    hashSet.remove(y12Var);
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        ((p82) obj).onPurchaseManagerFailPurchasePaymentItem(y12Var, text);
                    }
                    if (hashSet.isEmpty()) {
                        int size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((p82) obj2).onPurchaseManagerFinishPurchase();
                        }
                    }
                    break;
                } else if (strM29202o != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (y72 y72Var : list) {
                        if (strM29202o.equals(y72Var.m33620c().get(0))) {
                            arrayList2.add(y72Var);
                        }
                    }
                    c5096b.m29240t(arrayList2);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = c5096b.f45103q;
                if (c4503gn.f40148a != 0) {
                    String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                    ArrayList arrayList4 = c5096b.f45091e;
                    int size3 = arrayList4.size();
                    while (i2 < size3) {
                        Object obj3 = arrayList4.get(i2);
                        i2++;
                        p82 p82Var = (p82) obj3;
                        p82Var.onPurchaseManagerFailPurchasePaymentItem(y12Var, text2);
                        p82Var.onPurchaseManagerFinishPurchase();
                    }
                } else {
                    for (y72 y72Var2 : list) {
                        y12 y12VarM29201n = C5096b.m29201n((String) y72Var2.m33620c().get(0));
                        if (y12VarM29201n != y12Var && y12VarM29201n != y12.f56981c) {
                            r82 r82Var = new r82();
                            r82Var.f51537a = y12VarM29201n;
                            r82Var.f51538b = y72Var2.m33619b();
                            r82Var.f51539c = true;
                            arrayList3.add(r82Var);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        c5096b.m29235i(y12Var, null);
                    } else {
                        c5096b.f45088b = y12Var;
                        c5096b.m29226Z();
                    }
                }
                break;
        }
    }

    public /* synthetic */ j82(C5096b c5096b, C4503gn c4503gn, List list, y12 y12Var) {
        this.f42798a = 0;
        this.f42799b = c5096b;
        this.f42800c = c4503gn;
        this.f42802e = list;
        this.f42801d = y12Var;
    }
}

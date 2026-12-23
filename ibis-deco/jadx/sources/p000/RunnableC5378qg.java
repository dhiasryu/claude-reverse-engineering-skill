package p000;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Handler;
import com.applovin.impl.C0525r2;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.sdk.C0566j;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.inmobi.media.C3125cp;
import com.inmobi.media.C3843w6;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.ArrayList;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseActivity;
import jp.p149ne.ibis.ibispaintx.app.util.DeviceUtil;

/* JADX INFO: renamed from: qg */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5378qg implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50844a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f50845b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f50846c;

    public /* synthetic */ RunnableC5378qg(int i, int i2, Object obj) {
        this.f50844a = i2;
        this.f50846c = obj;
        this.f50845b = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = 0;
        int i2 = this.f50845b;
        Object obj = this.f50846c;
        switch (this.f50844a) {
            case 0:
                C5452sg c5452sg = (C5452sg) ((C5415rg) obj).f51690c;
                if (i2 == -3 || i2 == -2) {
                    if (i2 == -2) {
                        xn0 xn0Var = (xn0) c5452sg.f52415f;
                        if (xn0Var != null) {
                            do0 do0Var = xn0Var.f56622a;
                            boolean zMo25487h = do0Var.mo25487h();
                            do0Var.m25496l0(0, zMo25487h ? 2 : 1, zMo25487h);
                        }
                        c5452sg.m32134b(2);
                    } else {
                        c5452sg.m32134b(3);
                    }
                } else if (i2 == -1) {
                    xn0 xn0Var2 = (xn0) c5452sg.f52415f;
                    if (xn0Var2 != null) {
                        do0 do0Var2 = xn0Var2.f56622a;
                        boolean zMo25487h2 = do0Var2.mo25487h();
                        do0Var2.m25496l0(-1, zMo25487h2 ? 2 : 1, zMo25487h2);
                    }
                    c5452sg.m32133a();
                } else if (i2 == 1) {
                    c5452sg.m32134b(1);
                    xn0 xn0Var3 = (xn0) c5452sg.f52415f;
                    if (xn0Var3 != null) {
                        do0 do0Var3 = xn0Var3.f56622a;
                        do0Var3.m25496l0(1, 1, do0Var3.mo25487h());
                    }
                } else {
                    gs2.m26718g0();
                }
                break;
            case 1:
                C5452sg c5452sg2 = (C5452sg) ((C5415rg) obj).f51690c;
                if (i2 == -3 || i2 == -2) {
                    if (i2 == -2) {
                        yn0 yn0Var = (yn0) c5452sg2.f52415f;
                        if (yn0Var != null) {
                            eo0 eo0Var = yn0Var.f57514a;
                            eo0Var.m25902I(0, 1, eo0Var.m25918m());
                        }
                        c5452sg2.m32134b(3);
                    } else {
                        c5452sg2.m32134b(4);
                    }
                } else if (i2 == -1) {
                    yn0 yn0Var2 = (yn0) c5452sg2.f52415f;
                    if (yn0Var2 != null) {
                        eo0 eo0Var2 = yn0Var2.f57514a;
                        eo0Var2.m25902I(-1, 2, eo0Var2.m25918m());
                    }
                    c5452sg2.m32133a();
                    c5452sg2.m32134b(1);
                } else if (i2 == 1) {
                    c5452sg2.m32134b(2);
                    yn0 yn0Var3 = (yn0) c5452sg2.f52415f;
                    if (yn0Var3 != null) {
                        eo0 eo0Var3 = yn0Var3.f57514a;
                        eo0Var3.m25902I(1, 1, eo0Var3.m25918m());
                    }
                } else {
                    fe1.m26159u(i2, "Unknown focus change type: ");
                }
                break;
            case 2:
                ArrayList arrayList = ((FeatureAccessManager) obj).f45064b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    PurchaseActivity purchaseActivity = (PurchaseActivity) ((cq0) obj2);
                    purchaseActivity.getClass();
                    StringResource stringResource = StringResource.getInstance();
                    if (i2 > 0) {
                        purchaseActivity.m29177e(stringResource.getText("RestorePurchase_Finish_Title"), stringResource.getText("RestorePurchase_Finish_Message1"));
                    } else {
                        purchaseActivity.m29177e(stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("RestorePurchase_Finish_Message2"));
                    }
                    purchaseActivity.m29173a();
                }
                break;
            case 3:
                GlapeView glapeView = (GlapeView) obj;
                if (glapeView.f44504x != i2) {
                    glapeView.f44505y = true;
                    glapeView.getHolder().setFormat(i2);
                    break;
                }
                break;
            case 4:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                ibisPaintActivity.f44510C = i2;
                Intent intent = new Intent();
                if (DeviceUtil.shouldNotUseGetContentIntent()) {
                    intent.setAction("android.intent.action.PICK");
                } else {
                    intent.setAction("android.intent.action.GET_CONTENT");
                }
                intent.setType("image/*");
                try {
                    ibisPaintActivity.startActivityForResult(intent, 513);
                } catch (ActivityNotFoundException unused) {
                    ibisPaintActivity.m29064q();
                    ibisPaintActivity.m29062o(StringResource.getInstance().getText("Canvas_Import_Photo_Library_NoApp"));
                    return;
                }
                break;
            case 5:
                ((MaxAdPlacer) obj).m7262a(i2);
                break;
            case 6:
                ((AbstractC5137ko) obj).mo1379z(i2);
                break;
            case 7:
                ((TTAppEventLogger) obj).lambda$doStartScheduler$4(i2);
                break;
            case 8:
                C5669ya c5669ya = (C5669ya) obj;
                Pattern pattern = ek3.f38241a;
                String str = i2 > 0 ? String.format("bytes=%d-", Integer.valueOf(i2)) : null;
                hy1 hy1Var = (hy1) c5669ya.f57235e;
                String str2 = ((lr3) c5669ya.f57231a).f46714a;
                hy1Var.getClass();
                C4386dg c4386dgM27182o = hy1.m27182o(str2, "GET", null, str, null, null, 60000, 60000);
                if (c4386dgM27182o.f36808c) {
                    di3 di3Var = (di3) c4386dgM27182o.f36809d;
                    c5669ya.f57236f = di3Var;
                    c4386dgM27182o = di3Var.m25369b();
                    if (c4386dgM27182o.f36808c) {
                        ((Handler) c5669ya.f57234d).post(new oh3(c5669ya, i));
                    }
                }
                c5669ya.m33654n((u12) c4386dgM27182o.f36807b);
                break;
            case 9:
                ((C0294a) obj).m2935a(i2);
                break;
            case 10:
                C3125cp.m21764a((C3125cp) obj, i2);
                break;
            case 11:
                ((C0566j.a) obj).mo5860a(i2);
                break;
            case 12:
                ((C0525r2) obj).m5247a(i2);
                break;
            default:
                C3843w6.m23308a((C3843w6) obj, i2);
                break;
        }
    }
}

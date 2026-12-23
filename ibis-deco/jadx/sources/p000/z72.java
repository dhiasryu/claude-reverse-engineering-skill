package p000;

import android.webkit.ValueCallback;
import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URI;
import java.net.URISyntaxException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class z72 implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57977a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PurchaseActivity f57978b;

    public z72(PurchaseActivity purchaseActivity, int i) {
        this.f57978b = purchaseActivity;
        this.f57977a = i;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String strM26147i = (String) obj;
        if (strM26147i == null) {
            return;
        }
        if (strM26147i.startsWith("\"") && strM26147i.endsWith("\"")) {
            strM26147i = fe1.m26147i(1, 1, strM26147i);
        }
        int i = PurchaseActivity.f45065r;
        int i2 = this.f57977a;
        if ((i2 & Buffer.SEGMENTING_THRESHOLD) == 4096) {
            if (i2 < 4096) {
                Integer.toHexString(i2);
                return;
            }
            int i3 = i2 - 4096;
            PurchaseActivity purchaseActivity = this.f57978b;
            if (strM26147i.length() > 0 && !POBCommonConstants.NULL_VALUE.equals(strM26147i)) {
                try {
                    URI uri = new URI(strM26147i);
                    purchaseActivity.f45073h.getClass();
                    y12 y12VarM29200m = !"ibispaintpurchase".equals(uri.getScheme()) ? y12.f56981c : C5096b.m29200m(uri.getHost());
                    if (y12VarM29200m != y12.f56981c) {
                        String str = (String) purchaseActivity.f45082q.get(y12VarM29200m.f56996a);
                        if (str == null) {
                            purchaseActivity.m29178f(i3, y12VarM29200m);
                            return;
                        } else {
                            purchaseActivity.m29176d(i3, str, true);
                            purchaseActivity.m29179g(i2 - 4095);
                            return;
                        }
                    }
                } catch (URISyntaxException unused) {
                    StringResource stringResource = StringResource.getInstance();
                    purchaseActivity.m29176d(i3, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Product_Id")), false);
                }
            }
            if (i3 == 0) {
                purchaseActivity.m29179g(i2 - 4095);
            }
        }
    }
}

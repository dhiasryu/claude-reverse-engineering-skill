package p000;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: w6 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5591w6 implements ConsentForm.OnConsentFormDismissedListener {
    @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
    public final void onConsentFormDismissed(FormError formError) {
        if (formError != null) {
            formError.getErrorCode();
            formError.getMessage();
        }
        ApplicationUtil.getAdManager().m28963j();
    }
}

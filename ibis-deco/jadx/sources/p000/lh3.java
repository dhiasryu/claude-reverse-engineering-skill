package p000;

import com.applovin.impl.privacy.cmp.C0511a;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh3 implements ConsentInformation.OnConsentInfoUpdateFailureListener, UserMessagingPlatform.OnConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0511a f46568a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0511a.a f46569b;

    public /* synthetic */ lh3(C0511a c0511a, C0511a.a aVar) {
        this.f46568a = c0511a;
        this.f46569b = aVar;
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        this.f46568a.m5060a(this.f46569b, formError);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        this.f46568a.m5059a(this.f46569b, consentForm);
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public void onConsentInfoUpdateFailure(FormError formError) {
        this.f46568a.m5066b(this.f46569b, formError);
    }
}

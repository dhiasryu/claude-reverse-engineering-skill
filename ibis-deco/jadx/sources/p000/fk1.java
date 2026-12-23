package p000;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractActivityC0418l;
import com.applovin.impl.AbstractC0338d;
import com.applovin.impl.AbstractViewOnClickListenerC0629w2;
import com.applovin.impl.C0429m0;
import com.applovin.impl.C0475n;
import com.applovin.impl.C0478n2;
import com.applovin.impl.C0485o;
import com.applovin.impl.C0606u;
import com.applovin.impl.C0619v2;
import com.applovin.impl.privacy.cmp.C0511a;
import com.applovin.impl.sdk.C0560d;
import com.applovin.impl.sdk.C0561e;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.facebook.LoginStatusCallback;
import com.facebook.internal.PlatformServiceClient;
import com.facebook.login.LoginLogger;
import com.facebook.login.LoginManager;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk1 implements PlatformServiceClient.CompletedListener, UserMessagingPlatform.OnConsentFormLoadSuccessListener, C0560d.c, AbstractViewOnClickListenerC0629w2.a, AbstractC0338d.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f39108a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39109b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39110c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f39111d;

    public /* synthetic */ fk1(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f39108a = obj;
        this.f39109b = obj2;
        this.f39110c = obj3;
        this.f39111d = obj4;
    }

    @Override // com.facebook.internal.PlatformServiceClient.CompletedListener
    public void completed(Bundle bundle) {
        LoginManager.retrieveLoginStatusImpl$lambda$4((String) this.f39108a, (LoginLogger) this.f39110c, (LoginStatusCallback) this.f39111d, (String) this.f39109b, bundle);
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
    /* JADX INFO: renamed from: a */
    public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
        ((AbstractActivityC0418l) this.f39108a).m4196a((C0568l) this.f39109b, (C0475n) this.f39110c, (C0485o) this.f39111d, c0478n2, c0619v2);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        ((C0511a) this.f39108a).m5061a((C0511a.a) this.f39109b, (FormError) this.f39110c, (C0429m0) this.f39111d, consentForm);
    }

    public /* synthetic */ fk1(String str, LoginLogger loginLogger, LoginStatusCallback loginStatusCallback, String str2) {
        this.f39108a = str;
        this.f39110c = loginLogger;
        this.f39111d = loginStatusCallback;
        this.f39109b = str2;
    }

    @Override // com.applovin.impl.AbstractC0338d.b
    /* JADX INFO: renamed from: a */
    public void mo3354a(Activity activity) {
        AbstractActivityC0418l.m4197a((C0619v2) this.f39108a, (C0475n) this.f39109b, (C0485o) this.f39110c, (C0568l) this.f39111d, (MaxDebuggerAdUnitDetailActivity) activity);
    }

    @Override // com.applovin.impl.sdk.C0560d.c
    /* JADX INFO: renamed from: a */
    public void mo5773a(AbstractC0556b abstractC0556b, String str) {
        ((C0561e) this.f39108a).m5777a((C0561e.a) this.f39109b, (C0560d.a) this.f39110c, (C0606u) this.f39111d, abstractC0556b, str);
    }
}

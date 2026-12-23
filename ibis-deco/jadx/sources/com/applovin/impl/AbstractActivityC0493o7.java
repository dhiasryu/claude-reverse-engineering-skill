package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.C0674R;
import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.o7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0493o7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f6055b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f6056c;

    /* JADX INFO: renamed from: com.applovin.impl.o7$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return d.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            AbstractActivityC0493o7 abstractActivityC0493o7 = AbstractActivityC0493o7.this;
            return i == d.SETTINGS.ordinal() ? abstractActivityC0493o7.m4948c() : abstractActivityC0493o7.m4943a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return i == d.SETTINGS.ordinal() ? e.values().length : c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return i == d.SETTINGS.ordinal() ? new C0288a5("SETTINGS") : new C0288a5("GDPR APPLICABILITY");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$b */
    public class b implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f6058a;

        public b(C0568l c0568l) {
            this.f6058a = c0568l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            if (c0478n2.m4831b() == d.SETTINGS.ordinal()) {
                if (c0478n2.m4830a() == e.PRIVACY_POLICY_URL.ordinal()) {
                    if (this.f6058a.m6036y().m6680f() != null) {
                        AbstractC0520q7.m5198a(this.f6058a.m6036y().m6680f(), C0568l.m5926p(), this.f6058a);
                        return;
                    } else {
                        AbstractC0614u7.m6575a("Missing Privacy Policy URL", "You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL", AbstractActivityC0493o7.this);
                        return;
                    }
                }
                if (c0478n2.m4830a() != e.TERMS_OF_SERVICE_URL.ordinal() || this.f6058a.m6036y().m6682h() == null) {
                    return;
                }
                AbstractC0520q7.m5198a(this.f6058a.m6036y().m6682h(), C0568l.m5926p(), this.f6058a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$c */
    public enum c {
        DESCRIPTION,
        CONSENT_FLOW_GEOGRAPHY,
        DEBUG_USER_GEOGRAPHY
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$d */
    public enum d {
        SETTINGS,
        GDPR_APPLICABILITY
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$e */
    public enum e {
        PRIVACY_POLICY_URL,
        TERMS_OF_SERVICE_URL
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f6055b;
    }

    public void initialize(C0568l c0568l) {
        this.f6055b = c0568l;
        a aVar = new a(this);
        this.f6056c = aVar;
        aVar.m6832a(new b(c0568l));
        this.f6056c.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m4943a() {
        ArrayList arrayList = new ArrayList(c.values().length);
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography = this.f6055b.m6032w().getConsentFlowUserGeography();
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM6678d = this.f6055b.m6036y().m6678d();
        boolean z = AbstractC0614u7.m6611c(this.f6055b) && consentFlowUserGeographyM6678d != AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN;
        arrayList.add(C0619v2.m6698a().m6722d("AppLovin determines whether the user is located in a GDPR region. If the user is in a GDPR region, the MAX SDK presents Google UMP.\n\nYou can test the flow on debug mode by overriding the region check by setting the debug user geography.").m6714a());
        arrayList.add(m4942a(consentFlowUserGeography, !z));
        arrayList.add(m4946b(consentFlowUserGeographyM6678d, z));
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private C0619v2 m4945b() {
        boolean z = this.f6055b.m6036y().m6680f() != null;
        return C0619v2.m6698a().m6722d("Privacy Policy URL").m6709a(z ? C0674R.drawable.applovin_ic_check_mark_bordered : C0674R.drawable.applovin_ic_x_mark).m6715b(getColor(z ? C0674R.color.applovin_sdk_checkmarkColor : C0674R.color.applovin_sdk_xmarkColor)).m6713a(true).m6714a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public List m4948c() {
        ArrayList arrayList = new ArrayList(e.values().length);
        arrayList.add(m4945b());
        arrayList.add(m4949d());
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    private C0619v2 m4949d() {
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("Terms of Service URL");
        if (this.f6055b.m6036y().m6682h() != null) {
            bVarM6722d.m6709a(C0674R.drawable.applovin_ic_check_mark_bordered);
            bVarM6722d.m6715b(getColor(C0674R.color.applovin_sdk_checkmarkColor));
            bVarM6722d.m6713a(true);
        } else {
            bVarM6722d.m6720c("None");
            bVarM6722d.m6713a(false);
        }
        return bVarM6722d.m6714a();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle("MAX Terms and Privacy Policy Flow");
        ((ListView) findViewById(C0674R.id.listView)).setAdapter((ListAdapter) this.f6056c);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0629w2 abstractViewOnClickListenerC0629w2 = this.f6056c;
        if (abstractViewOnClickListenerC0629w2 != null) {
            abstractViewOnClickListenerC0629w2.m6832a((AbstractViewOnClickListenerC0629w2.a) null);
        }
    }

    /* JADX INFO: renamed from: b */
    private C0619v2 m4946b(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography, boolean z) {
        String str;
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("Debug User Geography");
        if (consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            str = "GDPR";
        } else {
            str = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : "None";
        }
        return bVarM6722d.m6720c(str).m6718b(z).m6714a();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m4942a(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography, boolean z) {
        String str;
        C0619v2.b bVarM6722d = C0619v2.m6698a().m6722d("Consent Flow Geography");
        if (consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            str = "GDPR";
        } else {
            str = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        }
        return bVarM6722d.m6720c(str).m6718b(z).m6714a();
    }
}

package com.google.ads.mediation.facebook;

import android.content.Context;
import com.facebook.ads.AudienceNetworkAds;
import com.google.android.gms.ads.AdError;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.ads.mediation.facebook.b */
/* JADX INFO: loaded from: classes.dex */
class C3983b implements AudienceNetworkAds.InitListener {

    /* JADX INFO: renamed from: d */
    private static C3983b f4467d;

    /* JADX INFO: renamed from: a */
    private boolean f4468a = false;

    /* JADX INFO: renamed from: b */
    private boolean f4469b = false;

    /* JADX INFO: renamed from: c */
    private ArrayList<a> f4470c = new ArrayList<>();

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.b$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo3402a(AdError adError);

        /* JADX INFO: renamed from: b */
        void mo3403b();
    }

    private C3983b() {
    }

    /* JADX INFO: renamed from: a */
    static C3983b m3414a() {
        if (f4467d == null) {
            f4467d = new C3983b();
        }
        return f4467d;
    }

    /* JADX INFO: renamed from: b */
    void m3415b(Context context, String str, a aVar) {
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add(str);
        m3414a().m3416c(context, arrayList, aVar);
    }

    /* JADX INFO: renamed from: c */
    void m3416c(Context context, ArrayList<String> arrayList, a aVar) {
        if (this.f4468a) {
            this.f4470c.add(aVar);
        } else {
            if (this.f4469b) {
                aVar.mo3403b();
                return;
            }
            this.f4468a = true;
            m3414a().f4470c.add(aVar);
            AudienceNetworkAds.buildInitSettings(context).withMediationService("GOOGLE:6.8.0.0").withPlacementIds(arrayList).withInitListener(this).initialize();
        }
    }

    @Override // com.facebook.ads.AudienceNetworkAds.InitListener
    public void onInitialized(AudienceNetworkAds.InitResult initResult) {
        this.f4468a = false;
        this.f4469b = initResult.isSuccess();
        for (a aVar : this.f4470c) {
            if (initResult.isSuccess()) {
                aVar.mo3403b();
            } else {
                aVar.mo3402a(new AdError(104, initResult.getMessage(), FacebookMediationAdapter.ERROR_DOMAIN));
            }
        }
        this.f4470c.clear();
    }
}

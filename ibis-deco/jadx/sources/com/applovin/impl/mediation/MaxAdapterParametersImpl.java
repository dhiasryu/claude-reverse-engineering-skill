package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import p105h.AbstractC7392a;
import p105h.C7396e;
import p105h.C7398g;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdapterParametersImpl implements MaxAdapterInitializationParameters, MaxAdapterResponseParameters, MaxAdapterSignalCollectionParameters {

    /* JADX INFO: renamed from: a */
    private Bundle f3098a;

    /* JADX INFO: renamed from: b */
    private Boolean f3099b;

    /* JADX INFO: renamed from: c */
    private Boolean f3100c;

    /* JADX INFO: renamed from: d */
    private Boolean f3101d;

    /* JADX INFO: renamed from: e */
    private boolean f3102e;

    /* JADX INFO: renamed from: f */
    private String f3103f;

    /* JADX INFO: renamed from: g */
    private String f3104g;

    /* JADX INFO: renamed from: h */
    private long f3105h;

    /* JADX INFO: renamed from: i */
    private MaxAdFormat f3106i;

    private MaxAdapterParametersImpl() {
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters
    public MaxAdFormat getAdFormat() {
        return this.f3106i;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public long getBidExpirationMillis() {
        return this.f3105h;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getBidResponse() {
        return this.f3104g;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getServerParameters() {
        return this.f3098a;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getThirdPartyAdPlacementId() {
        return this.f3103f;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean hasUserConsent() {
        return this.f3099b;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isAgeRestrictedUser() {
        return this.f3100c;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isDoNotSell() {
        return this.f3101d;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public boolean isTesting() {
        return this.f3102e;
    }

    /* JADX INFO: renamed from: a */
    static MaxAdapterParametersImpl m2272a(AbstractC7392a abstractC7392a) {
        MaxAdapterParametersImpl maxAdapterParametersImplM2273b = m2273b(abstractC7392a);
        maxAdapterParametersImplM2273b.f3103f = abstractC7392a.m23642V();
        maxAdapterParametersImplM2273b.f3104g = abstractC7392a.m23640T();
        maxAdapterParametersImplM2273b.f3105h = abstractC7392a.m23641U();
        return maxAdapterParametersImplM2273b;
    }

    /* JADX INFO: renamed from: b */
    static MaxAdapterParametersImpl m2273b(C7396e c7396e) {
        MaxAdapterParametersImpl maxAdapterParametersImpl = new MaxAdapterParametersImpl();
        maxAdapterParametersImpl.f3099b = c7396e.m23698g();
        maxAdapterParametersImpl.f3100c = c7396e.m23699h();
        maxAdapterParametersImpl.f3101d = c7396e.m23700i();
        maxAdapterParametersImpl.f3098a = c7396e.m23702k();
        maxAdapterParametersImpl.f3102e = c7396e.m23697f();
        return maxAdapterParametersImpl;
    }

    /* JADX INFO: renamed from: c */
    static MaxAdapterParametersImpl m2274c(C7398g c7398g, MaxAdFormat maxAdFormat) {
        MaxAdapterParametersImpl maxAdapterParametersImplM2273b = m2273b(c7398g);
        maxAdapterParametersImplM2273b.f3106i = maxAdFormat;
        return maxAdapterParametersImplM2273b;
    }
}

package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0394i5;
import com.applovin.impl.C0489o3;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdapterParametersImpl implements MaxAdapterResponseParameters, MaxAdapterSignalCollectionParameters, MaxAdapterInitializationParameters {

    /* JADX INFO: renamed from: a */
    private String f5677a;

    /* JADX INFO: renamed from: b */
    private Map f5678b;

    /* JADX INFO: renamed from: c */
    private Bundle f5679c;

    /* JADX INFO: renamed from: d */
    private Bundle f5680d;

    /* JADX INFO: renamed from: e */
    private Boolean f5681e;

    /* JADX INFO: renamed from: f */
    private Boolean f5682f;

    /* JADX INFO: renamed from: g */
    private String f5683g;

    /* JADX INFO: renamed from: h */
    private boolean f5684h;

    /* JADX INFO: renamed from: i */
    private String f5685i;

    /* JADX INFO: renamed from: j */
    private String f5686j;

    /* JADX INFO: renamed from: k */
    private long f5687k;

    /* JADX INFO: renamed from: l */
    private MaxAdFormat f5688l;

    private MaxAdapterParametersImpl() {
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters
    public MaxAdFormat getAdFormat() {
        return this.f5688l;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public String getAdUnitId() {
        return this.f5677a;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public long getBidExpirationMillis() {
        return this.f5687k;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getBidResponse() {
        return this.f5686j;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public String getConsentString() {
        return this.f5683g;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getCustomParameters() {
        return this.f5680d;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Map<String, Object> getLocalExtraParameters() {
        return this.f5678b;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getServerParameters() {
        return this.f5679c;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getThirdPartyAdPlacementId() {
        return this.f5685i;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean hasUserConsent() {
        return this.f5681e;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isAgeRestrictedUser() {
        return null;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isDoNotSell() {
        return this.f5682f;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public boolean isTesting() {
        return this.f5684h;
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m4386a(C0489o3 c0489o3) {
        MaxAdapterParametersImpl maxAdapterParametersImpl = new MaxAdapterParametersImpl();
        maxAdapterParametersImpl.f5677a = c0489o3.getAdUnitId();
        maxAdapterParametersImpl.f5681e = c0489o3.m4917n();
        maxAdapterParametersImpl.f5682f = c0489o3.m4918o();
        maxAdapterParametersImpl.f5683g = c0489o3.m4904d();
        maxAdapterParametersImpl.f5678b = c0489o3.m4913i();
        maxAdapterParametersImpl.f5679c = c0489o3.m4915l();
        maxAdapterParametersImpl.f5680d = c0489o3.m4908f();
        maxAdapterParametersImpl.f5684h = c0489o3.m4919p();
        return maxAdapterParametersImpl;
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m4385a(C0394i5 c0394i5, String str, MaxAdFormat maxAdFormat) {
        MaxAdapterParametersImpl maxAdapterParametersImplM4386a = m4386a(c0394i5);
        maxAdapterParametersImplM4386a.f5677a = str;
        maxAdapterParametersImplM4386a.f5688l = maxAdFormat;
        return maxAdapterParametersImplM4386a;
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m4384a(AbstractC0332c3 abstractC0332c3) {
        MaxAdapterParametersImpl maxAdapterParametersImplM4386a = m4386a((C0489o3) abstractC0332c3);
        maxAdapterParametersImplM4386a.f5685i = abstractC0332c3.m3260U();
        maxAdapterParametersImplM4386a.f5686j = abstractC0332c3.m3245E();
        maxAdapterParametersImplM4386a.f5687k = abstractC0332c3.m3244D();
        return maxAdapterParametersImplM4386a;
    }
}

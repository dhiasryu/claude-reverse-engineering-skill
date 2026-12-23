package com.pubmatic.sdk.common.base;

import android.os.Trace;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkResult;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBCommunicator<AdDescriptorType extends POBAdDescriptor> implements POBNetworkHandler.POBNetworkListener<JSONObject>, POBResponseParsing.POBResponseParserListener<AdDescriptorType>, POBAdBuilding.POBAdBuilderListener<AdDescriptorType>, POBNetworkHandler.POBNetworkResultListener {

    /* JADX INFO: renamed from: a */
    private final POBRequestBuilding f34667a;

    /* JADX INFO: renamed from: b */
    private final POBResponseParsing f34668b;

    /* JADX INFO: renamed from: c */
    private final POBAdBuilding f34669c;

    /* JADX INFO: renamed from: d */
    private final POBNetworkHandler f34670d;

    /* JADX INFO: renamed from: e */
    private POBCommunicatorListener f34671e;

    /* JADX INFO: renamed from: f */
    private POBNetworkResult f34672f;

    /* JADX INFO: renamed from: g */
    private POBErrorCustomisationListener f34673g;

    public interface POBCommunicatorListener<AdDescriptorType extends POBAdDescriptor> {
        void onError(POBError pOBError);

        void onSuccess(POBAdResponse<AdDescriptorType> pOBAdResponse);
    }

    public interface POBErrorCustomisationListener {
    }

    public POBCommunicator(POBRequestBuilding pOBRequestBuilding, POBResponseParsing pOBResponseParsing, POBAdBuilding<AdDescriptorType> pOBAdBuilding, POBNetworkHandler pOBNetworkHandler) {
        this.f34667a = pOBRequestBuilding;
        this.f34670d = pOBNetworkHandler;
        this.f34669c = pOBAdBuilding;
        pOBAdBuilding.setListener(this);
        this.f34668b = pOBResponseParsing;
        pOBResponseParsing.setListener(this);
    }

    @Override // com.pubmatic.sdk.common.base.POBAdBuilding.POBAdBuilderListener
    public void adBuilderOnSuccess(POBAdResponse<AdDescriptorType> pOBAdResponse) {
        POBCommunicatorListener pOBCommunicatorListener = this.f34671e;
        if (pOBCommunicatorListener != null) {
            pOBCommunicatorListener.onSuccess(pOBAdResponse);
        }
    }

    public void cancel() {
        this.f34670d.cancelRequest(String.valueOf(this.f34667a.hashCode()));
    }

    public POBNetworkResult getNetworkResult() {
        return this.f34672f;
    }

    /* JADX INFO: renamed from: a */
    private void m23954a(POBError pOBError) {
        POBCommunicatorListener pOBCommunicatorListener = this.f34671e;
        if (pOBCommunicatorListener != null) {
            pOBCommunicatorListener.onError(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
    public void onFailure(POBError pOBError) {
        POBLog.debug("POBCommunicator", "Failed to receive an Ad response from server - %s", pOBError.getErrorMessage());
        m23954a(pOBError);
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkResultListener
    public void onResult(POBNetworkResult pOBNetworkResult) {
        this.f34672f = pOBNetworkResult;
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
    public void onSuccess(JSONObject jSONObject) {
        if (jSONObject != null) {
            POBLog.debug("POBCommunicator", "Successfully received Ad response from server - %s", jSONObject);
        }
        Trace.endSection();
        Trace.beginSection("POB Response Parsing");
        this.f34668b.parse(jSONObject);
    }

    @Override // com.pubmatic.sdk.common.base.POBResponseParsing.POBResponseParserListener
    public void parserOnError(POBError pOBError) {
        m23954a(pOBError);
    }

    @Override // com.pubmatic.sdk.common.base.POBResponseParsing.POBResponseParserListener
    public void parserOnSuccess(POBAdResponse<AdDescriptorType> pOBAdResponse) {
        this.f34669c.build(new POBAdResponse.Builder(pOBAdResponse).build());
    }

    public void requestAd() {
        POBHttpRequest pOBHttpRequestBuild = this.f34667a.build();
        if (pOBHttpRequestBuild == null) {
            m23954a(new POBError(1001, "Exception occurred while preparing this ad request"));
            return;
        }
        Trace.endSection();
        Trace.beginSection("POB Network Call");
        POBLog.debug("POBCommunicator", "Sending an Ad request - : %s", pOBHttpRequestBuild);
        this.f34670d.sendJSONRequest(pOBHttpRequestBuild, this, this);
    }

    public void setListener(POBCommunicatorListener<AdDescriptorType> pOBCommunicatorListener) {
        this.f34671e = pOBCommunicatorListener;
    }

    public void setPOBErrorCustomisationListener(POBErrorCustomisationListener pOBErrorCustomisationListener) {
    }
}

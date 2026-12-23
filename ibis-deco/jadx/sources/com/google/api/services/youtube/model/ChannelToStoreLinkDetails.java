package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetails extends xz0 {

    @xe1
    private ChannelToStoreLinkDetailsBillingDetails billingDetails;

    @xe1
    private ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails merchantAffiliateProgramDetails;

    @ee1
    @xe1
    private BigInteger merchantId;

    @xe1
    private String storeName;

    @xe1
    private String storeUrl;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelToStoreLinkDetails clone() {
        return (ChannelToStoreLinkDetails) super.clone();
    }

    public ChannelToStoreLinkDetailsBillingDetails getBillingDetails() {
        return this.billingDetails;
    }

    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails getMerchantAffiliateProgramDetails() {
        return this.merchantAffiliateProgramDetails;
    }

    public BigInteger getMerchantId() {
        return this.merchantId;
    }

    public String getStoreName() {
        return this.storeName;
    }

    public String getStoreUrl() {
        return this.storeUrl;
    }

    public ChannelToStoreLinkDetails setBillingDetails(ChannelToStoreLinkDetailsBillingDetails channelToStoreLinkDetailsBillingDetails) {
        this.billingDetails = channelToStoreLinkDetailsBillingDetails;
        return this;
    }

    public ChannelToStoreLinkDetails setMerchantAffiliateProgramDetails(ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails channelToStoreLinkDetailsMerchantAffiliateProgramDetails) {
        this.merchantAffiliateProgramDetails = channelToStoreLinkDetailsMerchantAffiliateProgramDetails;
        return this;
    }

    public ChannelToStoreLinkDetails setMerchantId(BigInteger bigInteger) {
        this.merchantId = bigInteger;
        return this;
    }

    public ChannelToStoreLinkDetails setStoreName(String str) {
        this.storeName = str;
        return this;
    }

    public ChannelToStoreLinkDetails setStoreUrl(String str) {
        this.storeUrl = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelToStoreLinkDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

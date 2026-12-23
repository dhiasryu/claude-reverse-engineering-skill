package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToAffiliateProgramLinkDetails extends xz0 {

    @ee1
    @xe1
    private BigInteger merchantId;

    @xe1
    private String programStatus;

    @xe1
    private String statusUpdateReason;

    @xe1
    private String statusUpdateTime;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelToAffiliateProgramLinkDetails clone() {
        return (ChannelToAffiliateProgramLinkDetails) super.clone();
    }

    public BigInteger getMerchantId() {
        return this.merchantId;
    }

    public String getProgramStatus() {
        return this.programStatus;
    }

    public String getStatusUpdateReason() {
        return this.statusUpdateReason;
    }

    public String getStatusUpdateTime() {
        return this.statusUpdateTime;
    }

    public ChannelToAffiliateProgramLinkDetails setMerchantId(BigInteger bigInteger) {
        this.merchantId = bigInteger;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setProgramStatus(String str) {
        this.programStatus = str;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setStatusUpdateReason(String str) {
        this.statusUpdateReason = str;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setStatusUpdateTime(String str) {
        this.statusUpdateTime = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelToAffiliateProgramLinkDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

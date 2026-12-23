package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails extends xz0 {

    @xe1
    private String status;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails clone() {
        return (ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails) super.clone();
    }

    public String getStatus() {
        return this.status;
    }

    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

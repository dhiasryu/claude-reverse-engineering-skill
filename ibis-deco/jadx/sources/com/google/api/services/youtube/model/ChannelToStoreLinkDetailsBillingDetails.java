package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetailsBillingDetails extends xz0 {

    @xe1
    private String billingStatus;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelToStoreLinkDetailsBillingDetails clone() {
        return (ChannelToStoreLinkDetailsBillingDetails) super.clone();
    }

    public String getBillingStatus() {
        return this.billingStatus;
    }

    public ChannelToStoreLinkDetailsBillingDetails setBillingStatus(String str) {
        this.billingStatus = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelToStoreLinkDetailsBillingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkSnippet extends xz0 {

    @xe1
    private ChannelToAffiliateProgramLinkDetails channelToAffiliateProgramLink;

    @xe1
    private ChannelToStoreLinkDetails channelToStoreLink;

    @xe1
    private String type;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThirdPartyLinkSnippet clone() {
        return (ThirdPartyLinkSnippet) super.clone();
    }

    public ChannelToAffiliateProgramLinkDetails getChannelToAffiliateProgramLink() {
        return this.channelToAffiliateProgramLink;
    }

    public ChannelToStoreLinkDetails getChannelToStoreLink() {
        return this.channelToStoreLink;
    }

    public String getType() {
        return this.type;
    }

    public ThirdPartyLinkSnippet setChannelToAffiliateProgramLink(ChannelToAffiliateProgramLinkDetails channelToAffiliateProgramLinkDetails) {
        this.channelToAffiliateProgramLink = channelToAffiliateProgramLinkDetails;
        return this;
    }

    public ThirdPartyLinkSnippet setChannelToStoreLink(ChannelToStoreLinkDetails channelToStoreLinkDetails) {
        this.channelToStoreLink = channelToStoreLinkDetails;
        return this;
    }

    public ThirdPartyLinkSnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThirdPartyLinkSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

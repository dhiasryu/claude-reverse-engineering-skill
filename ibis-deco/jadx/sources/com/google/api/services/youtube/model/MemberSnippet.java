package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MemberSnippet extends xz0 {

    @xe1
    private String creatorChannelId;

    @xe1
    private ChannelProfileDetails memberDetails;

    @xe1
    private MembershipsDetails membershipsDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MemberSnippet clone() {
        return (MemberSnippet) super.clone();
    }

    public String getCreatorChannelId() {
        return this.creatorChannelId;
    }

    public ChannelProfileDetails getMemberDetails() {
        return this.memberDetails;
    }

    public MembershipsDetails getMembershipsDetails() {
        return this.membershipsDetails;
    }

    public MemberSnippet setCreatorChannelId(String str) {
        this.creatorChannelId = str;
        return this;
    }

    public MemberSnippet setMemberDetails(ChannelProfileDetails channelProfileDetails) {
        this.memberDetails = channelProfileDetails;
        return this;
    }

    public MemberSnippet setMembershipsDetails(MembershipsDetails membershipsDetails) {
        this.membershipsDetails = membershipsDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MemberSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

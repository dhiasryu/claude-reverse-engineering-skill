package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelStatus extends xz0 {

    @xe1
    private Boolean isChannelMonetizationEnabled;

    @xe1
    private Boolean isLinked;

    @xe1
    private String longUploadsStatus;

    @xe1
    private Boolean madeForKids;

    @xe1
    private String privacyStatus;

    @xe1
    private Boolean selfDeclaredMadeForKids;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelStatus clone() {
        return (ChannelStatus) super.clone();
    }

    public Boolean getIsChannelMonetizationEnabled() {
        return this.isChannelMonetizationEnabled;
    }

    public Boolean getIsLinked() {
        return this.isLinked;
    }

    public String getLongUploadsStatus() {
        return this.longUploadsStatus;
    }

    public Boolean getMadeForKids() {
        return this.madeForKids;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public Boolean getSelfDeclaredMadeForKids() {
        return this.selfDeclaredMadeForKids;
    }

    public ChannelStatus setIsChannelMonetizationEnabled(Boolean bool) {
        this.isChannelMonetizationEnabled = bool;
        return this;
    }

    public ChannelStatus setIsLinked(Boolean bool) {
        this.isLinked = bool;
        return this;
    }

    public ChannelStatus setLongUploadsStatus(String str) {
        this.longUploadsStatus = str;
        return this;
    }

    public ChannelStatus setMadeForKids(Boolean bool) {
        this.madeForKids = bool;
        return this;
    }

    public ChannelStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    public ChannelStatus setSelfDeclaredMadeForKids(Boolean bool) {
        this.selfDeclaredMadeForKids = bool;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevelSnippet extends xz0 {

    @xe1
    private String creatorChannelId;

    @xe1
    private LevelDetails levelDetails;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MembershipsLevelSnippet clone() {
        return (MembershipsLevelSnippet) super.clone();
    }

    public String getCreatorChannelId() {
        return this.creatorChannelId;
    }

    public LevelDetails getLevelDetails() {
        return this.levelDetails;
    }

    public MembershipsLevelSnippet setCreatorChannelId(String str) {
        this.creatorChannelId = str;
        return this;
    }

    public MembershipsLevelSnippet setLevelDetails(LevelDetails levelDetails) {
        this.levelDetails = levelDetails;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MembershipsLevelSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

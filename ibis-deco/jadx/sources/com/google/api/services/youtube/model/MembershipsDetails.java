package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsDetails extends xz0 {

    @xe1
    private List<String> accessibleLevels;

    @xe1
    private String highestAccessibleLevel;

    @xe1
    private String highestAccessibleLevelDisplayName;

    @xe1
    private MembershipsDuration membershipsDuration;

    @xe1
    private List<MembershipsDurationAtLevel> membershipsDurationAtLevels;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MembershipsDetails clone() {
        return (MembershipsDetails) super.clone();
    }

    public List<String> getAccessibleLevels() {
        return this.accessibleLevels;
    }

    public String getHighestAccessibleLevel() {
        return this.highestAccessibleLevel;
    }

    public String getHighestAccessibleLevelDisplayName() {
        return this.highestAccessibleLevelDisplayName;
    }

    public MembershipsDuration getMembershipsDuration() {
        return this.membershipsDuration;
    }

    public List<MembershipsDurationAtLevel> getMembershipsDurationAtLevels() {
        return this.membershipsDurationAtLevels;
    }

    public MembershipsDetails setAccessibleLevels(List<String> list) {
        this.accessibleLevels = list;
        return this;
    }

    public MembershipsDetails setHighestAccessibleLevel(String str) {
        this.highestAccessibleLevel = str;
        return this;
    }

    public MembershipsDetails setHighestAccessibleLevelDisplayName(String str) {
        this.highestAccessibleLevelDisplayName = str;
        return this;
    }

    public MembershipsDetails setMembershipsDuration(MembershipsDuration membershipsDuration) {
        this.membershipsDuration = membershipsDuration;
        return this;
    }

    public MembershipsDetails setMembershipsDurationAtLevels(List<MembershipsDurationAtLevel> list) {
        this.membershipsDurationAtLevels = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MembershipsDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

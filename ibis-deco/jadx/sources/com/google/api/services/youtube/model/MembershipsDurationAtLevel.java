package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsDurationAtLevel extends xz0 {

    @xe1
    private String level;

    @xe1
    private String memberSince;

    @xe1
    private Integer memberTotalDurationMonths;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public MembershipsDurationAtLevel clone() {
        return (MembershipsDurationAtLevel) super.clone();
    }

    public String getLevel() {
        return this.level;
    }

    public String getMemberSince() {
        return this.memberSince;
    }

    public Integer getMemberTotalDurationMonths() {
        return this.memberTotalDurationMonths;
    }

    public MembershipsDurationAtLevel setLevel(String str) {
        this.level = str;
        return this;
    }

    public MembershipsDurationAtLevel setMemberSince(String str) {
        this.memberSince = str;
        return this;
    }

    public MembershipsDurationAtLevel setMemberTotalDurationMonths(Integer num) {
        this.memberTotalDurationMonths = num;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public MembershipsDurationAtLevel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

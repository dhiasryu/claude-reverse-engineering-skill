package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class bb0 extends cb0 {

    /* JADX INFO: renamed from: a */
    public final String f30495a;

    public bb0(String str) {
        this.f30495a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bb0) && mb1.m29961e(this.f30495a, ((bb0) obj).f30495a);
    }

    public final int hashCode() {
        return this.f30495a.hashCode();
    }

    public final String toString() {
        return AbstractC5618wx.m33254m("NoContent(collectorId=", this.f30495a, ")");
    }
}

package com.inmobi.media;

import p000.fe1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.vy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3834vy {

    /* JADX INFO: renamed from: a */
    public final String f33773a;

    /* JADX INFO: renamed from: b */
    public final String f33774b;

    public C3834vy(String str, String str2) {
        str2.getClass();
        this.f33773a = str;
        this.f33774b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3834vy)) {
            return false;
        }
        C3834vy c3834vy = (C3834vy) obj;
        return mb1.m29961e(this.f33773a, c3834vy.f33773a) && mb1.m29961e(this.f33774b, c3834vy.f33774b);
    }

    public final int hashCode() {
        return ((this.f33774b.hashCode() + (((this.f33773a.hashCode() * 31) + 102684) * 31)) * 31) - 1183962098;
    }

    public final String toString() {
        return fe1.m26153o("NovatiqData(hyperId=", this.f33773a, ", sspId=i6i, spHost=", this.f33774b, ", pubId=inmobi)");
    }
}

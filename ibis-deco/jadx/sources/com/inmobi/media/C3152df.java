package com.inmobi.media;

import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.df */
/* JADX INFO: loaded from: classes3.dex */
public final class C3152df {

    /* JADX INFO: renamed from: a */
    public final ArrayList f30823a;

    /* JADX INFO: renamed from: b */
    public final String f30824b;

    public C3152df(String str, ArrayList arrayList) {
        this.f30823a = arrayList;
        this.f30824b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3152df)) {
            return false;
        }
        C3152df c3152df = (C3152df) obj;
        return mb1.m29961e(this.f30823a, c3152df.f30823a) && mb1.m29961e(this.f30824b, c3152df.f30824b);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC5618wx.m33247f(this.f30823a.hashCode() * 31, 31, this.f30824b);
    }

    public final String toString() {
        return "EventPayload(eventIDs=" + this.f30823a + ", payload=" + this.f30824b + ", shouldFlushOnFailure=false)";
    }
}

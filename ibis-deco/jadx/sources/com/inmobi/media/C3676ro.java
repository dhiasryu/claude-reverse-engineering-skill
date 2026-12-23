package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ro */
/* JADX INFO: loaded from: classes3.dex */
public final class C3676ro extends AbstractC3713so {

    /* JADX INFO: renamed from: a */
    public final String f33069a;

    public C3676ro(String str) {
        str.getClass();
        this.f33069a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3676ro) && mb1.m29961e(this.f33069a, ((C3676ro) obj).f33069a);
    }

    public final int hashCode() {
        return this.f33069a.hashCode();
    }

    public final String toString() {
        return AbstractC5618wx.m33254m("Success(encodedAddress=", this.f33069a, ")");
    }
}

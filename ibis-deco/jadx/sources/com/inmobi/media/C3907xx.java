package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.xx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3907xx {

    /* JADX INFO: renamed from: a */
    public final long f34064a;

    /* JADX INFO: renamed from: b */
    public final Map f34065b;

    /* JADX INFO: renamed from: c */
    public final int f34066c;

    /* JADX INFO: renamed from: d */
    public final String f34067d;

    public C3907xx(long j, Map map, int i, String str) {
        map.getClass();
        this.f34064a = j;
        this.f34065b = map;
        this.f34066c = i;
        this.f34067d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3907xx)) {
            return false;
        }
        C3907xx c3907xx = (C3907xx) obj;
        return this.f34064a == c3907xx.f34064a && mb1.m29961e(this.f34065b, c3907xx.f34065b) && this.f34066c == c3907xx.f34066c && mb1.m29961e(this.f34067d, c3907xx.f34067d);
    }

    public final int hashCode() {
        int iM21950a = e70.m21950a(this.f34066c, (this.f34065b.hashCode() + (Long.hashCode(this.f34064a) * 31)) * 31, 31);
        String str = this.f34067d;
        return iM21950a + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "NetworkMetaData(timeTaken=" + this.f34064a + ", headers=" + this.f34065b + ", contentLength=" + this.f34066c + ", contentType=" + this.f34067d + ")";
    }
}

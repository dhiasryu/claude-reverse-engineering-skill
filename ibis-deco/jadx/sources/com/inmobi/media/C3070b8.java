package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.b8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3070b8 {

    /* JADX INFO: renamed from: a */
    public final int f30476a;

    /* JADX INFO: renamed from: b */
    public final String f30477b;

    /* JADX INFO: renamed from: c */
    public final Map f30478c;

    public C3070b8(int i, int i2, String str) {
        str = (i2 & 2) != 0 ? null : str;
        this.f30476a = i;
        this.f30477b = str;
        this.f30478c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3070b8)) {
            return false;
        }
        C3070b8 c3070b8 = (C3070b8) obj;
        return this.f30476a == c3070b8.f30476a && mb1.m29961e(this.f30477b, c3070b8.f30477b) && mb1.m29961e(this.f30478c, c3070b8.f30478c);
    }

    public final int hashCode() {
        String str = this.f30477b;
        int iHashCode = ((Integer.hashCode(this.f30476a) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.f30478c;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "BusEvent(eventId=" + this.f30476a + ", eventMessage=" + this.f30477b + ", eventData=" + this.f30478c + ")";
    }

    public C3070b8(int i, String str, Map map) {
        this.f30476a = i;
        this.f30477b = str;
        this.f30478c = map;
    }
}

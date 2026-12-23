package com.inmobi.media;

import java.util.Map;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.t1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3727t1 {

    /* JADX INFO: renamed from: a */
    public final String f33280a;

    /* JADX INFO: renamed from: b */
    public final Map f33281b;

    /* JADX INFO: renamed from: c */
    public final long f33282c;

    /* JADX INFO: renamed from: d */
    public final String f33283d;

    /* JADX INFO: renamed from: e */
    public final String f33284e;

    /* JADX INFO: renamed from: f */
    public final Map f33285f;

    /* JADX INFO: renamed from: g */
    public final String f33286g;

    /* JADX INFO: renamed from: h */
    public final boolean f33287h;

    public C3727t1(String str, Map map, long j, String str2, String str3, Map map2, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        this.f33280a = str;
        this.f33281b = map;
        this.f33282c = j;
        this.f33283d = str2;
        this.f33284e = str3;
        this.f33285f = map2;
        this.f33286g = str4;
        this.f33287h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3727t1)) {
            return false;
        }
        C3727t1 c3727t1 = (C3727t1) obj;
        return mb1.m29961e(this.f33280a, c3727t1.f33280a) && mb1.m29961e(this.f33281b, c3727t1.f33281b) && this.f33282c == c3727t1.f33282c && mb1.m29961e(this.f33283d, c3727t1.f33283d) && mb1.m29961e(this.f33284e, c3727t1.f33284e) && mb1.m29961e(this.f33285f, c3727t1.f33285f) && mb1.m29961e(this.f33286g, c3727t1.f33286g) && this.f33287h == c3727t1.f33287h;
    }

    public final int hashCode() {
        Map map = this.f33281b;
        int iM33247f = AbstractC5618wx.m33247f((Long.hashCode(this.f33282c) + (((((this.f33280a.hashCode() * 31) + 3364) * 31) + (map == null ? 0 : map.hashCode())) * 31)) * 31, 31, this.f33283d);
        String str = this.f33284e;
        int iHashCode = (((iM33247f + (str == null ? 0 : str.hashCode())) * 31) + 1309392464) * 31;
        Map map2 = this.f33285f;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str2 = this.f33286g;
        return AbstractC5618wx.m33248g((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f33287h);
    }

    public final String toString() {
        return "AdMetaData(clientRequestId=" + this.f33280a + ", integrationTypeString=im, extras=" + this.f33281b + ", imPlacementId=" + this.f33282c + ", monetizationContext=" + this.f33283d + ", adType=" + this.f33284e + ", adFormat=unifiedSdkJson, adSpecificRequestParams=" + this.f33285f + ", keywords=" + this.f33286g + ", isApplicationMutedByPub=" + this.f33287h + ", extraInfo=null)";
    }
}

package com.inmobi.media;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import java.util.LinkedHashSet;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.u1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3764u1 {

    /* JADX INFO: renamed from: a */
    public final String f33440a;

    /* JADX INFO: renamed from: b */
    public final boolean f33441b;

    /* JADX INFO: renamed from: c */
    public final long f33442c;

    /* JADX INFO: renamed from: d */
    public final boolean f33443d;

    /* JADX INFO: renamed from: e */
    public final String f33444e;

    /* JADX INFO: renamed from: f */
    public final String f33445f;

    /* JADX INFO: renamed from: g */
    public final String f33446g;

    /* JADX INFO: renamed from: h */
    public final String f33447h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC3100c2 f33448i;

    /* JADX INFO: renamed from: j */
    public final String f33449j;

    /* JADX INFO: renamed from: k */
    public final Map f33450k;

    /* JADX INFO: renamed from: l */
    public final Boolean f33451l;

    /* JADX INFO: renamed from: m */
    public final WatermarkData f33452m;

    /* JADX INFO: renamed from: n */
    public final AdQualityControl f33453n;

    /* JADX INFO: renamed from: o */
    public final byte f33454o;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f33455p;

    /* JADX INFO: renamed from: q */
    public final String f33456q;

    /* JADX INFO: renamed from: r */
    public final String f33457r;

    /* JADX INFO: renamed from: s */
    public final f70 f33458s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC3047am f33459t;

    public C3764u1(String str, boolean z, long j, boolean z2, String str2, String str3, String str4, String str5, InterfaceC3100c2 interfaceC3100c2, String str6, Map map, Boolean bool, WatermarkData watermarkData, AdQualityControl adQualityControl, byte b, LinkedHashSet linkedHashSet, String str7, String str8, f70 f70Var, InterfaceC3047am interfaceC3047am) {
        this.f33440a = str;
        this.f33441b = z;
        this.f33442c = j;
        this.f33443d = z2;
        this.f33444e = str2;
        this.f33445f = str3;
        this.f33446g = str4;
        this.f33447h = str5;
        this.f33448i = interfaceC3100c2;
        this.f33449j = str6;
        this.f33450k = map;
        this.f33451l = bool;
        this.f33452m = watermarkData;
        this.f33453n = adQualityControl;
        this.f33454o = b;
        this.f33455p = linkedHashSet;
        this.f33456q = str7;
        this.f33457r = str8;
        this.f33458s = f70Var;
        this.f33459t = interfaceC3047am;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3764u1)) {
            return false;
        }
        C3764u1 c3764u1 = (C3764u1) obj;
        return mb1.m29961e(this.f33440a, c3764u1.f33440a) && this.f33441b == c3764u1.f33441b && this.f33442c == c3764u1.f33442c && this.f33443d == c3764u1.f33443d && mb1.m29961e(this.f33444e, c3764u1.f33444e) && mb1.m29961e(this.f33445f, c3764u1.f33445f) && mb1.m29961e(this.f33446g, c3764u1.f33446g) && mb1.m29961e(this.f33447h, c3764u1.f33447h) && mb1.m29961e(this.f33448i, c3764u1.f33448i) && mb1.m29961e(this.f33449j, c3764u1.f33449j) && mb1.m29961e(this.f33450k, c3764u1.f33450k) && mb1.m29961e(this.f33451l, c3764u1.f33451l) && mb1.m29961e(this.f33452m, c3764u1.f33452m) && mb1.m29961e(this.f33453n, c3764u1.f33453n) && this.f33454o == c3764u1.f33454o && mb1.m29961e(this.f33455p, c3764u1.f33455p) && mb1.m29961e(this.f33456q, c3764u1.f33456q) && mb1.m29961e(this.f33457r, c3764u1.f33457r) && mb1.m29961e(this.f33458s, c3764u1.f33458s) && mb1.m29961e(this.f33459t, c3764u1.f33459t);
    }

    public final int hashCode() {
        String str = this.f33440a;
        String str2 = this.f33444e;
        int iM33248g = (AbstractC5618wx.m33248g((Long.hashCode(this.f33442c) + AbstractC5618wx.m33248g((str == null ? 0 : str.hashCode()) * 31, 31, this.f33441b)) * 31, 31, this.f33443d) + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f33445f;
        int iM33247f = AbstractC5618wx.m33247f((iM33248g + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.f33446g);
        String str4 = this.f33447h;
        int iHashCode = (iM33247f + (str4 == null ? 0 : str4.hashCode())) * 31;
        InterfaceC3100c2 interfaceC3100c2 = this.f33448i;
        int iHashCode2 = (iHashCode + (interfaceC3100c2 == null ? 0 : interfaceC3100c2.hashCode())) * 31;
        String str5 = this.f33449j;
        int iHashCode3 = (iHashCode2 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map map = this.f33450k;
        int iHashCode4 = (this.f33451l.hashCode() + ((iHashCode3 + (map == null ? 0 : map.hashCode())) * 31)) * 31;
        WatermarkData watermarkData = this.f33452m;
        int iHashCode5 = (iHashCode4 + (watermarkData == null ? 0 : watermarkData.hashCode())) * 31;
        AdQualityControl adQualityControl = this.f33453n;
        int iHashCode6 = (this.f33455p.hashCode() + ((Byte.hashCode(this.f33454o) + ((iHashCode5 + (adQualityControl == null ? 0 : adQualityControl.hashCode())) * 31)) * 31)) * 31;
        String str6 = this.f33456q;
        int iM33247f2 = AbstractC5618wx.m33247f(AbstractC5618wx.m33248g((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31, 31, false), 31, this.f33457r);
        f70 f70Var = this.f33458s;
        InterfaceC3047am interfaceC3047am = this.f33459t;
        return Long.hashCode(-1L) + ((((iM33247f2 + (f70Var == null ? 0 : f70Var.hashCode())) * 31) + (interfaceC3047am != null ? interfaceC3047am.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static C3764u1 m23133a(C3764u1 c3764u1, f70 f70Var, int i) {
        return new C3764u1(c3764u1.f33440a, c3764u1.f33441b, c3764u1.f33442c, c3764u1.f33443d, c3764u1.f33444e, c3764u1.f33445f, c3764u1.f33446g, c3764u1.f33447h, null, c3764u1.f33449j, c3764u1.f33450k, c3764u1.f33451l, (i & Buffer.SEGMENTING_THRESHOLD) != 0 ? c3764u1.f33452m : null, c3764u1.f33453n, c3764u1.f33454o, c3764u1.f33455p, c3764u1.f33456q, c3764u1.f33457r, (i & 524288) != 0 ? c3764u1.f33458s : f70Var, c3764u1.f33459t);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdMetaData(adType=");
        sb.append(this.f33440a);
        sb.append(", isImmersiveMode=");
        sb.append(this.f33441b);
        sb.append(", placementId=");
        sb.append(this.f33442c);
        sb.append(", allowAutoRedirection=");
        sb.append(this.f33443d);
        AbstractC5618wx.m33262u(sb, ", creativeId=", this.f33444e, ", creativeType=", this.f33445f);
        AbstractC5618wx.m33262u(sb, ", markupTypeAdUnit=", this.f33446g, ", adSize=", this.f33447h);
        sb.append(", adPodHandler=");
        sb.append(this.f33448i);
        sb.append(", contentURL=");
        sb.append(this.f33449j);
        sb.append(", telemetryManagerMap=");
        sb.append(this.f33450k);
        sb.append(", isHardwareAccelerationDisabled=");
        sb.append(this.f33451l);
        sb.append(", watermarkData=");
        sb.append(this.f33452m);
        sb.append(", adQualityControl=");
        sb.append(this.f33453n);
        sb.append(", placementType=");
        sb.append((int) this.f33454o);
        sb.append(", viewabilityTrackers=");
        sb.append(this.f33455p);
        AbstractC5618wx.m33262u(sb, ", impressionId=", this.f33456q, ", isInAppBrowser=false, landingScheme=", this.f33457r);
        sb.append(", renderViewMetaData=");
        sb.append(this.f33458s);
        sb.append(", logger=");
        sb.append(this.f33459t);
        sb.append(", viewTouchTimestamp=-1)");
        return sb.toString();
    }
}

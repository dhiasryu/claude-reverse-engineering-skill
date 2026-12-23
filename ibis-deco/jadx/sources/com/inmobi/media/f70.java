package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class f70 {

    /* JADX INFO: renamed from: a */
    public final C3064b2 f31070a;

    /* JADX INFO: renamed from: b */
    public final String f31071b;

    /* JADX INFO: renamed from: c */
    public final String f31072c;

    /* JADX INFO: renamed from: d */
    public final String f31073d;

    /* JADX INFO: renamed from: e */
    public final int f31074e;

    /* JADX INFO: renamed from: f */
    public final String f31075f;

    /* JADX INFO: renamed from: g */
    public final String f31076g;

    /* JADX INFO: renamed from: h */
    public final boolean f31077h;

    /* JADX INFO: renamed from: i */
    public final int f31078i;

    /* JADX INFO: renamed from: j */
    public final C3840w3 f31079j;

    /* JADX INFO: renamed from: k */
    public final k70 f31080k;

    /* JADX INFO: renamed from: l */
    public final String f31081l;

    /* JADX INFO: renamed from: m */
    public final InlineParams f31082m;

    /* JADX INFO: renamed from: n */
    public final boolean f31083n;

    public f70(C3064b2 c3064b2, String str, String str2, String str3, int i, String str4, String str5, boolean z, int i2, C3840w3 c3840w3, k70 k70Var, String str6, InlineParams inlineParams, boolean z2) {
        c3064b2.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.f31070a = c3064b2;
        this.f31071b = str;
        this.f31072c = str2;
        this.f31073d = str3;
        this.f31074e = i;
        this.f31075f = str4;
        this.f31076g = str5;
        this.f31077h = z;
        this.f31078i = i2;
        this.f31079j = c3840w3;
        this.f31080k = k70Var;
        this.f31081l = str6;
        this.f31082m = inlineParams;
        this.f31083n = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f70)) {
            return false;
        }
        f70 f70Var = (f70) obj;
        return mb1.m29961e(this.f31070a, f70Var.f31070a) && mb1.m29961e(this.f31071b, f70Var.f31071b) && mb1.m29961e(this.f31072c, f70Var.f31072c) && mb1.m29961e(this.f31073d, f70Var.f31073d) && this.f31074e == f70Var.f31074e && mb1.m29961e(this.f31075f, f70Var.f31075f) && mb1.m29961e(this.f31076g, f70Var.f31076g) && this.f31077h == f70Var.f31077h && this.f31078i == f70Var.f31078i && mb1.m29961e(this.f31079j, f70Var.f31079j) && mb1.m29961e(this.f31080k, f70Var.f31080k) && mb1.m29961e(this.f31081l, f70Var.f31081l) && mb1.m29961e(this.f31082m, f70Var.f31082m) && this.f31083n == f70Var.f31083n;
    }

    public final int hashCode() {
        C3840w3 c3840w3 = this.f31079j;
        int iM21950a = (e70.m21950a(this.f31078i, AbstractC5618wx.m33248g(AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(e70.m21950a(this.f31074e, AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(this.f31070a.hashCode() * 31, 31, this.f31071b), 31, this.f31072c), 31, this.f31073d), 31), 31, this.f31075f), 31, this.f31076g), 31, this.f31077h), 31) + (c3840w3 == null ? 0 : c3840w3.hashCode())) * 31;
        k70 k70Var = this.f31080k;
        int iHashCode = (iM21950a + (k70Var == null ? 0 : Integer.hashCode(k70Var.f31838a))) * 31;
        String str = this.f31081l;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        InlineParams inlineParams = this.f31082m;
        return Boolean.hashCode(this.f31083n) + ((iHashCode2 + (inlineParams != null ? inlineParams.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RenderViewMetaData(placement=");
        sb.append(this.f31070a);
        sb.append(", markupType=");
        sb.append(this.f31071b);
        sb.append(", impressionId=");
        AbstractC5618wx.m33262u(sb, this.f31072c, ", telemetryMetadataBlob=", this.f31073d, ", internetAvailabilityAdRetryCount=");
        sb.append(this.f31074e);
        sb.append(", creativeType=");
        sb.append(this.f31075f);
        sb.append(", creativeId=");
        sb.append(this.f31076g);
        sb.append(", isRewarded=");
        sb.append(this.f31077h);
        sb.append(", adIndex=");
        sb.append(this.f31078i);
        sb.append(", adUnitTelemetryData=");
        sb.append(this.f31079j);
        sb.append(", renderViewTelemetryData=");
        sb.append(this.f31080k);
        sb.append(", renderViewId=");
        sb.append(this.f31081l);
        sb.append(", inlineParams=");
        sb.append(this.f31082m);
        sb.append(", mediaPlaybackRequiresUserGesture=");
        sb.append(this.f31083n);
        sb.append(")");
        return sb.toString();
    }
}

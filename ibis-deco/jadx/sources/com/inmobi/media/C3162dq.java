package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.dq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3162dq {

    /* JADX INFO: renamed from: a */
    public final boolean f30861a;

    /* JADX INFO: renamed from: b */
    public final String f30862b;

    /* JADX INFO: renamed from: c */
    public final boolean f30863c;

    /* JADX INFO: renamed from: d */
    public final boolean f30864d;

    /* JADX INFO: renamed from: e */
    public final InlineParams f30865e;

    public C3162dq(boolean z, String str, boolean z2, boolean z3, InlineParams inlineParams) {
        str.getClass();
        this.f30861a = z;
        this.f30862b = str;
        this.f30863c = z2;
        this.f30864d = z3;
        this.f30865e = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3162dq)) {
            return false;
        }
        C3162dq c3162dq = (C3162dq) obj;
        return this.f30861a == c3162dq.f30861a && mb1.m29961e(this.f30862b, c3162dq.f30862b) && this.f30863c == c3162dq.f30863c && this.f30864d == c3162dq.f30864d && mb1.m29961e(this.f30865e, c3162dq.f30865e);
    }

    public final int hashCode() {
        int iM33248g = AbstractC5618wx.m33248g(AbstractC5618wx.m33248g(AbstractC5618wx.m33247f(Boolean.hashCode(this.f30861a) * 31, 31, this.f30862b), 31, this.f30863c), 31, this.f30864d);
        InlineParams inlineParams = this.f30865e;
        return iM33248g + (inlineParams == null ? 0 : inlineParams.hashCode());
    }

    public final String toString() {
        return "LandingPageState(isInAppBrowser=" + this.f30861a + ", landingScheme=" + this.f30862b + ", isCCTEnabled=" + this.f30863c + ", isPartialTabsEnabled=" + this.f30864d + ", inlineParams=" + this.f30865e + ")";
    }

    public /* synthetic */ C3162dq(boolean z, String str, boolean z2, int i) {
        this(z, (i & 2) != 0 ? "DEFAULT" : str, z2, false, null);
    }
}

package com.pubmatic.sdk.common.browser;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import kotlin.Metadata;
import p000.fe1;
import p000.mb1;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001B+\b\u0007\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\nJ\u0010\u0010\f\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ2\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00052\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\nR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u0018\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0006\u0010\r¨\u0006\u001e"}, m29558d2 = {"Lcom/pubmatic/sdk/common/browser/POBUrlHandlerConfig;", "", "", "url", "fallbackUrl", "", "isInAppBrowserEnabled", "<init>", "(Ljava/lang/String;Ljava/lang/String;Z)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Z", "copy", "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/pubmatic/sdk/common/browser/POBUrlHandlerConfig;", InAppPurchaseConstants.METHOD_TO_STRING, "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getUrl", "b", "getFallbackUrl", "c", "Z", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final /* data */ class POBUrlHandlerConfig {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final String fallbackUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final boolean isInAppBrowserEnabled;

    public /* synthetic */ POBUrlHandlerConfig(String str, String str2, boolean z, int i, oa0 oa0Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z);
    }

    public final String component1() {
        return this.url;
    }

    public final String component2() {
        return this.fallbackUrl;
    }

    public static /* synthetic */ POBUrlHandlerConfig copy$default(POBUrlHandlerConfig pOBUrlHandlerConfig, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pOBUrlHandlerConfig.url;
        }
        if ((i & 2) != 0) {
            str2 = pOBUrlHandlerConfig.fallbackUrl;
        }
        if ((i & 4) != 0) {
            z = pOBUrlHandlerConfig.isInAppBrowserEnabled;
        }
        return pOBUrlHandlerConfig.copy(str, str2, z);
    }

    public final POBUrlHandlerConfig copy(String url, String fallbackUrl, boolean isInAppBrowserEnabled) {
        return new POBUrlHandlerConfig(url, fallbackUrl, isInAppBrowserEnabled);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof POBUrlHandlerConfig)) {
            return false;
        }
        POBUrlHandlerConfig pOBUrlHandlerConfig = (POBUrlHandlerConfig) other;
        return mb1.m29961e(this.url, pOBUrlHandlerConfig.url) && mb1.m29961e(this.fallbackUrl, pOBUrlHandlerConfig.fallbackUrl) && this.isInAppBrowserEnabled == pOBUrlHandlerConfig.isInAppBrowserEnabled;
    }

    public final String getFallbackUrl() {
        return this.fallbackUrl;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIsInAppBrowserEnabled() {
        return this.isInAppBrowserEnabled;
    }

    public final String getUrl() {
        return this.url;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public int hashCode() {
        String str = this.url;
        String str2 = this.fallbackUrl;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        boolean z = this.isInAppBrowserEnabled;
        ?? r3 = z;
        if (z) {
            r3 = 1;
        }
        return iHashCode + r3;
    }

    public final boolean isInAppBrowserEnabled() {
        return this.isInAppBrowserEnabled;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("POBUrlHandlerConfig(url=");
        sb.append(this.url);
        sb.append(", fallbackUrl=");
        sb.append(this.fallbackUrl);
        sb.append(", isInAppBrowserEnabled=");
        return fe1.m26156r(sb, this.isInAppBrowserEnabled, ')');
    }

    public POBUrlHandlerConfig(String str) {
        this(str, null, false, 6, null);
    }

    public POBUrlHandlerConfig(String str, String str2) {
        this(str, str2, false, 4, null);
    }

    public POBUrlHandlerConfig(String str, String str2, boolean z) {
        this.url = str;
        this.fallbackUrl = str2;
        this.isInAppBrowserEnabled = z;
    }

    public POBUrlHandlerConfig() {
        this(null, null, false, 7, null);
    }
}

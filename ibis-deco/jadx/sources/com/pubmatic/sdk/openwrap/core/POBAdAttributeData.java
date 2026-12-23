package com.pubmatic.sdk.openwrap.core;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.pubmatic.sdk.common.POBAdFormat;
import kotlin.Metadata;
import p000.fe1;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0080\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ.\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0017\u001a\u00020\u00042\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0005\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001d\u001a\u0004\b\u0006\u0010\f¨\u0006\u001f"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;", "", "Lcom/pubmatic/sdk/common/POBAdFormat;", "adFormat", "", "isMraidAppStatusEnabled", "isVideo", "<init>", "(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)V", "component1", "()Lcom/pubmatic/sdk/common/POBAdFormat;", "component2", "()Z", "component3", "copy", "(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;", "", InAppPurchaseConstants.METHOD_TO_STRING, "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Lcom/pubmatic/sdk/common/POBAdFormat;", "getAdFormat", "b", "Z", "c", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final /* data */ class POBAdAttributeData {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final POBAdFormat adFormat;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final boolean isMraidAppStatusEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final boolean isVideo;

    public POBAdAttributeData(POBAdFormat pOBAdFormat, boolean z, boolean z2) {
        pOBAdFormat.getClass();
        this.adFormat = pOBAdFormat;
        this.isMraidAppStatusEnabled = z;
        this.isVideo = z2;
    }

    public final POBAdFormat component1() {
        return this.adFormat;
    }

    public static /* synthetic */ POBAdAttributeData copy$default(POBAdAttributeData pOBAdAttributeData, POBAdFormat pOBAdFormat, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            pOBAdFormat = pOBAdAttributeData.adFormat;
        }
        if ((i & 2) != 0) {
            z = pOBAdAttributeData.isMraidAppStatusEnabled;
        }
        if ((i & 4) != 0) {
            z2 = pOBAdAttributeData.isVideo;
        }
        return pOBAdAttributeData.copy(pOBAdFormat, z, z2);
    }

    public final POBAdAttributeData copy(POBAdFormat adFormat, boolean isMraidAppStatusEnabled, boolean isVideo) {
        adFormat.getClass();
        return new POBAdAttributeData(adFormat, isMraidAppStatusEnabled, isVideo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof POBAdAttributeData)) {
            return false;
        }
        POBAdAttributeData pOBAdAttributeData = (POBAdAttributeData) other;
        return this.adFormat == pOBAdAttributeData.adFormat && this.isMraidAppStatusEnabled == pOBAdAttributeData.isMraidAppStatusEnabled && this.isVideo == pOBAdAttributeData.isVideo;
    }

    public final POBAdFormat getAdFormat() {
        return this.adFormat;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsMraidAppStatusEnabled() {
        return this.isMraidAppStatusEnabled;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIsVideo() {
        return this.isVideo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public int hashCode() {
        int iHashCode = this.adFormat.hashCode() * 31;
        boolean z = this.isMraidAppStatusEnabled;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        boolean z2 = this.isVideo;
        return ((iHashCode + r1) * 31) + (z2 ? 1 : z2);
    }

    public final boolean isMraidAppStatusEnabled() {
        return this.isMraidAppStatusEnabled;
    }

    public final boolean isVideo() {
        return this.isVideo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("POBAdAttributeData(adFormat=");
        sb.append(this.adFormat);
        sb.append(", isMraidAppStatusEnabled=");
        sb.append(this.isMraidAppStatusEnabled);
        sb.append(", isVideo=");
        return fe1.m26156r(sb, this.isVideo, ')');
    }

    public /* synthetic */ POBAdAttributeData(POBAdFormat pOBAdFormat, boolean z, boolean z2, int i, oa0 oa0Var) {
        this(pOBAdFormat, z, (i & 4) != 0 ? false : z2);
    }
}

package com.pubmatic.sdk.video.vastmodels;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import kotlin.Metadata;
import p000.mb1;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ(\u0010\f\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00042\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u000b¨\u0006\u001d"}, m29558d2 = {"Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;", "", "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;", "ctaOverlayData", "", "useInAppBrowser", "<init>", "(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)V", "component1", "()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;", "component2", "()Ljava/lang/Boolean;", "copy", "(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;", "", InAppPurchaseConstants.METHOD_TO_STRING, "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;", "getCtaOverlayData", "b", "Ljava/lang/Boolean;", "getUseInAppBrowser", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final /* data */ class POBVastPubMaticExtensionData {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final POBCTAOverlayData ctaOverlayData;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final Boolean useInAppBrowser;

    public /* synthetic */ POBVastPubMaticExtensionData(POBCTAOverlayData pOBCTAOverlayData, Boolean bool, int i, oa0 oa0Var) {
        this((i & 1) != 0 ? null : pOBCTAOverlayData, (i & 2) != 0 ? null : bool);
    }

    public final POBCTAOverlayData component1() {
        return this.ctaOverlayData;
    }

    public final Boolean component2() {
        return this.useInAppBrowser;
    }

    public static /* synthetic */ POBVastPubMaticExtensionData copy$default(POBVastPubMaticExtensionData pOBVastPubMaticExtensionData, POBCTAOverlayData pOBCTAOverlayData, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            pOBCTAOverlayData = pOBVastPubMaticExtensionData.ctaOverlayData;
        }
        if ((i & 2) != 0) {
            bool = pOBVastPubMaticExtensionData.useInAppBrowser;
        }
        return pOBVastPubMaticExtensionData.copy(pOBCTAOverlayData, bool);
    }

    public final POBVastPubMaticExtensionData copy(POBCTAOverlayData ctaOverlayData, Boolean useInAppBrowser) {
        return new POBVastPubMaticExtensionData(ctaOverlayData, useInAppBrowser);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof POBVastPubMaticExtensionData)) {
            return false;
        }
        POBVastPubMaticExtensionData pOBVastPubMaticExtensionData = (POBVastPubMaticExtensionData) other;
        return mb1.m29961e(this.ctaOverlayData, pOBVastPubMaticExtensionData.ctaOverlayData) && mb1.m29961e(this.useInAppBrowser, pOBVastPubMaticExtensionData.useInAppBrowser);
    }

    public final POBCTAOverlayData getCtaOverlayData() {
        return this.ctaOverlayData;
    }

    public final Boolean getUseInAppBrowser() {
        return this.useInAppBrowser;
    }

    public int hashCode() {
        POBCTAOverlayData pOBCTAOverlayData = this.ctaOverlayData;
        Boolean bool = this.useInAppBrowser;
        return ((pOBCTAOverlayData == null ? 0 : pOBCTAOverlayData.hashCode()) * 31) + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        return "POBVastPubMaticExtensionData(ctaOverlayData=" + this.ctaOverlayData + ", useInAppBrowser=" + this.useInAppBrowser + ')';
    }

    public POBVastPubMaticExtensionData(POBCTAOverlayData pOBCTAOverlayData, Boolean bool) {
        this.ctaOverlayData = pOBCTAOverlayData;
        this.useInAppBrowser = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public POBVastPubMaticExtensionData() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

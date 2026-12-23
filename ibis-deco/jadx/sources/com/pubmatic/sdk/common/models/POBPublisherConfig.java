package com.pubmatic.sdk.common.models;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.pubmatic.sdk.common.utility.POBUtils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\f\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR$\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00048\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0006¨\u0006\u0012"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBPublisherConfig;", "", "<init>", "()V", "", "isExpired", "()Z", "", "a", "J", "getCreatedAt", "()J", "createdAt", "<set-?>", "b", "Z", "isDeviceSignalEnabled", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBPublisherConfig {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final long createdAt = System.currentTimeMillis();

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private boolean isDeviceSignalEnabled = true;

    public static final POBPublisherConfig build(JSONObject jSONObject) {
        return INSTANCE.build(jSONObject);
    }

    public final long getCreatedAt() {
        return this.createdAt;
    }

    /* JADX INFO: renamed from: isDeviceSignalEnabled, reason: from getter */
    public final boolean getIsDeviceSignalEnabled() {
        return this.isDeviceSignalEnabled;
    }

    public final boolean isExpired() {
        return POBUtils.isExpired(this.createdAt, 86400000L);
    }

    @Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\t"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBPublisherConfig$Companion;", "", "()V", "ENABLE_DEVICE_SIGNAL_KEY", "", InAppPurchaseConstants.METHOD_BUILD, "Lcom/pubmatic/sdk/common/models/POBPublisherConfig;", "jsonObject", "Lorg/json/JSONObject;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final POBPublisherConfig build(JSONObject jsonObject) {
            jsonObject.getClass();
            POBPublisherConfig pOBPublisherConfig = new POBPublisherConfig();
            pOBPublisherConfig.isDeviceSignalEnabled = jsonObject.optInt("eds", 1) != 0;
            return pOBPublisherConfig;
        }

        private Companion() {
        }
    }
}

package com.pubmatic.sdk.openwrap.core.signal;

import android.os.Bundle;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.pubmatic.sdk.common.POBAdFormat;
import kotlin.Metadata;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B-\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\tJ\b\u0010\u0011\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\r¨\u0006\u0013"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;", "", "adFormat", "Lcom/pubmatic/sdk/common/POBAdFormat;", "extras", "Landroid/os/Bundle;", "gpid", "", "contentUrl", "(Lcom/pubmatic/sdk/common/POBAdFormat;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V", "getAdFormat", "()Lcom/pubmatic/sdk/common/POBAdFormat;", "getContentUrl", "()Ljava/lang/String;", "getExtras", "()Landroid/os/Bundle;", "getGpid", InAppPurchaseConstants.METHOD_TO_STRING, "Builder", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBSignalConfig {
    private final POBAdFormat adFormat;
    private final String contentUrl;
    private final Bundle extras;
    private final String gpid;

    @Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\bJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;", "", "adFormat", "Lcom/pubmatic/sdk/common/POBAdFormat;", "(Lcom/pubmatic/sdk/common/POBAdFormat;)V", "getAdFormat", "()Lcom/pubmatic/sdk/common/POBAdFormat;", "contentUrl", "", "extras", "Landroid/os/Bundle;", "gpid", InAppPurchaseConstants.METHOD_BUILD, "Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;", "setContentUrl", "setExtras", "setGpid", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Builder {
        private final POBAdFormat adFormat;
        private String contentUrl;
        private Bundle extras;
        private String gpid;

        public Builder(POBAdFormat pOBAdFormat) {
            pOBAdFormat.getClass();
            this.adFormat = pOBAdFormat;
        }

        public final POBSignalConfig build() {
            return new POBSignalConfig(this.adFormat, this.extras, this.gpid, this.contentUrl, null);
        }

        public final POBAdFormat getAdFormat() {
            return this.adFormat;
        }

        public final Builder setContentUrl(String contentUrl) {
            contentUrl.getClass();
            this.contentUrl = contentUrl;
            return this;
        }

        public final Builder setExtras(Bundle extras) {
            extras.getClass();
            this.extras = extras;
            return this;
        }

        public final Builder setGpid(String gpid) {
            gpid.getClass();
            this.gpid = gpid;
            return this;
        }
    }

    private POBSignalConfig(POBAdFormat pOBAdFormat, Bundle bundle, String str, String str2) {
        this.adFormat = pOBAdFormat;
        this.extras = bundle;
        this.gpid = str;
        this.contentUrl = str2;
    }

    public final POBAdFormat getAdFormat() {
        return this.adFormat;
    }

    public final String getContentUrl() {
        return this.contentUrl;
    }

    public final Bundle getExtras() {
        return this.extras;
    }

    public final String getGpid() {
        return this.gpid;
    }

    public String toString() {
        return "AdFormat : " + this.adFormat + " , Extra : " + this.extras + " , GPid : " + this.gpid + " , ContentUrl : " + this.contentUrl;
    }

    public /* synthetic */ POBSignalConfig(POBAdFormat pOBAdFormat, Bundle bundle, String str, String str2, oa0 oa0Var) {
        this(pOBAdFormat, bundle, str, str2);
    }
}

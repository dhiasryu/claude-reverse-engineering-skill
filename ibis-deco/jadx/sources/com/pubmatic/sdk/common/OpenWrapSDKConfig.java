package com.pubmatic.sdk.common;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.List;
import kotlin.Metadata;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\r\u0018\u00002\u00020\u0001:\u0001\u0011B\u001f\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m29558d2 = {"Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;", "", "", "publisherId", "", "", "profileIds", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "a", "Ljava/lang/String;", "getPublisherId", "()Ljava/lang/String;", "b", "Ljava/util/List;", "getProfileIds", "()Ljava/util/List;", "Builder", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class OpenWrapSDKConfig {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String publisherId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final List profileIds;

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m29558d2 = {"Lcom/pubmatic/sdk/common/OpenWrapSDKConfig$Builder;", "", "", "publisherId", "", "", "profileIds", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;", InAppPurchaseConstants.METHOD_BUILD, "()Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;", "a", "Ljava/lang/String;", "b", "Ljava/util/List;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        private final String publisherId;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        private final List profileIds;

        public Builder(String str, List<Integer> list) {
            str.getClass();
            list.getClass();
            this.publisherId = str;
            this.profileIds = list;
        }

        public final OpenWrapSDKConfig build() {
            return new OpenWrapSDKConfig(this.publisherId, this.profileIds, null);
        }
    }

    private OpenWrapSDKConfig(String str, List list) {
        this.publisherId = str;
        this.profileIds = list;
    }

    public final List<Integer> getProfileIds() {
        return this.profileIds;
    }

    public final String getPublisherId() {
        return this.publisherId;
    }

    public /* synthetic */ OpenWrapSDKConfig(String str, List list, oa0 oa0Var) {
        this(str, list);
    }
}

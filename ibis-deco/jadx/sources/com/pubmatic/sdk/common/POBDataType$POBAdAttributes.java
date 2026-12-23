package com.pubmatic.sdk.common;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\r\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, m29558d2 = {"com/pubmatic/sdk/common/POBDataType$POBAdAttributes", "", "Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;", "", "type", "<init>", "(Ljava/lang/String;II)V", "a", "I", "getType", "()I", "EngageToClose", "TrueDoubleEndCard", "CTAOverlay", "MraidAppStatus", "InAppBrowser", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public enum POBDataType$POBAdAttributes {
    EngageToClose(1),
    TrueDoubleEndCard(2),
    CTAOverlay(3),
    MraidAppStatus(4),
    InAppBrowser(6);


    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final int type;

    POBDataType$POBAdAttributes(int i) {
        this.type = i;
    }

    public final int getType() {
        return this.type;
    }
}

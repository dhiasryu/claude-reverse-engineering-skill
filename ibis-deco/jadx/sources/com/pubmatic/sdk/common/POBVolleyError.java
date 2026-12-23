package com.pubmatic.sdk.common;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0006H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, m29558d2 = {"Lcom/pubmatic/sdk/common/POBVolleyError;", "", "()V", "NOT_FOUND", "", "formatMessage", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "message", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBVolleyError {
    public static final POBVolleyError INSTANCE = new POBVolleyError();
    public static final int NOT_FOUND = 404;

    private POBVolleyError() {
    }

    public static final String formatMessage(int code, String message) {
        message.getClass();
        return code == 404 ? "NOT_FOUND: ".concat(message) : message;
    }
}

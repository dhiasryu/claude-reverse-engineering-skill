package com.pubmatic.sdk.common.session;

import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.log.POBLog;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m29558d2 = {"Lcom/pubmatic/sdk/common/session/POBAdomainHandler;", "", "<init>", "()V", "Lcom/pubmatic/sdk/common/POBAdFormat;", "adFormat", "", "aDomain", "Li63;", "recordLastAdomain", "(Lcom/pubmatic/sdk/common/POBAdFormat;Ljava/lang/String;)V", "getLastAdomain", "(Lcom/pubmatic/sdk/common/POBAdFormat;)Ljava/lang/String;", "Ljava/util/concurrent/ConcurrentHashMap;", "a", "Ljava/util/concurrent/ConcurrentHashMap;", "lastAdomains", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBAdomainHandler {
    public static final POBAdomainHandler INSTANCE = new POBAdomainHandler();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static final ConcurrentHashMap lastAdomains = new ConcurrentHashMap();

    private POBAdomainHandler() {
    }

    public static final String getLastAdomain(POBAdFormat adFormat) {
        adFormat.getClass();
        return (String) lastAdomains.get(adFormat);
    }

    public static final void recordLastAdomain(POBAdFormat adFormat, String aDomain) {
        adFormat.getClass();
        if (aDomain == null || aDomain.length() == 0) {
            POBLog.debug("POBAdomainHandler", "adomain is null or empty", new Object[0]);
        } else {
            lastAdomains.put(adFormat, aDomain);
        }
    }
}

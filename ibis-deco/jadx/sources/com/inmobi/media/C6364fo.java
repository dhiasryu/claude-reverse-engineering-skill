package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fo */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6364fo extends AbstractC6355ff {
    private static final boolean DEFAULT_CATCH_ENABLED = false;
    private static final boolean DEFAULT_CRASH_ENABLED = true;
    private static final long DEFAULT_EVENT_TTL_SEC = 259200;
    private static final long DEFAULT_INGESTION_LATENCY_SEC = 86400;
    private static final int DEFAULT_MAX_BATCH_SIZE = 2;
    private static final int DEFAULT_MAX_EVENTS_TO_PERSIST = 50;
    private static final int DEFAULT_MAX_RETRIES = 3;
    private static final int DEFAULT_MIN_BATCH_SIZE = 1;
    private static final long DEFAULT_PROCESSING_INTERVAL_SEC = 60;
    private static final long DEFAULT_RETRY_INTERVAL_SEC = 10;
    private static final String DEFAULT_URL = "https://crash-metrics.sdk.inmobi.com/trace";
    public boolean catchEnabled;
    public boolean crashEnabled;
    public long eventTTL;
    public int maxEventsToPersist;
    public int maxRetryCount;
    public C6366fq networkType;
    public long processingInterval;
    public long txLatency;
    public String url;

    C6364fo(@Nullable String str) {
        super(str);
        this.url = DEFAULT_URL;
        this.processingInterval = DEFAULT_PROCESSING_INTERVAL_SEC;
        this.maxRetryCount = 3;
        this.maxEventsToPersist = 50;
        this.eventTTL = DEFAULT_EVENT_TTL_SEC;
        this.txLatency = DEFAULT_INGESTION_LATENCY_SEC;
        this.crashEnabled = true;
        this.catchEnabled = false;
        C6366fq c6366fq = new C6366fq();
        this.networkType = c6366fq;
        c6366fq.wifi = new C6366fq.a();
        C6366fq c6366fq2 = this.networkType;
        C6366fq.a aVar = c6366fq2.wifi;
        aVar.retryInterval = DEFAULT_RETRY_INTERVAL_SEC;
        aVar.minBatchSize = 1;
        aVar.maxBatchSize = 2;
        c6366fq2.others = new C6366fq.a();
        C6366fq.a aVar2 = this.networkType.others;
        aVar2.retryInterval = DEFAULT_RETRY_INTERVAL_SEC;
        aVar2.minBatchSize = 1;
        aVar2.maxBatchSize = 2;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6364fo> m20466a() {
        return new C6425hv<>();
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public String mo20417b() {
        return "crashReporting";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONObject mo20418c() {
        return new C6425hv().m20795a(this);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public boolean mo20419d() {
        if (this.url.trim().length() != 0 && (this.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) || this.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS))) {
            long j9 = this.txLatency;
            if (j9 >= this.processingInterval && j9 <= this.eventTTL && this.networkType.m20467a(this.maxEventsToPersist) && this.processingInterval > 0 && this.maxRetryCount >= 0 && this.txLatency > 0 && this.eventTTL > 0 && this.maxEventsToPersist > 0) {
                return true;
            }
        }
        return false;
    }
}

package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.commons.utils.json.Constructor;
import java.util.LinkedList;
import java.util.List;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fu */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6370fu extends AbstractC6355ff {
    private static final boolean DEFAULT_DISABLE_GENERAL_EVENTS = false;
    private static final long DEFAULT_EVENT_TTL_SEC = 604800;
    private static final long DEFAULT_INGESTION_LATENCY_SEC = 86400;
    private static final boolean DEFAULT_IS_ENABLED = true;
    private static final int DEFAULT_MAX_BATCH_SIZE = 20;
    private static final int DEFAULT_MAX_EVENTS_TO_PERSIST = 1000;
    private static final int DEFAULT_MAX_RETRIES = 1;
    private static final int DEFAULT_MIN_BATCH_SIZE = 5;
    private static final long DEFAULT_PROCESSING_INTERVAL_SEC = 30;
    private static final long DEFAULT_RETRY_INTERVAL_SEC = 60;
    private static final double DEFAULT_SAMPLING_FACTOR = 0.0d;
    private static final String DEFAULT_URL = "https://telemetry.sdk.inmobi.com/metrics";
    public a assetReporting;
    public b base;
    public boolean disableAllGeneralEvents;
    private long eventTTL;
    public int maxEventsToPersist;
    private int maxRetryCount;
    public C6366fq networkType;
    public List<String> priorityEvents;
    private long processingInterval;
    public double samplingFactor;
    public String telemetryUrl;
    private long txLatency;

    /* JADX INFO: renamed from: com.inmobi.media.fu$a */
    @InterfaceC6426hw
    public static final class a {
        public boolean gif;
        public boolean image;
        public boolean video;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fu$b */
    @InterfaceC6426hw
    public static final class b {
        public boolean enabled;

        private b() {
            this.enabled = true;
        }
    }

    C6370fu(@Nullable String str) {
        super(str);
        this.telemetryUrl = DEFAULT_URL;
        this.processingInterval = DEFAULT_PROCESSING_INTERVAL_SEC;
        this.maxRetryCount = 1;
        this.maxEventsToPersist = 1000;
        this.eventTTL = DEFAULT_EVENT_TTL_SEC;
        this.disableAllGeneralEvents = false;
        this.txLatency = DEFAULT_INGESTION_LATENCY_SEC;
        this.samplingFactor = DEFAULT_SAMPLING_FACTOR;
        LinkedList linkedList = new LinkedList();
        linkedList.add("SessionStarted");
        linkedList.add("ServerFill");
        linkedList.add("ServerNoFill");
        linkedList.add("ServerError");
        linkedList.add("AdLoadFailed");
        linkedList.add("AdLoadSuccessful");
        linkedList.add("BlockAutoRedirection");
        linkedList.add("AssetDownloaded");
        linkedList.add("CrashEventOccurred");
        linkedList.add("InvalidConfig");
        linkedList.add("ConfigFetched");
        linkedList.add("SdkInitialized");
        linkedList.add("AdGetSignalsFailed");
        linkedList.add("AdGetSignalsSucceeded");
        linkedList.add("AdShowFailed");
        linkedList.add("AdLoadCalled");
        linkedList.add("AdLoadDroppedAtSDK");
        linkedList.add("AdShowCalled");
        linkedList.add("AdShowSuccessful");
        this.priorityEvents = linkedList;
        this.base = new b();
        C6366fq c6366fq = new C6366fq();
        this.networkType = c6366fq;
        c6366fq.wifi = new C6366fq.a();
        C6366fq c6366fq2 = this.networkType;
        C6366fq.a aVar = c6366fq2.wifi;
        aVar.retryInterval = DEFAULT_RETRY_INTERVAL_SEC;
        aVar.minBatchSize = 5;
        aVar.maxBatchSize = 20;
        c6366fq2.others = new C6366fq.a();
        C6366fq.a aVar2 = this.networkType.others;
        aVar2.retryInterval = DEFAULT_RETRY_INTERVAL_SEC;
        aVar2.minBatchSize = 5;
        aVar2.maxBatchSize = 20;
        a aVar3 = new a();
        aVar3.video = true;
        aVar3.image = false;
        aVar3.gif = false;
        this.assetReporting = aVar3;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6370fu> m20485a() {
        return new C6425hv().m20793a(new C6431ia("priorityEvents", C6370fu.class), (AbstractC6429hz) new C6427hx(new Constructor<List<String>>() { // from class: com.inmobi.media.fu.1
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<String> construct() {
                return new LinkedList();
            }
        }, String.class));
    }

    /* JADX INFO: renamed from: e */
    public final C6375fz m20486e() {
        int i9 = this.maxRetryCount;
        long j9 = this.eventTTL;
        long j10 = this.processingInterval;
        long j11 = this.txLatency;
        C6366fq c6366fq = this.networkType;
        C6366fq.a aVar = c6366fq.wifi;
        int i10 = aVar.minBatchSize;
        int i11 = aVar.maxBatchSize;
        C6366fq.a aVar2 = c6366fq.others;
        return new C6375fz(i9, j9, j10, j11, i10, i11, aVar2.minBatchSize, aVar2.maxBatchSize, aVar.retryInterval, aVar2.retryInterval);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public String mo20417b() {
        return "telemetry";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONObject mo20418c() {
        return m20485a().m20795a(this);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public boolean mo20419d() {
        if (this.telemetryUrl.trim().length() != 0 && (this.telemetryUrl.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) || this.telemetryUrl.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS))) {
            long j9 = this.txLatency;
            if (j9 >= this.processingInterval && j9 <= this.eventTTL && this.networkType.m20467a(this.maxEventsToPersist) && this.processingInterval > 0 && this.maxRetryCount >= 0 && this.txLatency > 0 && this.eventTTL > 0 && this.maxEventsToPersist > 0 && !(this.samplingFactor < DEFAULT_SAMPLING_FACTOR)) {
                return true;
            }
        }
        return false;
    }
}

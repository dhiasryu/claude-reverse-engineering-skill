package com.inmobi.media;

import android.graphics.Color;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.facebook.ads.AdError;
import com.inmobi.commons.utils.json.Constructor;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fe */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public final class C6354fe extends AbstractC6355ff {
    private static final String ALLOWED_CONTENT_TYPE = "allowedContentType";
    private static final String DEFAULT_AD_SERVER_URL = "https://ads.inmobi.com/sdk";
    private static final boolean DEFAULT_CCT_ENABLED = true;
    private static final int DEFAULT_FETCH_TIMEOUT = 60;
    private static final int DEFAULT_MAX_POOL_SIZE = 10;
    private static final int DEFAULT_MINIMUM_REFRESH_INTERVAL = 20;
    private static final int DEFAULT_REFRESH_INTERVAL = 60;
    private static final String GESTURE_LIST = "gestures";
    private static final String TAG = "fe";
    public a assetCache;
    private Map<String, d> cache;
    public boolean cctEnabled;
    public int defaultRefreshInterval;
    public int fetchTimeout;
    public e imai;
    public int maxPoolSize;
    public int minimumRefreshInterval;
    public g mraid;
    public i rendering;
    public C6450it timeouts;
    public String url;
    public k vastVideo;
    public m viewability;

    /* JADX INFO: renamed from: com.inmobi.media.fe$i */
    @InterfaceC6426hw
    public static final class i {
        static final short DEFAULT_NETWORK_LOAD_LIMIT = 50;
        public static final int DEFAULT_TOUCH_RESET_TIME = 4;
        public static final byte NETWORK_LOAD_LIMIT_DISABLED = -1;
        int picWidth = 320;
        int picHeight = 480;
        int picQuality = 100;
        String webviewBackground = "#00000000";
        public boolean autoRedirectionEnforcement = true;
        public long userTouchResetTime = 4;
        int maxVibrationDuration = 5;
        int maxVibrationPatternLength = 20;
        private long delayedRedirection = 5;
        j savecontent = new j();
        public boolean shouldRenderPopup = false;
        public boolean enablePubMuteControl = false;
        public int bannerNetworkLoadsLimit = 50;
        public int otherNetworkLoadsLimit = -1;
        public List<Integer> gestures = new ArrayList(Arrays.asList(0, 1, 2, 3, 4, 5));

        /* JADX INFO: renamed from: a */
        public final int m20424a() {
            try {
                return Color.parseColor(this.webviewBackground);
            } catch (IllegalArgumentException unused) {
                String unused2 = C6354fe.TAG;
                return Color.parseColor("#00000000");
            }
        }
    }

    C6354fe(@Nullable String str) {
        super(str);
        this.maxPoolSize = 10;
        this.url = DEFAULT_AD_SERVER_URL;
        this.minimumRefreshInterval = 20;
        this.defaultRefreshInterval = 60;
        this.fetchTimeout = 60;
        this.cctEnabled = true;
        this.timeouts = C6450it.m20910a();
        this.imai = new e();
        this.rendering = new i();
        this.mraid = new g();
        this.viewability = new m();
        this.vastVideo = new k();
        this.assetCache = new a();
        HashMap map = new HashMap();
        this.cache = map;
        map.put("base", new d());
        this.cache.put("banner", new d());
        this.cache.put("int", new d());
        this.cache.put("native", new d());
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6354fe> m20414a() {
        return new C6425hv().m20793a(new C6431ia("cache", C6354fe.class), (AbstractC6429hz) new C6428hy(new Constructor<Map<String, d>>() { // from class: com.inmobi.media.fe.1
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ Map<String, d> construct() {
                return new HashMap();
            }
        }, d.class)).m20793a(new C6431ia(ALLOWED_CONTENT_TYPE, j.class), (AbstractC6429hz) new C6427hx(new Constructor<List<String>>() { // from class: com.inmobi.media.fe.2
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<String> construct() {
                return new ArrayList();
            }
        }, String.class)).m20793a(new C6431ia(ALLOWED_CONTENT_TYPE, k.class), (AbstractC6429hz) new C6427hx(new Constructor<List<String>>() { // from class: com.inmobi.media.fe.3
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<String> construct() {
                return new ArrayList();
            }
        }, String.class)).m20793a(new C6431ia(GESTURE_LIST, i.class), (AbstractC6429hz) new C6427hx(new Constructor<List<Integer>>() { // from class: com.inmobi.media.fe.4
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<Integer> construct() {
                return new ArrayList();
            }
        }, Integer.class));
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public final String mo20417b() {
        return "ads";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public final JSONObject mo20418c() {
        return m20414a().m20795a(this);
    }

    /* JADX WARN: Code duplicated, block: B:150:0x01c7  */
    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public final boolean mo20419d() {
        int i9;
        int i10;
        boolean z8;
        String str;
        boolean z9;
        int i11;
        int i12;
        int i13;
        l lVar;
        int i14;
        n nVar;
        int i15;
        int i16;
        int i17;
        int i18;
        String str2;
        if (this.maxPoolSize <= 0) {
            return false;
        }
        this.timeouts.m20921j();
        if ((this.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) || this.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS)) && (i9 = this.minimumRefreshInterval) >= 0 && (i10 = this.defaultRefreshInterval) >= 0 && i9 <= i10 && this.fetchTimeout > 0) {
            Iterator<Map.Entry<String, d>> it = this.cache.entrySet().iterator();
            do {
                z8 = true;
                if (!it.hasNext()) {
                    e eVar = this.imai;
                    if (eVar.maxDbEvents >= 0 && eVar.maxEventBatch >= 0 && eVar.maxRetries >= 0 && eVar.pingInterval >= 0 && eVar.pingTimeout > 0 && eVar.pingCacheExpiry > 0) {
                        g gVar = this.mraid;
                        if (gVar.expiry >= 0 && gVar.retryInterval >= 0 && gVar.maxRetries >= 0 && ((gVar.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) || this.mraid.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS)) && this.timeouts.m20919h() >= 0 && this.timeouts.m20912b() >= 0 && this.timeouts.m20914c() >= 0 && this.timeouts.m20915d() >= 0 && this.timeouts.m20916e() >= 0 && this.timeouts.m20917f() >= 0 && this.timeouts.m20918g() >= 0 && this.timeouts.m20920i() >= 0)) {
                            i iVar = this.rendering;
                            if (iVar.picHeight >= 0 && iVar.picWidth >= 0 && iVar.picQuality >= 0 && iVar.maxVibrationDuration >= 0 && iVar.maxVibrationPatternLength >= 0 && iVar.savecontent.maxSaveSize >= 0 && iVar.webviewBackground != null && this.rendering.webviewBackground.trim().length() != 0 && this.rendering.delayedRedirection > 0 && this.rendering.userTouchResetTime >= 0 && !this.rendering.gestures.isEmpty()) {
                                try {
                                    Color.parseColor(this.rendering.webviewBackground);
                                    g gVar2 = this.mraid;
                                    if (gVar2.maxRetries >= 0 && gVar2.retryInterval >= 0 && (str = gVar2.url) != null && str.trim().length() != 0) {
                                        m mVar = this.viewability;
                                        int i19 = mVar.impressionMinPercentageViewed;
                                        if (i19 <= 0 || i19 > 100 || (i12 = mVar.impressionMinTimeViewed) < 0 || (i13 = mVar.displayMinPercentageAnimate) <= 0 || i13 > 100 || (i14 = (lVar = mVar.video).impressionMinPercentageViewed) <= 0 || i14 > 100 || (i15 = (nVar = mVar.web).impressionMinPercentageViewed) <= 0 || i15 > 100 || nVar.impressionPollIntervalMillis <= 0 || nVar.impressionMinTimeViewed < 0 || lVar.impressionMinTimeViewed < 0 || (i16 = lVar.videoMinPercentagePlay) <= 0 || i16 > 100 || (i17 = mVar.visibilityThrottleMillis) < 50 || i17 * 5 > i12 || (i18 = mVar.impressionPollIntervalMillis) < 50 || i18 * 4 > i12) {
                                            z9 = true;
                                        } else {
                                            h hVar = mVar.omidConfig;
                                            if (hVar == null || hVar.maxRetries < 0 || hVar.retryInterval < 0 || (str2 = hVar.url) == null || str2.trim().length() == 0 || TextUtils.isEmpty(hVar.partnerKey)) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                        }
                                        if (!z9 && this.vastVideo.optimalVastVideoSize <= 31457280 && this.vastVideo.optimalVastVideoSize > 0 && this.vastVideo.maxWrapperLimit >= 0 && this.vastVideo.vastMaxAssetSize > 0 && this.vastVideo.vastMaxAssetSize <= 31457280) {
                                            a aVar = this.assetCache;
                                            if (aVar.retryInterval >= 0 && (i11 = aVar.maxCachedAssets) <= 20 && i11 >= 0 && aVar.timeToLive >= 0 && aVar.maxCacheSize >= 0 && aVar.maxRetries >= 0) {
                                                return true;
                                            }
                                        }
                                    }
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                        }
                    }
                } else if (it.next().getValue().timeToLive < 0) {
                    z8 = false;
                }
            } while (z8);
            return false;
        }
        return false;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$a */
    @InterfaceC6426hw
    public static final class a {
        public int maxRetries = 3;
        public int retryInterval = 1;
        int maxCachedAssets = 10;
        public long maxCacheSize = 104857600;
        public long timeToLive = 259200;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$b */
    @InterfaceC6426hw
    public static final class b {
        public byte impressionType = 0;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$c */
    @InterfaceC6426hw
    public static final class c {
        public boolean bitrate_mandatory = false;
        public int headerTimeout = AdError.SERVER_ERROR_CODE;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$d */
    @InterfaceC6426hw
    public static final class d {
        public long timeToLive = 3300;

        d() {
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$e */
    @InterfaceC6426hw
    public static final class e {
        public int maxRetries = 3;
        public int pingInterval = 60;
        public int pingTimeout = 120;
        public int maxDbEvents = TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
        public int maxEventBatch = 10;
        public long pingCacheExpiry = 10800;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$f */
    @InterfaceC6426hw
    public static final class f {
        public byte impressionType = 1;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$g */
    @InterfaceC6426hw
    public static final class g {
        public long expiry = 432000;
        public int maxRetries = 3;
        public int retryInterval = 60;
        public String url = "https://i.l.inmobicdn.net/sdk/sdk/500/android/mraid.js";
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$h */
    @InterfaceC6426hw
    public static final class h {
        public long expiry = 432000;
        public int maxRetries = 3;
        public int retryInterval = 60;
        public String partnerKey = "Inmobi";
        public String url = "https://i.l.inmobicdn.net/sdk/sdk/OMID/omsdk-v1.3.17.js";
        public boolean omidEnabled = true;
        public long webViewRetainTime = 1000;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$j */
    @InterfaceC6426hw
    public static final class j {
        long maxSaveSize = 5242880;
        List<String> allowedContentType = new ArrayList(Collections.singletonList("video/mp4"));
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$k */
    @InterfaceC6426hw
    public static final class k {
        public int maxWrapperLimit = 3;
        public long optimalVastVideoSize = 3145728;
        public long vastMaxAssetSize = 31457280;
        public c bitRate = new c();
        public List<String> allowedContentType = new ArrayList(Arrays.asList("video/mp4", "image/jpeg", "image/jpg", "image/gif", "image/png"));
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$l */
    @InterfaceC6426hw
    public static final class l {
        public int impressionMinPercentageViewed = 50;
        public int impressionMinTimeViewed = AdError.SERVER_ERROR_CODE;
        public int videoMinPercentagePlay = 50;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$m */
    @InterfaceC6426hw
    public static final class m {
        static final int MIN_IMPRESSION_POLL_INTERVAL_MILLIS = 50;
        static final int MIN_VISIBILITY_THROTTLE_INTERVAL_MILLIS = 50;
        public int impressionMinPercentageViewed = 50;
        public int impressionMinTimeViewed = 1000;
        public int visibilityThrottleMillis = 100;
        public int impressionPollIntervalMillis = ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION;
        public int displayMinPercentageAnimate = 67;
        public l video = new l();
        public n web = new n();
        public h omidConfig = new h();
        public b banner = new b();
        public f interstitial = new f();
        public boolean moatEnabled = true;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fe$n */
    @InterfaceC6426hw
    public static final class n {
        public int impressionMinPercentageViewed = 50;
        public int impressionMinTimeViewed = 1000;
        public int impressionPollIntervalMillis = 1000;
    }

    /* JADX INFO: renamed from: a */
    public final d m20416a(String str) {
        d dVar = this.cache.get(str);
        if (dVar != null) {
            return dVar;
        }
        d dVar2 = this.cache.get("base");
        return dVar2 == null ? new d() : dVar2;
    }
}

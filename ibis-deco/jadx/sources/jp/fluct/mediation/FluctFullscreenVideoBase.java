package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.fullscreenads.internal.C4774b;
import jp.fluct.fluctsdk.fullscreenads.internal.C4776d;
import jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4784e;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.EnumC4780a;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b;
import jp.fluct.fluctsdk.shared.ActivityStatusObserver;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fragment.ActivityWrapper;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.network.VideoDownloader;
import jp.fluct.fluctsdk.shared.p148io.CacheService;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastParser;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector;
import p000.AbstractC0172cm;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.b20;
import p000.bo0;
import p000.cq1;
import p000.cs1;
import p000.dc2;
import p000.de0;
import p000.dn2;
import p000.do0;
import p000.eh0;
import p000.fq1;
import p000.hc0;
import p000.hn0;
import p000.io0;
import p000.iq1;
import p000.jq1;
import p000.kh0;
import p000.ln2;
import p000.lr1;
import p000.n73;
import p000.nq1;
import p000.o71;
import p000.q62;
import p000.qq1;
import p000.s60;
import p000.s62;
import p000.s71;
import p000.sr1;
import p000.tq1;
import p000.u22;
import p000.u32;
import p000.ur1;
import p000.wi1;
import p000.yg1;
import p000.zp1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class FluctFullscreenVideoBase extends FluctRewardedVideoCustomEvent {
    static final String ADNW_ERROR_ACTIVITY_ALREADY_PAUSED = "ACTIVITY_ALREADY_PAUSED";
    private static final String ADNW_ERROR_FAILED_DOWNLOAD_VIDEO = "FAILED_DOWNLOAD_VIDEO";
    private static final String ADNW_ERROR_NO_XML = "NO_XML";
    private static final String KEY_GROUP_ID = "group_id";
    private static final String KEY_K = "k";
    private static final String KEY_P = "p";
    private static final String KEY_UNIT_ID = "unit_id";
    private static final String KEY_V = "v";
    public static final String NAME = "fluct";
    final AdIdClient.Callback adIdCallback;
    private AdIdClient adIdClient;
    private AdvertisingInfo advertisingInfo;
    private final Context applicationContext;
    private final CacheService cacheService;
    private final IDependencies deps;
    private final C4774b eventBus;
    private final C4774b.a eventBusSubscriber;
    private final String groupId;
    private Map<String, String> info;
    private boolean isDestroyed;
    ActivityStatusObserver loadingActivity;
    private LogEventDataProvider logEventDataProvider;
    private LogEventRecorder logEventRecorder;
    private final LogWriter logWriter;
    private final C4784e.c omCallback;
    InterfaceC4781b omSession;
    final InterfaceC4781b.b omsdkErrorCallback;
    private final PKV pkv;
    private VastMediaFile selectedVastMediaFile;
    ln2 simpleExoPlayer;
    final ur1 sourceListener;
    private final AdEventTracker tracker;
    private final String unitId;
    private VastAd vastAd;
    final VastParser.Listener vastListener;
    private VastMediaFileSelector vastMediaFileSelector;
    private final VastParser vastParser;
    private final VideoDownloader videoDownloader;
    final VideoDownloader.Listener videoDownloaderListener;
    private static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    public interface IDependencies {
        Intent createActivityIntent(Context context, String str, String str2);

        ActivityStatusObserver createActivityStatusObserver(Activity activity);

        ln2 createExoPlayer(Context context);

        C4784e createSessionInitializer(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, C4784e.c cVar);

        Boolean getIsPausedByLifecycle(Activity activity);

        q62 getMediaSourceFactory();

        ActivityWrapper wrapActivity(Activity activity);
    }

    public FluctFullscreenVideoBase(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, VastParser vastParser, VideoDownloader videoDownloader, CacheService cacheService, C4774b c4774b, AdEventTracker adEventTracker, LogWriter logWriter, IDependencies iDependencies, AdIdClient adIdClient, LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, VastMediaFileSelector vastMediaFileSelector) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        this.eventBusSubscriber = new C4774b.a() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.1
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onClicked() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onClicked(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onClosed() {
                FluctFullscreenVideoBase.this.onClosed();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onFailedToPlay(String str, String str2) {
                FluctFullscreenVideoBase.this.onFailedToPlay(FluctErrorCode.VIDEO_PLAY_FAILED, str, new ExtraCreativeInfoFluct.OmsdkInfo(str2), (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onOpened() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onOpened(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onShouldReward() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onShouledReward(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4774b.a
            public void onStarted() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onStarted(FluctFullscreenVideoBase.this);
            }
        };
        this.isDestroyed = false;
        this.videoDownloaderListener = new VideoDownloader.Listener() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.2
            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onFailure(Exception exc) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, FluctFullscreenVideoBase.ADNW_ERROR_FAILED_DOWNLOAD_VIDEO, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onSuccess(String str) {
                FluctFullscreenVideoBase.this.onVideoDownloadSucceeded(Uri.parse(str));
            }
        };
        this.sourceListener = new ur1() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.3
            @Override // p000.ur1
            public /* bridge */ /* synthetic */ void onDownstreamFormatChanged(int i, lr1 lr1Var, qq1 qq1Var) {
            }

            @Override // p000.ur1
            public /* bridge */ /* synthetic */ void onLoadCanceled(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
            }

            @Override // p000.ur1
            public void onLoadCompleted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (FluctFullscreenVideoBase.this.omSession == null) {
                    C4745jp.m28050f("Anomaly state detected");
                    return;
                }
                C4776d c4776dM28142a = C4776d.m28142a();
                VastAd vastAd = FluctFullscreenVideoBase.this.vastAd;
                AdvertisingInfo advertisingInfo = FluctFullscreenVideoBase.this.advertisingInfo;
                VastMediaFile vastMediaFile = FluctFullscreenVideoBase.this.selectedVastMediaFile;
                boolean zIsSkippable = FluctFullscreenVideoBase.this.isSkippable();
                FluctFullscreenVideoBase fluctFullscreenVideoBase = FluctFullscreenVideoBase.this;
                InterfaceC4781b interfaceC4781b = fluctFullscreenVideoBase.omSession;
                AdEventTracker adEventTracker2 = fluctFullscreenVideoBase.tracker;
                FluctFullscreenVideoBase fluctFullscreenVideoBase2 = FluctFullscreenVideoBase.this;
                c4776dM28142a.m28143a(FluctFullscreenVideoBase.this.groupId, FluctFullscreenVideoBase.this.unitId, vastAd, ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).targeting, advertisingInfo, vastMediaFile, FluctFullscreenVideoBase.this.pkv, zIsSkippable, interfaceC4781b, adEventTracker2, fluctFullscreenVideoBase2.simpleExoPlayer, fluctFullscreenVideoBase2.getSettings());
                FluctFullscreenVideoBase fluctFullscreenVideoBase3 = FluctFullscreenVideoBase.this;
                fluctFullscreenVideoBase3.omSession.mo28202a(fluctFullscreenVideoBase3.isSkippable());
                FluctFullscreenVideoBase.this.onAssetReady();
            }

            @Override // p000.ur1
            public void onLoadError(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, iOException != null ? iOException.toString() : "onLoadError", (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // p000.ur1
            public /* bridge */ /* synthetic */ void onLoadStarted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
            }

            public /* bridge */ /* synthetic */ void onUpstreamDiscarded(int i, lr1 lr1Var, qq1 qq1Var) {
            }
        };
        this.adIdCallback = new AdIdClient.Callback() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.4
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
            public void onResult(AdIdClient.Result result) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (result instanceof AdIdClient.Failed) {
                    FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE, (String) null, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
                    return;
                }
                AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
                FluctFullscreenVideoBase.this.advertisingInfo = new AdvertisingInfo(succeed.adId, succeed.isLmt);
                FluctFullscreenVideoBase.this.vastParser.setListener(FluctFullscreenVideoBase.this.vastListener);
                FluctFullscreenVideoBase.this.vastParser.parseVast((String) FluctFullscreenVideoBase.this.info.get("xml"));
            }
        };
        this.omCallback = new C4784e.c() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.5
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4784e.c
            public void onInitializeResult(C4784e.e eVar) {
                FluctFullscreenVideoBase.this.onOmsdkInitialized(eVar);
            }
        };
        this.omsdkErrorCallback = new InterfaceC4781b.b() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.6
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b.b
            public void onError(String str) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (FluctFullscreenVideoBase.this.loadStatus() == AdnetworkStatus.LOADED || FluctFullscreenVideoBase.this.loadStatus() == AdnetworkStatus.NOT_DISPLAYABLE) {
                    FluctFullscreenVideoBase.this.onFailedToPlay(FluctErrorCode.VIDEO_PLAY_FAILED, EnumC4780a.OMSDK, new ExtraCreativeInfoFluct.OmsdkInfo(str), (ExtraCreativeInfoFluct.VastErrorInfo) null);
                } else {
                    FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, EnumC4780a.OMSDK, new ExtraCreativeInfoFluct.OmsdkInfo(str), (ExtraCreativeInfoFluct.VastErrorInfo) null);
                }
            }
        };
        this.vastListener = new VastParser.Listener() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.7
            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserFailedToParse(VastAd vastAd, ErrorContainer errorContainer) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, String.valueOf(errorContainer.errorCode.value), (ExtraCreativeInfoFluct.OmsdkInfo) null, new ExtraCreativeInfoFluct.VastErrorInfo(errorContainer));
                FluctFullscreenVideoBase.this.sendVastParseErrorEvent(errorContainer);
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserParsedSuccessfully(VastAd vastAd) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.vastAd = vastAd;
                FluctFullscreenVideoBase.this.deps.createSessionInitializer(FluctFullscreenVideoBase.this.applicationContext, vastAd, FluctFullscreenVideoBase.this.tracker, FluctFullscreenVideoBase.this.logWriter, FluctFullscreenVideoBase.this.omCallback).m28235a();
            }
        };
        this.applicationContext = activity.getApplicationContext();
        this.vastParser = vastParser;
        this.videoDownloader = videoDownloader;
        this.cacheService = cacheService;
        this.eventBus = c4774b;
        this.tracker = adEventTracker;
        this.logWriter = logWriter;
        this.adIdClient = adIdClient;
        this.vastMediaFileSelector = vastMediaFileSelector;
        if (!map.containsKey(KEY_GROUP_ID) || !map.containsKey(KEY_UNIT_ID)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
        }
        this.groupId = map.get(KEY_GROUP_ID);
        this.unitId = map.get(KEY_UNIT_ID);
        this.pkv = new PKV(map.get(KEY_P), map.get(KEY_K), map.get(KEY_V));
        this.deps = iDependencies;
        this.logEventRecorder = logEventRecorder;
        this.logEventDataProvider = logEventDataProvider;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void destroy() {
        onDestroy();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return "9.16.2";
    }

    private Boolean isPausedShowingActivity(Activity activity) {
        return this.loadingActivity.getInstance().get() == activity ? this.loadingActivity.isPaused() : this.deps.getIsPausedByLifecycle(activity);
    }

    public abstract boolean isSkippable();

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        if (this.isDestroyed) {
            C4745jp.m28050f("Anomaly state detected");
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = this.targeting;
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            onAssetFailedToReady(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY, (String) null, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        if (!map.containsKey("xml")) {
            onAssetFailedToReady(FluctErrorCode.SERVER_ERROR, ADNW_ERROR_NO_XML, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        this.info = map;
        this.adnetworkStatus = AdnetworkStatus.LOADING;
        ActivityStatusObserver activityStatusObserverCreateActivityStatusObserver = this.deps.createActivityStatusObserver(activity);
        this.loadingActivity = activityStatusObserverCreateActivityStatusObserver;
        activityStatusObserverCreateActivityStatusObserver.start();
        this.adIdClient.load(activity, this.targeting, this.adIdCallback);
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.adnetworkStatus;
    }

    @Deprecated
    public void onAssetFailedToReady(FluctErrorCode fluctErrorCode, String str, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, fluctErrorCode, str, new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, omsdkInfo, vastErrorInfo));
        releaseLoadingActivity();
    }

    public void onAssetReady() {
        this.adnetworkStatus = AdnetworkStatus.LOADED;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onLoaded(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onClosed() {
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClosed(this);
        onDestroy();
    }

    private void onDestroy() {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        InterfaceC4781b interfaceC4781b = this.omSession;
        if (interfaceC4781b != null) {
            interfaceC4781b.mo28204b(this.omsdkErrorCallback);
            this.omSession.mo28212j();
            this.omSession = null;
        }
        ln2 ln2Var = this.simpleExoPlayer;
        if (ln2Var != null) {
            ln2Var.m29788X();
            this.simpleExoPlayer = null;
        }
        this.isDestroyed = true;
    }

    public void onFailedToPlay(FluctErrorCode fluctErrorCode, EnumC4780a enumC4780a, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        onFailedToPlay(fluctErrorCode, enumC4780a != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(enumC4780a.m28194b())) : null, omsdkInfo, vastErrorInfo);
    }

    public void onOmsdkInitialized(C4784e.e eVar) {
        if (this.isDestroyed) {
            return;
        }
        if (eVar instanceof C4784e.e.a) {
            this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, FluctErrorCode.WRONG_CONFIGURATION, ((C4784e.e.a) eVar).f43366a.getMessage(), new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, null, null));
            releaseLoadingActivity();
            return;
        }
        if (this.vastAd == null) {
            C4745jp.m28050f("VastAd not defined");
            return;
        }
        InterfaceC4781b interfaceC4781b = ((C4784e.e.b) eVar).f43367a;
        this.omSession = interfaceC4781b;
        interfaceC4781b.mo28201a(this.omsdkErrorCallback);
        this.omSession.start();
        VastMediaFile appropriateMediaFile = this.vastAd.getAppropriateMediaFile(this.vastMediaFileSelector);
        this.selectedVastMediaFile = appropriateMediaFile;
        if (appropriateMediaFile == null) {
            this.omSession.mo28203b();
            sendVastParseErrorEvent("No MediaFile(s) found");
            onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, EnumC4780a.NO_MEDIA_FILE, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        String str = appropriateMediaFile.uri;
        if (Utils.isValidUrl(str)) {
            this.videoDownloader.execute(str, this.cacheService, this.videoDownloaderListener);
            return;
        }
        this.omSession.mo28203b();
        Locale locale = Locale.ROOT;
        sendVastParseErrorEvent(AbstractC5618wx.m33254m("Invalid video URL: `", str, "`."));
        onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, EnumC4780a.INVALID_MEDIA_FILE_URL, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void onVideoDownloadSucceeded(Uri uri) {
        if (this.isDestroyed) {
            return;
        }
        ln2 ln2VarCreateExoPlayer = this.deps.createExoPlayer(this.applicationContext);
        this.simpleExoPlayer = ln2VarCreateExoPlayer;
        ln2VarCreateExoPlayer.mo25504q(false);
        q62 mediaSourceFactory = this.deps.getMediaSourceFactory();
        yg1 yg1Var = nq1.f48409g;
        zp1 zp1Var = new zp1();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        jq1 jq1Var = jq1.f45168c;
        iq1 iq1Var = uri != null ? new iq1(uri, null, dc2.f36743e) : null;
        nq1 nq1Var = new nq1("", new cq1(zp1Var), iq1Var, new fq1(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), tq1.f53389G, jq1Var);
        mediaSourceFactory.getClass();
        iq1Var.getClass();
        mediaSourceFactory.f50585c.getClass();
        s62 s62Var = new s62(nq1Var, mediaSourceFactory.f50583a, mediaSourceFactory.f50584b, kh0.f45732a, mediaSourceFactory.f50586d, mediaSourceFactory.f50587e);
        Handler handler = new Handler(this.applicationContext.getMainLooper());
        ur1 ur1Var = this.sourceListener;
        ur1Var.getClass();
        eh0 eh0Var = s62Var.f3263c;
        eh0Var.getClass();
        sr1 sr1Var = new sr1();
        sr1Var.f52711a = handler;
        sr1Var.f52712b = ur1Var;
        eh0Var.f38163c.add(sr1Var);
        ln2 ln2Var = this.simpleExoPlayer;
        ln2Var.m29787W();
        do0 do0Var = ln2Var.f46658b;
        do0Var.m25502o0();
        do0Var.m25502o0();
        List listSingletonList = Collections.singletonList(s62Var);
        do0Var.m25502o0();
        do0Var.m25476a0();
        do0Var.getCurrentPosition();
        do0Var.f37023G++;
        ArrayList arrayList = do0Var.f37067o;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = size - 1; i >= 0; i--) {
                do0Var.f37067o.remove(i);
            }
            dn2 dn2Var = do0Var.f37028L;
            int[] iArr = dn2Var.f36993b;
            int[] iArr2 = new int[iArr.length - size];
            int i2 = 0;
            for (int i3 = 0; i3 < iArr.length; i3++) {
                int i4 = iArr[i3];
                if (i4 < 0 || i4 >= size) {
                    int i5 = i3 - i2;
                    if (i4 >= 0) {
                        i4 -= size;
                    }
                    iArr2[i5] = i4;
                } else {
                    i2++;
                }
            }
            do0Var.f37028L = new dn2(iArr2, new Random(dn2Var.f36992a.nextLong()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i6 = 0; i6 < listSingletonList.size(); i6++) {
            cs1 cs1Var = new cs1((AbstractC0172cm) listSingletonList.get(i6), do0Var.f37068p);
            arrayList2.add(cs1Var);
            arrayList.add(i6, new bo0(cs1Var.f36362b, cs1Var.f36361a.f3312o));
        }
        dn2 dn2VarM25454a = do0Var.f37028L.m25454a(arrayList2.size());
        do0Var.f37028L = dn2VarM25454a;
        u32 u32Var = new u32(do0Var.f37067o, dn2VarM25454a);
        int i7 = u32Var.f53664d;
        if (!u32Var.m33558p() && -1 >= i7) {
            throw new IllegalSeekPositionException();
        }
        int iMo32508a = u32Var.mo32508a(do0Var.f37022F);
        u22 u22VarM25480d0 = do0Var.m25480d0(do0Var.f37059i0, u32Var, do0Var.m25482e0(u32Var, iMo32508a, -9223372036854775807L));
        int i8 = u22VarM25480d0.f53642e;
        if (iMo32508a != -1 && i8 != 1) {
            i8 = (u32Var.m33558p() || iMo32508a >= i7) ? 4 : 2;
        }
        u22 u22VarM32506f = u22VarM25480d0.m32506f(i8);
        do0Var.f37062k.f49350h.m33545a(17, new io0(arrayList2, do0Var.f37028L, iMo32508a, n73.m30260w(-9223372036854775807L))).m33055b();
        do0Var.m25498m0(u22VarM32506f, 0, 1, false, (do0Var.f37059i0.f53639b.f38484a.equals(u22VarM32506f.f53639b.f38484a) || do0Var.f37059i0.f53638a.m33558p()) ? false : true, 4, do0Var.m25474Z(u22VarM32506f), -1);
        do0Var.mo25475a();
    }

    private void releaseLoadingActivity() {
        ActivityStatusObserver activityStatusObserver = this.loadingActivity;
        if (activityStatusObserver != null) {
            activityStatusObserver.stop();
        }
    }

    private void sendVastParseErrorEvent(String str) {
        FullscreenVideoLogEventBuilder dataProvider = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, FullscreenVideoLogEventBuilder.Event.VAST_PARSE_ERROR).setMediaId(new MediaId(this.groupId, this.unitId)).setPKV(this.pkv.getP(), this.pkv.getK(), this.pkv.getV()).setCustomEventName(AdNetwork.FLUCT.getRewardedVideoClassName()).setExtraInfo(str).setAdInfo(this.advertisingInfo).setAdnw(NAME).setDataProvider(this.logEventDataProvider);
        FluctAdRequestTargeting fluctAdRequestTargeting = this.targeting;
        if (fluctAdRequestTargeting != null) {
            dataProvider.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        this.logEventRecorder.addEvent(dataProvider.build());
    }

    public void setLoadStatus(AdnetworkStatus adnetworkStatus) {
        this.adnetworkStatus = adnetworkStatus;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        if (this.isDestroyed) {
            C4745jp.m28050f("Anomaly state detected");
            return;
        }
        try {
            if (isPausedShowingActivity(activity) == Boolean.TRUE) {
                onFailedToPlay(FluctErrorCode.UNSUPPORTED_OPERATION, ADNW_ERROR_ACTIVITY_ALREADY_PAUSED, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
                releaseLoadingActivity();
            } else {
                releaseLoadingActivity();
                this.eventBus.m28138a(this.groupId, this.unitId, this.eventBusSubscriber);
                activity.startActivity(this.deps.createActivityIntent(activity, this.groupId, this.unitId));
            }
        } catch (Throwable th) {
            releaseLoadingActivity();
            throw th;
        }
    }

    @Deprecated
    public void onFailedToPlay(FluctErrorCode fluctErrorCode, String str, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToPlay(this, fluctErrorCode, str, new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, omsdkInfo, vastErrorInfo));
        onDestroy();
    }

    public void onAssetFailedToReady(FluctErrorCode fluctErrorCode, EnumC4780a enumC4780a, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        onAssetFailedToReady(fluctErrorCode, enumC4780a != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(enumC4780a.m28194b())) : null, omsdkInfo, vastErrorInfo);
    }

    public FluctFullscreenVideoBase(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings, new VastParser(), new VideoDownloader(), new CacheService(activity.getApplicationContext()), C4774b.m28137a(), new AdEventTracker(), new LogWriterImpl(null, null), new IDependencies() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.8
            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public Intent createActivityIntent(Context context, String str, String str2) {
                return FluctFullscreenVideoActivity.m28074a(context, str, str2);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public ActivityStatusObserver createActivityStatusObserver(Activity activity2) {
                return new ActivityStatusObserver(wrapActivity(activity2));
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public ln2 createExoPlayer(Context context) {
                hn0 hn0Var = new hn0(context);
                de0 de0Var = new de0(context);
                s60.m31996m(!hn0Var.f41115r);
                hn0Var.f41102e = new hc0(de0Var, 1);
                s60.m31996m(!hn0Var.f41115r);
                hn0Var.f41115r = true;
                return new ln2(hn0Var);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public C4784e createSessionInitializer(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, C4784e.c cVar) {
                return new C4784e(context, vastAd, adEventTracker, logWriter, cVar);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public Boolean getIsPausedByLifecycle(Activity activity2) {
                return ActivityStatusObserver.getIsPausedByLifecycle(activity2);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public q62 getMediaSourceFactory() {
                return new q62(new b20(15));
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public ActivityWrapper wrapActivity(Activity activity2) {
                return ActivityWrapper.from(activity2);
            }
        }, new AdIdClient(), LogEventRecorder.getInstance(activity.getApplicationContext()), LogEventDataProvider.getInstance(activity.getApplicationContext()), new VastMediaFileSelector(activity.getApplicationContext()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendVastParseErrorEvent(ErrorContainer errorContainer) {
        sendVastParseErrorEvent(errorContainer.message);
    }
}

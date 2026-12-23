package com.pubmatic.sdk.video.player;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.R$drawable;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBOpenStoreButton;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.POBVastErrorHandler;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import com.pubmatic.sdk.video.R$id;
import com.pubmatic.sdk.video.R$layout;
import com.pubmatic.sdk.video.vastmodels.POBCompanion;
import com.pubmatic.sdk.video.vastmodels.POBIcon;
import com.pubmatic.sdk.video.vastmodels.POBLinear;
import com.pubmatic.sdk.video.vastmodels.POBMediaFile;
import com.pubmatic.sdk.video.vastmodels.POBTracking;
import com.pubmatic.sdk.video.vastmodels.POBVast;
import com.pubmatic.sdk.video.vastmodels.POBVastAd;
import com.pubmatic.sdk.video.vastmodels.POBVastCreative;
import com.pubmatic.sdk.video.vastmodels.POBVastCreativeExtensionParser;
import com.pubmatic.sdk.video.vastmodels.POBVastPubMaticExtensionData;
import com.pubmatic.sdk.video.vastparser.POBVastParser;
import com.pubmatic.sdk.video.vastparser.POBVastParserListener;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$color;
import com.pubmatic.sdk.webrendering.p146ui.POBCustomProductPageView;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastPlayer extends FrameLayout implements POBVideoPlayerView.POBVideoPlayerListener, POBProgressiveEventListener, POBACTHandling {
    public static final int MEDIA_CONTROL_VISIBILITY_DELAY = 200;

    /* JADX INFO: renamed from: A */
    private boolean f35789A;

    /* JADX INFO: renamed from: B */
    private POBMediaFile f35790B;

    /* JADX INFO: renamed from: C */
    private final View.OnClickListener f35791C;

    /* JADX INFO: renamed from: D */
    private double f35792D;

    /* JADX INFO: renamed from: E */
    private long f35793E;

    /* JADX INFO: renamed from: F */
    private List f35794F;

    /* JADX INFO: renamed from: G */
    private TextView f35795G;

    /* JADX INFO: renamed from: H */
    private POBDeviceInfo f35796H;

    /* JADX INFO: renamed from: I */
    private POBProgressiveEventHandler f35797I;

    /* JADX INFO: renamed from: J */
    private POBCompanion f35798J;

    /* JADX INFO: renamed from: K */
    private Queue f35799K;

    /* JADX INFO: renamed from: L */
    private POBIconView f35800L;

    /* JADX INFO: renamed from: M */
    private POBOnSkipOptionUpdateListener f35801M;

    /* JADX INFO: renamed from: N */
    private POBEndCardRendering f35802N;

    /* JADX INFO: renamed from: O */
    private String f35803O;

    /* JADX INFO: renamed from: P */
    private boolean f35804P;

    /* JADX INFO: renamed from: Q */
    private final POBVastPlayerConfig f35805Q;

    /* JADX INFO: renamed from: R */
    private Linearity f35806R;

    /* JADX INFO: renamed from: S */
    private final MutableContextWrapper f35807S;

    /* JADX INFO: renamed from: T */
    private boolean f35808T;

    /* JADX INFO: renamed from: U */
    private boolean f35809U;

    /* JADX INFO: renamed from: V */
    private boolean f35810V;

    /* JADX INFO: renamed from: W */
    private String f35811W;

    /* JADX INFO: renamed from: a */
    private int f35812a;

    /* JADX INFO: renamed from: a0 */
    private boolean f35813a0;

    /* JADX INFO: renamed from: b */
    private Map f35814b;

    /* JADX INFO: renamed from: b0 */
    private POBVastParserListener f35815b0;

    /* JADX INFO: renamed from: c */
    private final POBNetworkHandler f35816c;

    /* JADX INFO: renamed from: d */
    private POBTrackerHandler f35817d;

    /* JADX INFO: renamed from: e */
    private POBVastPlayerListener f35818e;

    /* JADX INFO: renamed from: f */
    private int f35819f;

    /* JADX INFO: renamed from: g */
    private POBAdSize f35820g;

    /* JADX INFO: renamed from: h */
    private POBVideoPlayer f35821h;

    /* JADX INFO: renamed from: i */
    private TextView f35822i;

    /* JADX INFO: renamed from: j */
    private ImageButton f35823j;

    /* JADX INFO: renamed from: k */
    private POBOpenStoreButton f35824k;

    /* JADX INFO: renamed from: l */
    private POBOpenStoreClickAction f35825l;

    /* JADX INFO: renamed from: m */
    private ImageButton f35826m;

    /* JADX INFO: renamed from: n */
    private POBVastAd f35827n;

    /* JADX INFO: renamed from: o */
    private ImageView f35828o;

    /* JADX INFO: renamed from: p */
    private EndCardSelectionType f35829p;

    /* JADX INFO: renamed from: q */
    private String f35830q;

    /* JADX INFO: renamed from: r */
    private JSONArray f35831r;

    /* JADX INFO: renamed from: s */
    private String f35832s;

    /* JADX INFO: renamed from: t */
    private POBCTAOverlayData f35833t;

    /* JADX INFO: renamed from: u */
    private POBCTAOverlayHandler f35834u;

    /* JADX INFO: renamed from: v */
    private Boolean f35835v;

    /* JADX INFO: renamed from: w */
    private boolean f35836w;

    /* JADX INFO: renamed from: x */
    private boolean f35837x;

    /* JADX INFO: renamed from: y */
    private boolean f35838y;

    /* JADX INFO: renamed from: z */
    private POBVastError f35839z;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$e */
    public class C4227e implements POBVastParserListener {
        public C4227e() {
        }

        @Override // com.pubmatic.sdk.video.vastparser.POBVastParserListener
        public void onFailure(POBVast pOBVast, POBVastError pOBVastError) {
            if (pOBVast == null || pOBVast.getAds() == null || pOBVast.getAds().isEmpty()) {
                POBVastPlayer.this.m24802a((POBVastAd) null, pOBVastError);
            } else {
                POBVastPlayer.this.m24802a(pOBVast.getAds().get(0), pOBVastError);
            }
        }

        @Override // com.pubmatic.sdk.video.vastparser.POBVastParserListener
        public void onSuccess(POBVast pOBVast) {
            if (pOBVast.getAds() == null || pOBVast.getAds().isEmpty()) {
                return;
            }
            POBVastPlayer.this.m24821c(pOBVast.getAds().get(0));
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$f */
    public class C4228f implements POBCTAOverlayHandler.POBCTAOverlayListener {
        public C4228f() {
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onClick() {
            POBLog.debug("POBVastPlayer", "CTAOverlay clicked.", new Object[0]);
            POBVastPlayer.this.m24837k();
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onDismiss() {
            POBLog.debug("POBVastPlayer", "CTAOverlay dismissed.", new Object[0]);
            POBVastPlayer.this.m24839l();
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onShow() {
            POBLog.debug("POBVastPlayer", "CTAOverlay presented successfully.", new Object[0]);
            POBUIUtil.bringViewsToFront(POBVastPlayer.this.f35828o);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$h */
    public class C4230h implements POBOnSkipOptionUpdateListener {
        public C4230h() {
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener
        public void onSkipOptionUpdate(boolean z) {
            POBVastPlayer.this.m24806a(z);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$i */
    public class C4231i implements POBEndCardViewListener {
        public C4231i() {
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onClick(String str, boolean z) {
            POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
            if (POBVastPlayer.this.f35798J != null) {
                List<String> clickTrackers = pOBVastPlayer.f35798J.getClickTrackers();
                if (clickTrackers == null || clickTrackers.isEmpty()) {
                    POBLog.debug("POBVastPlayer", "Click trackers are not available in matching companion.", new Object[0]);
                    POBVastPlayer.this.m24845o();
                } else {
                    POBVastPlayer.this.m24805a(clickTrackers);
                }
            } else {
                pOBVastPlayer.m24845o();
            }
            POBVastPlayer pOBVastPlayer2 = POBVastPlayer.this;
            if (z) {
                pOBVastPlayer2.m24858u();
            } else {
                pOBVastPlayer2.m24804a(str);
            }
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onClose() {
            if (POBVastPlayer.this.f35818e != null) {
                POBVastPlayer.this.f35818e.onClose();
            }
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onEmptyAreaClick() {
            POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
            if (POBVastPlayer.this.f35798J == null) {
                pOBVastPlayer.m24836j();
                return;
            }
            if (POBUtils.isNullOrEmpty(pOBVastPlayer.f35798J.getClickThroughURL())) {
                POBLog.debug("POBVastPlayer", "Click through URL is not available in matching companion.", new Object[0]);
                POBVastPlayer pOBVastPlayer2 = POBVastPlayer.this;
                pOBVastPlayer2.m24814b(pOBVastPlayer2.f35827n);
            } else {
                POBVastPlayer pOBVastPlayer3 = POBVastPlayer.this;
                pOBVastPlayer3.m24804a(pOBVastPlayer3.f35798J.getClickThroughURL());
            }
            List<String> clickTrackers = POBVastPlayer.this.f35798J.getClickTrackers();
            if (clickTrackers != null && !clickTrackers.isEmpty()) {
                POBVastPlayer.this.m24805a(clickTrackers);
            } else {
                POBLog.debug("POBVastPlayer", "Click trackers are not available in matching companion.", new Object[0]);
                POBVastPlayer.this.m24845o();
            }
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onEndCardWillLeaveApp() {
            POBVastPlayer.this.m24844n();
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onError(POBVastError pOBVastError) {
            POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
            pOBVastPlayer.m24802a(pOBVastPlayer.f35827n, pOBVastError);
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onForward() {
            if (!POBVastPlayer.this.m24856t()) {
                POBVastPlayer.this.m24849q();
                POBVastPlayer.this.m24854s();
            }
            if (POBVastPlayer.this.f35802N == null || POBVastPlayer.this.f35799K.isEmpty()) {
                POBVastPlayer.this.m24866y();
                POBUIUtil.bringViewsToFront(POBVastPlayer.this.f35826m, POBVastPlayer.this.f35828o);
            } else {
                POBVastPlayer.this.m24819c();
            }
            if (POBVastPlayer.this.f35834u == null || POBVastPlayer.this.m24856t()) {
                return;
            }
            POBVastPlayer.this.f35834u.show();
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onLearnMoreClick() {
            POBVastPlayer.this.m24836j();
        }

        @Override // com.pubmatic.sdk.video.player.POBEndCardViewListener
        public void onLoad() {
            POBVastPlayer.this.f35813a0 = true;
            if (POBVastPlayer.this.f35798J != null) {
                POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
                pOBVastPlayer.m24805a(pOBVastPlayer.f35798J.getTrackingEventUrls(POBVastCreative.POBEventTypes.CREATIVE_VIEW));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$j */
    public class C4232j implements POBVastHTMLView.InterfaceC4222b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBIcon f35853a;

        public C4232j(POBIcon pOBIcon) {
            this.f35853a = pOBIcon;
        }

        @Override // com.pubmatic.sdk.video.player.POBVastHTMLView.InterfaceC4222b
        /* JADX INFO: renamed from: a */
        public void mo24770a(String str) {
            POBLog.debug("POBVastPlayer", "Icon clicked.", new Object[0]);
            List<String> clickTrackers = this.f35853a.getClickTrackers();
            if (clickTrackers != null) {
                POBVastPlayer.this.m24805a(clickTrackers);
            }
            POBLog.debug("POBVastPlayer", "Opening landing page of icon with url: %s", str);
            if (POBVastPlayer.this.f35818e != null) {
                POBVastPlayer.this.f35818e.onIndustryIconClick(str);
            }
        }

        @Override // com.pubmatic.sdk.video.player.POBVastHTMLView.InterfaceC4222b
        public void onError(POBVastError pOBVastError) {
            POBLog.debug("POBVastPlayer", "Unable to render Icon due to invalid details.", new Object[0]);
        }

        @Override // com.pubmatic.sdk.video.player.POBVastHTMLView.InterfaceC4222b
        public void onLoad() {
            POBLog.debug("POBVastPlayer", "Icon loaded.", new Object[0]);
            if (POBVastPlayer.this.f35800L != null) {
                POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
                pOBVastPlayer.m24811b(pOBVastPlayer.f35800L, this.f35853a);
            }
        }
    }

    public enum EndCardSelectionType {
        DUAL_END_CARD,
        NEAREST_END_CARD
    }

    public enum Linearity {
        LINEAR,
        NON_LINEAR,
        ANY
    }

    public enum POBOpenStoreClickAction {
        DEFAULT,
        PROGRESS,
        COMPLETE
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$c */
    public class RunnableC4225c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f35845a;

        public RunnableC4225c(int i) {
            this.f35845a = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBVastPlayer.this.f35823j != null && POBVastPlayer.this.f35822i != null && POBVastPlayer.this.f35804P) {
                int i = this.f35845a / 1000;
                if (!POBVastPlayer.this.f35838y) {
                    POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
                    if (POBVastPlayer.this.f35792D > i) {
                        POBVastPlayer.this.f35822i.setText(String.valueOf(((int) pOBVastPlayer.f35792D) - i));
                    } else {
                        POBVastPlayer pOBVastPlayer2 = POBVastPlayer.this;
                        if (pOBVastPlayer.f35792D != POBVastPlayer.this.f35793E) {
                            pOBVastPlayer2.m24833i();
                            POBVastPlayer.this.f35838y = true;
                            POBVastPlayer.this.f35822i.setVisibility(8);
                            if (!POBVastPlayer.this.f35836w) {
                                POBVastPlayer.this.m24806a(true);
                            }
                        } else {
                            if (pOBVastPlayer2.f35824k != null) {
                                POBVastPlayer.this.f35824k.setVisibility(0);
                            }
                            POBVastPlayer.this.f35838y = true;
                        }
                    }
                }
            }
            if (POBVastPlayer.this.f35797I != null) {
                POBVastPlayer.this.f35797I.onProgress(this.f35845a / 1000);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$k */
    public class RunnableC4233k implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBIconView f35855a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBIcon f35856b;

        public RunnableC4233k(POBIconView pOBIconView, POBIcon pOBIcon) {
            this.f35855a = pOBIconView;
            this.f35856b = pOBIcon;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBVastPlayer.this.f35800L != null) {
                POBVastPlayer.this.m24820c(this.f35855a, this.f35856b);
                POBUIUtil.bringViewsToFront(POBVastPlayer.this.f35828o);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$l */
    public class RunnableC4234l implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBIconView f35858a;

        public RunnableC4234l(POBIconView pOBIconView) {
            this.f35858a = pOBIconView;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBLog.debug("POBVastPlayer", "Removing Icon from UI.", new Object[0]);
            POBVastPlayer.this.removeView(this.f35858a);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$a */
    public class ViewOnClickListenerC4223a implements View.OnClickListener {
        public ViewOnClickListenerC4223a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBVastPlayer.this.f35811W != null) {
                POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
                pOBVastPlayer.m24804a(pOBVastPlayer.f35811W);
                POBVastPlayer.this.m24845o();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$b */
    public class ViewOnClickListenerC4224b implements View.OnClickListener {
        public ViewOnClickListenerC4224b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBVastPlayer.this.f35818e != null) {
                POBVastPlayer.this.f35818e.onClose();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$d */
    public class ViewOnClickListenerC4226d implements View.OnClickListener {
        public ViewOnClickListenerC4226d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int id = view.getId();
            if (id == R$id.pob_learn_more_btn) {
                POBVastPlayer.this.m24836j();
                return;
            }
            if (id == com.pubmatic.sdk.common.R$id.pob_close_btn) {
                if (POBVastPlayer.this.f35821h != null) {
                    POBVastPlayer pOBVastPlayer = POBVastPlayer.this;
                    if (POBVastPlayer.this.f35821h.getPlayerState() != POBVideoPlayer.VideoPlayerState.ERROR) {
                        if (pOBVastPlayer.f35818e != null) {
                            POBVastPlayer.this.f35818e.onSkip();
                            return;
                        }
                        return;
                    } else {
                        if (pOBVastPlayer.f35818e != null) {
                            POBVastPlayer.this.f35818e.onClose();
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (id != com.pubmatic.sdk.common.R$id.pob_forward_btn) {
                if (id == com.pubmatic.sdk.common.R$id.pob_open_store_btn) {
                    POBVastPlayer.this.f35825l = POBOpenStoreClickAction.PROGRESS;
                    POBVastPlayer.this.m24836j();
                    return;
                } else {
                    if (id != com.pubmatic.sdk.common.R$id.pob_custom_product_close_btn || POBVastPlayer.this.f35818e == null) {
                        return;
                    }
                    POBVastPlayer.this.f35818e.onClose();
                    return;
                }
            }
            POBVastPlayer.this.m24849q();
            POBVastPlayer.this.m24854s();
            POBVastPlayer.this.m24848p();
            if (POBVastPlayer.this.f35821h != null) {
                POBVastPlayer.this.f35821h.stop();
                POBVastPlayer.this.m24819c();
                if (POBVastPlayer.this.f35833t != null) {
                    POBVastPlayer pOBVastPlayer2 = POBVastPlayer.this;
                    pOBVastPlayer2.m24810b(pOBVastPlayer2.f35833t.getEndcardDelay());
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBVastPlayer$g */
    public class ViewOnClickListenerC4229g implements View.OnClickListener {
        public ViewOnClickListenerC4229g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBVastPlayer.this.f35818e != null) {
                POBVastPlayer.this.f35818e.onDsaInfoIconClick();
            }
        }
    }

    public POBVastPlayer(MutableContextWrapper mutableContextWrapper, POBVastPlayerConfig pOBVastPlayerConfig) {
        super(mutableContextWrapper);
        this.f35812a = 0;
        this.f35819f = 3;
        this.f35825l = POBOpenStoreClickAction.DEFAULT;
        this.f35836w = false;
        this.f35837x = true;
        this.f35838y = false;
        this.f35789A = true;
        this.f35791C = new ViewOnClickListenerC4226d();
        this.f35799K = new LinkedList();
        this.f35804P = true;
        this.f35806R = Linearity.ANY;
        this.f35808T = false;
        this.f35813a0 = false;
        this.f35815b0 = new C4227e();
        this.f35807S = mutableContextWrapper;
        this.f35816c = POBInstanceProvider.getNetworkHandlerWithBackgroundThreadDelivery();
        this.f35805Q = pOBVastPlayerConfig;
        this.f35794F = new ArrayList();
        this.f35814b = Collections.synchronizedMap(new HashMap(4));
    }

    public static POBVastPlayer createInstance(Context context, POBVastPlayerConfig pOBVastPlayerConfig) {
        return new POBVastPlayer(new MutableContextWrapper(context.getApplicationContext()), pOBVastPlayerConfig);
    }

    public void destroy() {
        POBLog.debug("POBVastPlayer", "Vast player destroy called!", new Object[0]);
        if (!this.f35794F.contains(POBVastAd.POBVastAdParameter.IMPRESSIONS.name()) && this.f35794F.contains(POBVastCreative.POBEventTypes.LOADED.name())) {
            m24803a(POBVastCreative.POBEventTypes.NOT_USED);
        } else if (this.f35804P) {
            m24842m();
        }
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer != null) {
            pOBVideoPlayer.destroy();
        }
        m24852r();
        POBEndCardRendering pOBEndCardRendering = this.f35802N;
        if (pOBEndCardRendering != null) {
            pOBEndCardRendering.setListener(null);
        }
        POBIconView pOBIconView = this.f35800L;
        if (pOBIconView != null) {
            pOBIconView.destroy();
            this.f35800L = null;
        }
        removeAllViews();
        this.f35812a = 0;
        this.f35802N = null;
        this.f35818e = null;
        this.f35815b0 = null;
        this.f35798J = null;
        this.f35839z = null;
        this.f35835v = null;
    }

    @Override // com.pubmatic.sdk.video.player.POBACTHandling
    public boolean getACTEnabled() {
        return this.f35810V;
    }

    private Queue<POBCompanion> getCompanions() {
        LinkedList linkedList = new LinkedList();
        POBVastAd pOBVastAd = this.f35827n;
        if (pOBVastAd != null) {
            List<POBCompanion> companions = pOBVastAd.getCompanions();
            if (this.f35829p == EndCardSelectionType.DUAL_END_CARD && companions != null && 2 == companions.size()) {
                linkedList.addAll(companions);
                return linkedList;
            }
            POBCompanion pOBCompanionM24784a = m24784a(this.f35827n);
            if (pOBCompanionM24784a != null) {
                linkedList.add(pOBCompanionM24784a);
            }
        }
        return linkedList;
    }

    public boolean getSkipabilityEnabled() {
        return this.f35804P;
    }

    public Boolean getUseInAppBrowser() {
        return this.f35835v;
    }

    private Map<Object, Object> getVASTMacros() {
        this.f35814b.put("[ADCOUNT]", String.valueOf(this.f35812a));
        this.f35814b.put("[CACHEBUSTING]", Integer.valueOf(POBUtils.getRandomNumber(10000000, 99999999)));
        return this.f35814b;
    }

    private POBVastErrorHandler getVastErrorHandler() {
        POBTrackerHandler pOBTrackerHandler = this.f35817d;
        if (pOBTrackerHandler != null) {
            return new POBVastErrorHandler(pOBTrackerHandler);
        }
        return null;
    }

    public POBVastPlayerConfig getVastPlayerConfig() {
        return this.f35805Q;
    }

    public float getVideoAspectRatio() {
        POBMediaFile pOBMediaFile = this.f35790B;
        if (pOBMediaFile == null) {
            return 0.0f;
        }
        int width = pOBMediaFile.getWidth();
        int height = this.f35790B.getHeight();
        if (width <= 0 || height <= 0) {
            return 0.0f;
        }
        return width / height;
    }

    @Override // com.pubmatic.sdk.video.player.POBACTHandling
    public void handleDeferredOpenStoreClick() {
        if (this.f35825l == POBOpenStoreClickAction.PROGRESS) {
            POBVideoPlayer pOBVideoPlayer = this.f35821h;
            if (pOBVideoPlayer == null || pOBVideoPlayer.getPlayerState() != POBVideoPlayer.VideoPlayerState.COMPLETE) {
                m24867z();
            } else {
                m24860v();
            }
            this.f35825l = POBOpenStoreClickAction.COMPLETE;
        }
    }

    public void load(String str) {
        Trace.beginSection("POB Vast Parsing");
        POBVastParser pOBVastParser = new POBVastParser(this.f35816c, this.f35819f, this.f35815b0);
        pOBVastParser.setWrapperTimeout(this.f35805Q.getWrapperUriTimeout());
        pOBVastParser.parse(str);
    }

    /* JADX INFO: renamed from: A */
    private void m24772A() {
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer != null) {
            pOBVideoPlayer.setPrepareTimeout(this.f35805Q.getMediaUriTimeout());
            this.f35821h.playOnMute(this.f35805Q.isPlayOnMute());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24801a(POBLinear pOBLinear) {
        POBVastError pOBVastError;
        List<POBMediaFile> mediaFiles = pOBLinear.getMediaFiles();
        if (mediaFiles == null || mediaFiles.isEmpty()) {
            pOBVastError = new POBVastError(401, "Media file not found for linear ad.");
        } else {
            this.f35792D = pOBLinear.getSkipOffset();
            boolean zIsWiFiConnected = POBInstanceProvider.getNetworkMonitor(getContext().getApplicationContext()).isWiFiConnected();
            int scaleFactor = POBVastPlayerUtil.getScaleFactor(getContext().getApplicationContext());
            int bitRate = POBVastPlayerUtil.getBitRate(scaleFactor == 1, zIsWiFiConnected);
            POBLog.info("POBVastPlayer", "Expected bitrate for %s resolution & %s network is %d", scaleFactor == 1 ? "low" : "high", zIsWiFiConnected ? "wifi" : "non-wifi", Integer.valueOf(bitRate));
            POBVideoPlayer.SupportedMediaType[] supportedMediaTypeArr = POBVideoPlayer.SUPPORTED_MEDIA_TYPE;
            POBDeviceInfo pOBDeviceInfo = this.f35796H;
            POBMediaFile pOBMediaFileFilterMediaFiles = POBVastPlayerUtil.filterMediaFiles(mediaFiles, supportedMediaTypeArr, bitRate, pOBDeviceInfo.screenWidth, pOBDeviceInfo.screenHeight);
            this.f35790B = pOBMediaFileFilterMediaFiles;
            if (pOBMediaFileFilterMediaFiles != null) {
                POBLog.info("POBVastPlayer", "Selected media file: %s from media files: %s, for bitrate: %d & size: %s & supported mimes: %s", pOBMediaFileFilterMediaFiles, mediaFiles, Integer.valueOf(bitRate), this.f35790B.getWidth() + "x" + this.f35790B.getHeight(), Arrays.toString(supportedMediaTypeArr));
                String mediaFileURL = this.f35790B.getMediaFileURL();
                POBLog.debug("POBVastPlayer", "Selected media file: %s", mediaFileURL);
                this.f35821h = m24783a(getContext());
                m24772A();
                m24825e();
                if (POBVastPlayerConfig.POBVastPlayerUIConfig.canLoadAdInfoIcon(this.f35805Q.getVastPlayerUIConfig())) {
                    m24809b();
                }
                m24832h();
                m24828f();
                if (mediaFileURL != null) {
                    Trace.endSection();
                    Trace.beginSection("POB Rendering");
                    this.f35821h.load(mediaFileURL);
                    pOBVastError = null;
                } else {
                    pOBVastError = new POBVastError(403, "No supported media file found for linear ad.");
                }
                m24816b(false);
            } else {
                pOBVastError = new POBVastError(403, "No supported media file found for linear ad.");
            }
        }
        if (pOBVastError != null) {
            m24802a(this.f35827n, pOBVastError);
        }
    }

    /* JADX INFO: renamed from: b */
    private POBVideoPlayerController m24808b(Context context) {
        boolean zIsProgressBarVisible;
        boolean zIsMuteButtonVisible;
        int muteButtonLayoutResId = R$layout.pob_video_mute_button_default;
        if (this.f35805Q.getVastPlayerUIConfig() != null) {
            POBVastPlayerConfig.POBVastPlayerUIConfig vastPlayerUIConfig = this.f35805Q.getVastPlayerUIConfig();
            muteButtonLayoutResId = vastPlayerUIConfig.getMuteButtonLayoutResId();
            zIsProgressBarVisible = vastPlayerUIConfig.isProgressBarVisible();
            zIsMuteButtonVisible = vastPlayerUIConfig.isMuteButtonVisible();
        } else {
            zIsProgressBarVisible = true;
            zIsMuteButtonVisible = true;
        }
        return new POBVideoPlayerController(context, muteButtonLayoutResId, zIsProgressBarVisible, zIsMuteButtonVisible);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24819c() {
        POBVastError pOBVastError;
        POBLog.debug("POBVastPlayer", "Rendering end-card.", new Object[0]);
        if (POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(this.f35803O)) {
            POBMraidEndCardView pOBMraidEndCardView = new POBMraidEndCardView(this.f35807S.getBaseContext(), m24863x(), this.f35805Q.shouldShowEndCardNavigationControl());
            this.f35802N = pOBMraidEndCardView;
            pOBMraidEndCardView.setFSCEnabled(this.f35809U);
            pOBMraidEndCardView.setUseInAppBrowser(this.f35835v);
            this.f35802N.setSkipAfter(this.f35805Q.getEndCardSkipAfter());
            this.f35802N.setOnSkipOptionUpdateListener(new C4230h());
        } else {
            POBEndCardView pOBEndCardView = new POBEndCardView(getContext());
            this.f35802N = pOBEndCardView;
            pOBEndCardView.setFSCEnabled(this.f35809U);
        }
        this.f35802N.setLearnMoreTitle(POBUIUtil.getLocalizedStringForKey(getContext(), "openwrap_learn_more_title", "Learn More"));
        this.f35802N.setListener(new C4231i());
        if (this.f35827n != null) {
            if (this.f35799K.isEmpty() && (pOBVastError = this.f35839z) != null) {
                m24802a(this.f35827n, pOBVastError);
            }
            POBCompanion pOBCompanion = (POBCompanion) this.f35799K.poll();
            this.f35798J = pOBCompanion;
            if (pOBCompanion != null) {
                POBLog.debug("POBVastPlayer", "Rendering Companion End Card: %s", pOBCompanion);
                this.f35798J.setAdomains(this.f35831r);
            }
            this.f35802N.render(this.f35798J);
            addView(this.f35802N.getView());
            m24816b(false);
            ImageButton imageButton = this.f35823j;
            if (imageButton != null) {
                imageButton.setVisibility(8);
            }
            POBOpenStoreButton pOBOpenStoreButton = this.f35824k;
            if (pOBOpenStoreButton != null) {
                pOBOpenStoreButton.setVisibility(8);
            }
            ImageButton imageButton2 = this.f35826m;
            if (imageButton2 != null) {
                m24788a(imageButton2);
            }
            POBIconView pOBIconView = this.f35800L;
            if (pOBIconView != null) {
                m24788a(pOBIconView);
            }
            POBUIUtil.bringViewsToFront(this.f35826m, this.f35800L, this.f35828o);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m24823d() {
        TextView textViewCreateSkipDurationTextView = POBUIUtil.createSkipDurationTextView(getContext(), com.pubmatic.sdk.webrendering.R$id.pob_skip_duration_timer);
        this.f35822i = textViewCreateSkipDurationTextView;
        addView(textViewCreateSkipDurationTextView, POBUIUtil.getLayoutParamsForTopRightPosition(getContext()));
    }

    /* JADX INFO: renamed from: e */
    private void m24825e() {
        if (this.f35804P) {
            m24823d();
            m24785a();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24828f() {
        ImageView imageView = this.f35828o;
        if (imageView != null) {
            addView(imageView);
        }
    }

    /* JADX INFO: renamed from: g */
    private boolean m24830g() {
        return this.f35810V && !POBUtils.isNullOrEmpty(this.f35832s);
    }

    /* JADX INFO: renamed from: h */
    private void m24832h() {
        String str;
        POBCTAOverlayData pOBCTAOverlayData = this.f35833t;
        if (pOBCTAOverlayData != null) {
            if (POBUtils.isNullOrEmpty(pOBCTAOverlayData.getClickUrl()) && this.f35827n != null && (str = this.f35832s) != null) {
                this.f35833t = POBCTAOverlayData.copyClickUrl(this.f35833t, str);
            }
            if (POBCTAOverlayHandler.isCTAOverlayValid(this.f35833t)) {
                POBCTAOverlayHandler pOBCTAOverlayHandler = new POBCTAOverlayHandler(this, this.f35833t, !this.f35808T);
                this.f35834u = pOBCTAOverlayHandler;
                pOBCTAOverlayHandler.setCTAOverlayListener(new C4228f());
                return;
            }
        }
        POBLog.debug("POBVastPlayer", "CTAOverlay failed to present with error: %s", "CTA overlay data invalid");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m24833i() {
        POBOpenStoreButton pOBOpenStoreButton = this.f35824k;
        if (pOBOpenStoreButton != null) {
            pOBOpenStoreButton.setVisibility(0);
            return;
        }
        ImageButton imageButton = this.f35823j;
        if (imageButton != null) {
            imageButton.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m24836j() {
        m24814b(this.f35827n);
        m24845o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m24837k() {
        POBCTAOverlayData pOBCTAOverlayData = this.f35833t;
        if (pOBCTAOverlayData != null && pOBCTAOverlayData.getClickTrackers() != null && !this.f35833t.getClickTrackers().isEmpty()) {
            m24805a(this.f35833t.getClickTrackers());
        }
        m24845o();
        POBCTAOverlayData pOBCTAOverlayData2 = this.f35833t;
        String clickUrl = pOBCTAOverlayData2 != null ? pOBCTAOverlayData2.getClickUrl() : null;
        if (POBUtils.isNullOrEmpty(clickUrl)) {
            return;
        }
        m24804a(clickUrl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m24839l() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            if (this.f35813a0) {
                m24852r();
            } else {
                pOBCTAOverlayHandler.hide();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private void m24842m() {
        POBVideoPlayer pOBVideoPlayer;
        POBVastCreative.POBEventTypes pOBEventTypes = POBVastCreative.POBEventTypes.CLOSE_LINEAR;
        if (this.f35794F.contains(pOBEventTypes.name())) {
            return;
        }
        POBVastCreative.POBEventTypes pOBEventTypes2 = POBVastCreative.POBEventTypes.CLOSE;
        if (this.f35794F.contains(pOBEventTypes2.name()) || this.f35827n == null || (pOBVideoPlayer = this.f35821h) == null) {
            return;
        }
        if (!this.f35836w && pOBVideoPlayer.getPlayerState() != POBVideoPlayer.VideoPlayerState.COMPLETE) {
            m24848p();
        }
        if (this.f35827n.getCombinedTrackingEventList(pOBEventTypes).isEmpty()) {
            m24803a(pOBEventTypes2);
        } else {
            m24803a(pOBEventTypes);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m24844n() {
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onEndCardWillLeaveApp();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m24845o() {
        if (this.f35827n != null) {
            POBVastAd.POBVastAdParameter pOBVastAdParameter = POBVastAd.POBVastAdParameter.CLICKTRACKING;
            POBLog.debug("POBVastPlayer", "Event occurred: %s", pOBVastAdParameter.getValue());
            List<String> combinedList = this.f35827n.getCombinedList(pOBVastAdParameter);
            if (combinedList.isEmpty()) {
                POBLog.debug("POBVastPlayer", "Empty click tracker URL list found at click event. Skipping tracker execution.", new Object[0]);
            } else {
                m24805a(combinedList);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public void m24848p() {
        POBVastCreative.POBEventTypes pOBEventTypes = POBVastCreative.POBEventTypes.SKIP;
        m24815b(pOBEventTypes);
        m24803a(pOBEventTypes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m24849q() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            pOBCTAOverlayHandler.hide();
        }
    }

    /* JADX INFO: renamed from: r */
    private void m24852r() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            pOBCTAOverlayHandler.cleanUp();
            this.f35834u = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m24854s() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            pOBCTAOverlayHandler.invalidateTimer();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public boolean m24856t() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            return pOBCTAOverlayHandler.isShowWithDelayInitiated();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m24858u() {
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.shouldForwardClickEvent();
        }
    }

    /* JADX INFO: renamed from: v */
    private void m24860v() {
        if (!this.f35837x) {
            m24816b(false);
            return;
        }
        setOnClickListener(null);
        m24849q();
        m24854s();
        m24819c();
        POBCTAOverlayData pOBCTAOverlayData = this.f35833t;
        if (pOBCTAOverlayData != null) {
            m24810b(pOBCTAOverlayData.getEndcardDelay());
        }
    }

    /* JADX INFO: renamed from: w */
    private void m24861w() {
        POBVastAd pOBVastAd = this.f35827n;
        if (pOBVastAd != null) {
            m24800a(pOBVastAd.getClosestIcon());
        }
    }

    /* JADX INFO: renamed from: x */
    private boolean m24863x() {
        return this.f35799K.size() > 1 || !POBUtils.isNullOrEmpty(this.f35811W);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: y */
    public void m24866y() {
        POBCustomProductPageView pOBCustomProductPageView = new POBCustomProductPageView(this.f35807S.getBaseContext());
        pOBCustomProductPageView.setInstallButtonClickListener(new ViewOnClickListenerC4223a());
        pOBCustomProductPageView.setCloseBtnClickListener(new ViewOnClickListenerC4224b());
        addView(pOBCustomProductPageView);
    }

    /* JADX INFO: renamed from: z */
    private void m24867z() {
        POBOpenStoreButton pOBOpenStoreButton = this.f35824k;
        if (pOBOpenStoreButton != null) {
            pOBOpenStoreButton.setVisibility(8);
        }
        ImageButton imageButton = this.f35823j;
        if (imageButton != null) {
            imageButton.setVisibility(0);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onBufferUpdate(int i) {
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onClick() {
        m24836j();
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onCompletion() {
        m24803a(POBVastCreative.POBEventTypes.COMPLETE);
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onPlaybackCompleted(this.f35793E);
        }
        TextView textView = this.f35822i;
        if (textView != null) {
            textView.setVisibility(8);
        }
        if (!m24830g() || this.f35825l == POBOpenStoreClickAction.COMPLETE) {
            m24860v();
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onFailure(int i, String str) {
        m24802a(this.f35827n, new POBVastError(m24780a(i), str));
        POBOpenStoreButton pOBOpenStoreButton = this.f35824k;
        if (pOBOpenStoreButton != null && pOBOpenStoreButton.isShown()) {
            this.f35824k.setVisibility(8);
        }
        ImageButton imageButton = this.f35823j;
        if (imageButton != null) {
            if (imageButton.getId() == com.pubmatic.sdk.common.R$id.pob_forward_btn || !this.f35823j.isShown()) {
                TextView textView = this.f35822i;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                POBUIUtil.updateSkipButtonToCloseButton(this.f35823j);
                this.f35823j.setVisibility(0);
                this.f35838y = true;
                m24806a(true);
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onMute(boolean z) {
        if (z) {
            POBVastCreative.POBEventTypes pOBEventTypes = POBVastCreative.POBEventTypes.MUTE;
            m24803a(pOBEventTypes);
            m24815b(pOBEventTypes);
        } else {
            POBVastCreative.POBEventTypes pOBEventTypes2 = POBVastCreative.POBEventTypes.UNMUTE;
            m24803a(pOBEventTypes2);
            m24815b(pOBEventTypes2);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onPause() {
        POBLog.debug("POBVastPlayer", "Playback paused.", new Object[0]);
        POBVastCreative.POBEventTypes pOBEventTypes = POBVastCreative.POBEventTypes.PAUSE;
        m24803a(pOBEventTypes);
        m24815b(pOBEventTypes);
    }

    @Override // com.pubmatic.sdk.video.player.POBProgressiveEventListener
    public void onProgressReached(Map<POBVastCreative.POBEventTypes, List<String>> map) {
        for (Map.Entry<POBVastCreative.POBEventTypes, List<String>> entry : map.entrySet()) {
            POBVastCreative.POBEventTypes key = entry.getKey();
            POBLog.debug("POBVastPlayer", "Event occurred: %s", key.getValue());
            List<String> value = entry.getValue();
            m24815b(key);
            if (value != null && this.f35827n != null) {
                m24805a(value);
                this.f35794F.add(key.name());
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onProgressUpdate(int i) {
        post(new RunnableC4225c(i));
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onReadyToPlay(POBVideoPlayerView pOBVideoPlayerView) {
        this.f35812a++;
        long mediaDuration = pOBVideoPlayerView.getMediaDuration() / 1000;
        this.f35793E = mediaDuration;
        if (this.f35804P) {
            this.f35792D = POBVastPlayerUtil.getSkipOffset(this.f35792D, this.f35805Q, mediaDuration);
            POBLog.debug("POBVastPlayer", "Video skipOffset: " + this.f35792D, new Object[0]);
        }
        POBLog.debug("POBVastPlayer", "Video duration: %s seconds, skip option will be available after %s seconds.", Long.valueOf(this.f35793E), Double.valueOf(this.f35792D));
        Trace.endSection();
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onReadyToPlay(this.f35827n, (float) this.f35792D);
        }
        m24803a(POBVastCreative.POBEventTypes.LOADED);
        m24787a(this.f35793E);
        if (this.f35837x) {
            Queue<POBCompanion> companions = getCompanions();
            this.f35799K = companions;
            if (companions.size() <= 1) {
                this.f35811W = POBVastPlayerUtil.getCustomProductPageClickUrl(this.f35827n, this.f35830q);
            }
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onResume() {
        POBLog.debug("POBVastPlayer", "Playback started.", new Object[0]);
        POBVastCreative.POBEventTypes pOBEventTypes = POBVastCreative.POBEventTypes.RESUME;
        m24803a(pOBEventTypes);
        m24815b(pOBEventTypes);
    }

    @Override // com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener
    public void onStart() {
        POBCTAOverlayData pOBCTAOverlayData;
        POBLog.debug("POBVastPlayer", "Playback started.", new Object[0]);
        m24816b(true);
        POBVastAd.POBVastAdParameter pOBVastAdParameter = POBVastAd.POBVastAdParameter.IMPRESSIONS;
        if (this.f35827n != null) {
            POBLog.debug("POBVastPlayer", "Event occurred: %s", pOBVastAdParameter.getValue());
            m24805a(this.f35827n.getCombinedList(pOBVastAdParameter));
            this.f35794F.add(pOBVastAdParameter.name());
            m24803a(POBVastCreative.POBEventTypes.START);
            if (this.f35818e != null && (this.f35827n.getCreative() instanceof POBLinear)) {
                this.f35818e.onVideoStarted(this.f35793E, this.f35805Q.isPlayOnMute() ? 0.0f : 1.0f);
            }
            if (POBVastPlayerConfig.POBVastPlayerUIConfig.canLoadIndustryIcon(this.f35805Q.getVastPlayerUIConfig())) {
                m24861w();
            }
            POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
            if (pOBCTAOverlayHandler == null || (pOBCTAOverlayData = this.f35833t) == null) {
                return;
            }
            pOBCTAOverlayHandler.showWithDelay(pOBCTAOverlayData.getDelay());
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (30 == Build.VERSION.SDK_INT && i == 0) {
            bringToFront();
        }
    }

    public void pause() {
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer == null || pOBVideoPlayer.getPlayerState() != POBVideoPlayer.VideoPlayerState.PLAYING || this.f35821h.getPlayerState() == POBVideoPlayer.VideoPlayerState.STOPPED) {
            return;
        }
        this.f35821h.pause();
    }

    public void play() {
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer != null) {
            if ((pOBVideoPlayer.getPlayerState() != POBVideoPlayer.VideoPlayerState.PAUSED && this.f35821h.getPlayerState() != POBVideoPlayer.VideoPlayerState.LOADED) || this.f35821h.getPlayerState() == POBVideoPlayer.VideoPlayerState.STOPPED || this.f35821h.getPlayerState() == POBVideoPlayer.VideoPlayerState.COMPLETE) {
                return;
            }
            this.f35821h.play();
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBACTHandling
    public void setACTEnabled(boolean z) {
        this.f35810V = z;
    }

    public void setAdomains(JSONArray jSONArray) {
        this.f35831r = jSONArray;
    }

    public void setAutoPlayOnForeground(boolean z) {
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer != null) {
            pOBVideoPlayer.setAutoPlayOnForeground(z);
        }
    }

    public void setBaseContext(Context context) {
        this.f35807S.setBaseContext(context);
    }

    public void setBidBundleId(String str) {
        this.f35830q = str;
    }

    public void setCTAOverlayData(POBCTAOverlayData pOBCTAOverlayData) {
        this.f35833t = pOBCTAOverlayData;
    }

    public void setDeviceInfo(POBDeviceInfo pOBDeviceInfo) {
        this.f35796H = pOBDeviceInfo;
    }

    public void setEnableLearnMoreButton(boolean z) {
        this.f35789A = z;
    }

    public void setEndCardEnabled(boolean z) {
        this.f35837x = z;
    }

    public void setEndCardSelectionType(EndCardSelectionType endCardSelectionType) {
        this.f35829p = endCardSelectionType;
    }

    public void setEndCardSize(POBAdSize pOBAdSize) {
        this.f35820g = pOBAdSize;
    }

    public void setFSCEnabled(boolean z) {
        this.f35809U = z;
    }

    public void setLinearity(Linearity linearity) {
        this.f35806R = linearity;
    }

    public void setMaxWrapperThreshold(int i) {
        this.f35819f = i;
    }

    public void setOnSkipOptionUpdateListener(POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener) {
        this.f35801M = pOBOnSkipOptionUpdateListener;
    }

    public void setPlacementType(String str) {
        this.f35803O = str;
        this.f35808T = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(str);
    }

    public void setShowEndCardOnSkip(boolean z) {
        this.f35836w = z;
    }

    public void setSkipabilityEnabled(boolean z) {
        this.f35804P = z;
    }

    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f35817d = pOBTrackerHandler;
    }

    public void setVastPlayerListener(POBVastPlayerListener pOBVastPlayerListener) {
        this.f35818e = pOBVastPlayerListener;
    }

    public void setWatermark(String str) {
        if (str != null) {
            this.f35828o = POBUIUtil.createWatermarkView(this.f35807S, str);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24815b(POBVastCreative.POBEventTypes pOBEventTypes) {
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onVideoEventOccurred(pOBEventTypes);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24810b(int i) {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35834u;
        if (pOBCTAOverlayHandler != null) {
            pOBCTAOverlayHandler.showWithDelay(i);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24809b() {
        ImageButton imageButtonCreateAdInfoIconButton = POBUIUtil.createAdInfoIconButton(this.f35807S, com.pubmatic.sdk.common.R$id.pob_ad_info_icon_btn, R$drawable.pob_ad_info_icon, this.f35808T, false);
        this.f35826m = imageButtonCreateAdInfoIconButton;
        imageButtonCreateAdInfoIconButton.setOnClickListener(new ViewOnClickListenerC4229g());
        addView(this.f35826m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24814b(POBVastAd pOBVastAd) {
        if (pOBVastAd != null) {
            m24804a(this.f35832s);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24816b(boolean z) {
        POBVideoPlayer pOBVideoPlayer = this.f35821h;
        if (pOBVideoPlayer != null) {
            POBPlayerController controllerView = pOBVideoPlayer.getControllerView();
            if (controllerView != null) {
                if (z) {
                    AbstractC4237a.m24896b(controllerView, 200);
                } else {
                    AbstractC4237a.m24894a(controllerView, 200);
                }
            }
            TextView textView = this.f35795G;
            if (textView != null) {
                if (z) {
                    AbstractC4237a.m24896b(textView, 200);
                } else {
                    AbstractC4237a.m24894a(textView, 200);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24811b(POBIconView pOBIconView, POBIcon pOBIcon) {
        new Handler().postDelayed(new RunnableC4233k(pOBIconView, pOBIcon), ((long) pOBIcon.getOffset()) * 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24821c(POBVastAd pOBVastAd) {
        POBVastError pOBVastError;
        Linearity linearity;
        POBLog.debug("POBVastPlayer", "Vast player started rendering.", new Object[0]);
        this.f35827n = pOBVastAd;
        POBVastCreative creative = pOBVastAd.getCreative();
        this.f35814b.put("[ADSERVINGID]", this.f35827n.getAdServingId());
        this.f35814b.put("[PODSEQUENCE]", String.valueOf(this.f35827n.getAdSequence()));
        this.f35794F = new ArrayList();
        if (creative != null) {
            this.f35832s = pOBVastAd.getClosestClickThroughURL();
            POBVastPubMaticExtensionData pOBVastPubMaticExtensionData = POBVastCreativeExtensionParser.parse(creative);
            pOBVastError = null;
            this.f35835v = pOBVastPubMaticExtensionData != null ? pOBVastPubMaticExtensionData.getUseInAppBrowser() : null;
            if (this.f35805Q.isCtaOverlayEnabled()) {
                POBCTAOverlayData pOBCTAOverlayDataM24781a = pOBVastPubMaticExtensionData != null ? m24781a(pOBVastPubMaticExtensionData.getCtaOverlayData()) : null;
                if (pOBCTAOverlayDataM24781a != null) {
                    this.f35833t = pOBCTAOverlayDataM24781a;
                    POBLog.debug("POBVastPlayer", "Using CTA overlay data from creative", new Object[0]);
                } else {
                    POBLog.debug("POBVastPlayer", "Using CTA overlay data from bid response", new Object[0]);
                }
            }
            if (creative.getVastCreativeType() == POBVastCreative.CreativeType.LINEAR && ((linearity = this.f35806R) == Linearity.LINEAR || linearity == Linearity.ANY)) {
                m24801a((POBLinear) creative);
            } else {
                pOBVastError = new POBVastError(POBVastError.INCORRECT_LINEARITY, "Expected linearity not found.");
            }
        } else {
            pOBVastError = new POBVastError(POBVastError.GENERAL_LINEAR_ERROR, "No ad creative found.");
        }
        if (pOBVastError != null) {
            m24802a(this.f35827n, pOBVastError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24820c(POBIconView pOBIconView, POBIcon pOBIcon) {
        long duration = ((long) pOBIcon.getDuration()) * 1000;
        if (duration > 0) {
            new Handler().postDelayed(new RunnableC4234l(pOBIconView), duration);
        }
        m24790a(pOBIconView, pOBIcon);
        List<String> viewTrackers = pOBIcon.getViewTrackers();
        if (viewTrackers != null) {
            m24805a(viewTrackers);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24803a(POBVastCreative.POBEventTypes pOBEventTypes) {
        if (this.f35827n != null) {
            POBLog.debug("POBVastPlayer", "Event occurred: %s", pOBEventTypes.getValue());
            m24805a(this.f35827n.getCombinedTrackingEventList(pOBEventTypes));
            this.f35794F.add(pOBEventTypes.name());
            return;
        }
        POBLog.debug("POBVastPlayer", "Selected Vast Ad is null", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24805a(List list) {
        if (this.f35817d == null) {
            return;
        }
        this.f35817d.sendTrackers(POBTrackerHandler.sanitizeURLScheme((List<String>) list), getVASTMacros());
    }

    /* JADX INFO: renamed from: a */
    private int m24780a(int i) {
        return i == -1 ? 402 : 405;
    }

    /* JADX INFO: renamed from: a */
    private POBVideoPlayerView m24783a(Context context) {
        POBVideoPlayerView pOBVideoPlayerView = new POBVideoPlayerView(context);
        pOBVideoPlayerView.setListener(this);
        pOBVideoPlayerView.setFSCEnabled(this.f35809U);
        POBVideoPlayerController pOBVideoPlayerControllerM24808b = m24808b(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        pOBVideoPlayerView.setControllerView(pOBVideoPlayerControllerM24808b, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 17;
        addView(pOBVideoPlayerView, layoutParams2);
        m24799a(pOBVideoPlayerView);
        return pOBVideoPlayerView;
    }

    /* JADX INFO: renamed from: a */
    private void m24799a(POBVideoPlayerView pOBVideoPlayerView) {
        if (this.f35789A) {
            TextView textViewM24893a = AbstractC4237a.m24893a(getContext(), R$id.pob_learn_more_btn, POBUIUtil.getLocalizedStringForKey(getContext(), "openwrap_learn_more_title", "Learn More"), getResources().getColor(R$color.pob_controls_background_color));
            this.f35795G = textViewM24893a;
            textViewM24893a.setOnClickListener(this.f35791C);
            pOBVideoPlayerView.addView(this.f35795G);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24785a() {
        if (m24830g()) {
            POBOpenStoreButton pOBOpenStoreButtonCreateOpenStoreButton = POBUIUtil.createOpenStoreButton(getContext());
            this.f35824k = pOBOpenStoreButtonCreateOpenStoreButton;
            pOBOpenStoreButtonCreateOpenStoreButton.setVisibility(8);
            this.f35824k.setOnClickListener(this.f35791C);
            addView(this.f35824k);
        }
        if (this.f35836w) {
            this.f35823j = POBUIUtil.createSkipButton(getContext(), com.pubmatic.sdk.common.R$id.pob_forward_btn, com.pubmatic.sdk.webrendering.R$drawable.pob_ic_forward_24);
        } else {
            this.f35823j = POBUIUtil.createSkipButton(getContext(), com.pubmatic.sdk.common.R$id.pob_close_btn, R$drawable.pob_ic_close_black_24dp);
        }
        this.f35823j.setVisibility(8);
        this.f35838y = false;
        this.f35823j.setOnClickListener(this.f35791C);
        addView(this.f35823j);
    }

    /* JADX INFO: renamed from: a */
    private void m24787a(long j) {
        this.f35797I = new POBProgressiveEventHandler(this);
        m24786a(((int) (25 * j)) / 100, POBVastCreative.POBEventTypes.FIRST_QUARTILE);
        m24786a(((int) (50 * j)) / 100, POBVastCreative.POBEventTypes.MID_POINT);
        m24786a(((int) (75 * j)) / 100, POBVastCreative.POBEventTypes.THIRD_QUARTILE);
        POBVastAd pOBVastAd = this.f35827n;
        if (pOBVastAd != null) {
            for (POBXMLNodeListener pOBXMLNodeListener : pOBVastAd.getCombinedObjectList(POBVastAd.POBVastAdParameter.PROGRESS_TRACKING_EVENT)) {
                if (pOBXMLNodeListener instanceof POBTracking) {
                    POBTracking pOBTracking = (POBTracking) pOBXMLNodeListener;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(pOBTracking.getUrl());
                    this.f35797I.addProgressUrls(Integer.valueOf((int) POBUtils.convertToSeconds(String.valueOf(j), pOBTracking.getOffset())), POBVastCreative.POBEventTypes.PROGRESS, arrayList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24786a(int i, POBVastCreative.POBEventTypes pOBEventTypes) {
        POBVastAd pOBVastAd = this.f35827n;
        if (pOBVastAd == null || this.f35797I == null) {
            return;
        }
        this.f35797I.addProgressUrls(Integer.valueOf(i), pOBEventTypes, pOBVastAd.getCombinedTrackingEventList(pOBEventTypes));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24802a(POBVastAd pOBVastAd, POBVastError pOBVastError) {
        POBVastErrorHandler vastErrorHandler = getVastErrorHandler();
        if (vastErrorHandler != null) {
            if (pOBVastAd != null) {
                vastErrorHandler.executeVastErrorsWithMacros(pOBVastAd.getCombinedList(POBVastAd.POBVastAdParameter.ERRORS), getVASTMacros(), pOBVastError, POBVastPlayerUtil.generateErrorQueryParams(getContext(), this.f35796H, this.f35790B));
            } else {
                vastErrorHandler.executeVastErrors(null, pOBVastError);
            }
        }
        Trace.endSection();
        POBError pOBErrorConvertToPOBError = POBVastErrorHandler.convertToPOBError(pOBVastError);
        if (pOBErrorConvertToPOBError != null) {
            m24789a(pOBErrorConvertToPOBError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24806a(boolean z) {
        POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener = this.f35801M;
        if (pOBOnSkipOptionUpdateListener != null) {
            pOBOnSkipOptionUpdateListener.onSkipOptionUpdate(z);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24789a(POBError pOBError) {
        POBLog.error("POBVastPlayer", "%s", pOBError);
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onFailedToPlay(pOBError);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24788a(View view) {
        if (!this.f35808T || view.getLayoutParams() == null) {
            return;
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).gravity = 80;
    }

    /* JADX INFO: renamed from: a */
    private POBCompanion m24784a(POBVastAd pOBVastAd) {
        List<POBCompanion> combinedCompanions = pOBVastAd.getCombinedCompanions();
        if (combinedCompanions != null && !combinedCompanions.isEmpty()) {
            float width = getWidth();
            float height = getHeight();
            POBAdSize pOBAdSize = this.f35820g;
            if (pOBAdSize != null) {
                width = POBUtils.convertDpToPixelWithFloatPrecession(pOBAdSize.getAdWidth());
                height = POBUtils.convertDpToPixelWithFloatPrecession(this.f35820g.getAdHeight());
            }
            POBCompanion suitableEndCardCompanion = POBVastPlayerUtil.getSuitableEndCardCompanion(combinedCompanions, width, height);
            if (suitableEndCardCompanion == null) {
                this.f35839z = new POBVastError(POBVastError.UNSUPPORTED_COMPANION_AD, "Couldn't find suitable end-card.");
                return suitableEndCardCompanion;
            }
            POBLog.debug("POBVastPlayer", "Selected end card - " + suitableEndCardCompanion, new Object[0]);
            return suitableEndCardCompanion;
        }
        this.f35839z = new POBVastError(POBVastError.NO_COMPANION_AD_ERROR, "No companion found as an end-card.");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24804a(String str) {
        POBVastPlayerListener pOBVastPlayerListener = this.f35818e;
        if (pOBVastPlayerListener != null) {
            pOBVastPlayerListener.onOpenLandingPage(str);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24800a(POBIcon pOBIcon) {
        if (pOBIcon != null && pOBIcon.getResource() != null && pOBIcon.getOffset() <= this.f35793E && !POBUtils.isNullOrEmpty(pOBIcon.getResource().getResource())) {
            POBLog.debug("POBVastPlayer", "Rendering icon for program %s after offset %s for duration %s", pOBIcon.getProgram(), Integer.valueOf(pOBIcon.getOffset()), Integer.valueOf(pOBIcon.getDuration()));
            POBIconView pOBIconView = new POBIconView(getContext());
            this.f35800L = pOBIconView;
            pOBIconView.setId(R$id.pob_industry_icon_one);
            this.f35800L.setListener(new C4232j(pOBIcon));
            this.f35800L.m24717a(pOBIcon);
            return;
        }
        POBLog.debug("POBVastPlayer", "Icon resource is unavailable.", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    private void m24790a(POBIconView pOBIconView, POBIcon pOBIcon) {
        addView(pOBIconView, AbstractC4237a.m24892a(getContext(), pOBIcon.getContentWidth(), pOBIcon.getContentHeight(), this.f35826m, this.f35808T));
    }

    /* JADX INFO: renamed from: a */
    private POBCTAOverlayData m24781a(POBCTAOverlayData pOBCTAOverlayData) {
        if (pOBCTAOverlayData == null) {
            return null;
        }
        if (POBUtils.isNullOrEmpty(pOBCTAOverlayData.getClickUrl()) && !POBUtils.isNullOrEmpty(this.f35832s)) {
            pOBCTAOverlayData = POBCTAOverlayData.copyClickUrl(pOBCTAOverlayData, this.f35832s);
        }
        if (POBCTAOverlayHandler.isCTAOverlayValid(pOBCTAOverlayData)) {
            return pOBCTAOverlayData;
        }
        POBLog.debug("POBVastPlayer", "CTA Overlay from VAST CreativeExtensions is invalid, using bid CTA overlay", new Object[0]);
        return null;
    }
}

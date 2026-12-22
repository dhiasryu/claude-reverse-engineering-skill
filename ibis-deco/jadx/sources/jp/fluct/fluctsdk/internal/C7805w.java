package jp.fluct.fluctsdk.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.Build;
import android.os.PowerManager;
import android.util.Log;
import android.util.LruCache;
import android.view.View;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.util.Collections;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdError;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.p148j0.C7760g;
import jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h;
import jp.fluct.fluctsdk.internal.p149k0.C7772j;
import jp.fluct.fluctsdk.shared.VideoView;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.network.VideoDownloader;
import jp.fluct.fluctsdk.shared.p154io.CacheService;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.VastParser;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w */
/* JADX INFO: loaded from: classes2.dex */
public class C7805w extends AbstractC7799q {

    /* JADX INFO: renamed from: f */
    public final Context f31658f;

    /* JADX INFO: renamed from: g */
    public final C7796n f31659g;

    /* JADX INFO: renamed from: h */
    public final AdEventTracker f31660h;

    /* JADX INFO: renamed from: i */
    public final AudioManager f31661i;

    /* JADX INFO: renamed from: j */
    public final C7804v f31662j;

    /* JADX INFO: renamed from: k */
    public final e f31663k;

    /* JADX INFO: renamed from: l */
    public final LruCache<String, Bitmap> f31664l;

    /* JADX INFO: renamed from: m */
    public final C7808z f31665m;

    /* JADX INFO: renamed from: n */
    public final h f31666n;

    /* JADX INFO: renamed from: o */
    public final g f31667o;

    /* JADX INFO: renamed from: p */
    public final BroadcastReceiver f31668p;

    /* JADX INFO: renamed from: q */
    public final AudioManager.OnAudioFocusChangeListener f31669q;

    /* JADX INFO: renamed from: r */
    public final IntentFilter f31670r;

    /* JADX INFO: renamed from: s */
    public VastAd f31671s;

    /* JADX INFO: renamed from: t */
    @Nullable
    public C7696b0 f31672t;

    /* JADX INFO: renamed from: u */
    public C7808z.d f31673u;

    /* JADX INFO: renamed from: v */
    public boolean f31674v;

    /* JADX INFO: renamed from: w */
    public boolean f31675w;

    /* JADX INFO: renamed from: x */
    public i f31676x;

    /* JADX INFO: renamed from: y */
    @Nullable
    public String f31677y;

    /* JADX INFO: renamed from: z */
    public boolean f31678z;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$a */
    public class a implements AudioManager.OnAudioFocusChangeListener {
        public a() {
        }

        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i9) {
            C7805w.this.m25115a(i9);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$b */
    public class b implements C7808z.e {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7808z.e
        /* JADX INFO: renamed from: a */
        public void mo25122a(C7808z.d dVar) {
            C7805w.this.m25116a(dVar);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$c */
    public class c extends BroadcastReceiver {
        public c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (C7805w.this.f31665m.getVisibility() != 0 || intent == null) {
                return;
            }
            String action = intent.getAction();
            boolean zIsInteractive = false;
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            if (powerManager != null) {
                zIsInteractive = Build.VERSION.SDK_INT >= 20 ? powerManager.isInteractive() : powerManager.isScreenOn();
            }
            if (!"android.intent.action.SCREEN_OFF".equals(action) || zIsInteractive) {
                if ("android.intent.action.USER_PRESENT".equals(action)) {
                    C7805w.this.m25121s();
                    C7805w.this.f31665m.getVideoView().seekToCurrentTime();
                    return;
                }
                return;
            }
            C7805w.this.f31665m.m25143d();
            C7805w.this.m25120r();
            if (C7805w.this.f31672t != null) {
                C7805w.this.f31672t.m24491a();
                C7805w.this.f31672t = null;
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$d */
    public static /* synthetic */ class d {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31682a;

        static {
            int[] iArr = new int[C7804v.a.values().length];
            f31682a = iArr;
            try {
                iArr[C7804v.a.NO_VIDEO_RESOURCE_URL_IN_VAST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31682a[C7804v.a.VIDEO_PLAYER_ICON_DOWNLOAD_ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31682a[C7804v.a.ENDCARD_IMAGE_DOWNLOAD_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f31682a[C7804v.a.VIDEO_DOWNLOAD_ERROR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$g */
    public static class g extends FluctAsyncTask<String, Void, Void> {

        /* JADX INFO: renamed from: a */
        public final CacheService f31687a;

        public g(CacheService cacheService) {
            super(FluctAsyncTask.Feature.VIDEO_CLEANER);
            this.f31687a = cacheService;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Void r9) {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onPreExecute() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @WorkerThread
        public Void doInBackground(String... strArr) {
            this.f31687a.remove(strArr[0]);
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$h */
    public class h implements C7696b0.c {
        public h() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7696b0.c
        /* JADX INFO: renamed from: a */
        public void mo24494a(C7696b0.e eVar) {
            if (eVar != C7696b0.e.INVIEW) {
                C7805w.this.f31665m.setPlayIconVisibility(C7805w.this.f31665m.getEndcardVisible() ? 4 : 0);
                C7805w.this.f31665m.m25143d();
            } else {
                C7805w.this.f31665m.setSoundControlVisibility(C7805w.this.f31673u);
                if (C7805w.this.f31659g.mo24946a().m24893l()) {
                    C7805w.this.f31665m.m25145e();
                }
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$i */
    public enum i {
        NOT_READY,
        READY,
        STARTED,
        REACHED_FIRST_QUARTILE,
        REACHED_MIDPOINT,
        REACHED_THIRD_QUARTILE,
        REACHED_COMPLETE,
        SHOW_ENDCARD
    }

    public C7805w(Context context, C7796n c7796n, CacheService cacheService, LruCache<String, Bitmap> lruCache, InterfaceC7761h interfaceC7761h, LogEventDataProvider logEventDataProvider) {
        this(context, c7796n, new C7808z(context), new AdEventTracker(), lruCache, interfaceC7761h, (AudioManager) context.getSystemService("audio"), new C7804v(c7796n, cacheService, lruCache, new C7772j(), new VideoDownloader(), new VastParser()), new g(cacheService), logEventDataProvider);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: o */
    public BroadcastReceiver m25117o() {
        return new c();
    }

    /* JADX INFO: renamed from: p */
    public void m25118p() {
        if (this.f31671s.getCompanionAd() == null) {
            return;
        }
        m25017a(mo25002a(C7760g.a.CLICK));
        m25017a(mo25002a(C7760g.a.ENDCARD_CLICK));
        m25016a(this.f31671s.getCompanionAd().f31541g, "endcard click");
        if (!m25018a(this.f31671s.getCompanionAd().f31540f)) {
            m25017a(mo25002a(C7760g.a.CANNOT_OPEN_URL).setExtraInfo(this.f31671s.getCompanionAd().f31540f));
        }
        this.f31564a.onClicked();
    }

    /* JADX INFO: renamed from: q */
    public void m25119q() {
        C7696b0 c7696b0 = this.f31672t;
        if (c7696b0 == null || c7696b0.m24493b() == C7696b0.e.OUTVIEW) {
            return;
        }
        if (this.f31665m.getVideoPlayImageView() != null && this.f31665m.getVideoPlayImageView().getVisibility() == 0) {
            this.f31665m.m25145e();
            this.f31665m.setPlayIconVisibility(4);
            return;
        }
        m25017a(mo25002a(C7760g.a.CLICK));
        m25016a(this.f31671s.getVideoClickTrackings(), "video click");
        if (!m25018a(this.f31671s.getVideoClickThroughUri())) {
            m25017a(mo25002a(C7760g.a.CANNOT_OPEN_URL).setExtraInfo(this.f31671s.getVideoClickThroughUri()));
        }
        this.f31564a.onClicked();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: r */
    public void m25120r() {
        if (!this.f31659g.mo24946a().m24893l()) {
            this.f31665m.setPlayIconVisibility(0);
        }
        if (this.f31665m.getEndcardVisible()) {
            this.f31665m.setEndcardVisibility(4);
        }
        if (this.f31678z) {
            this.f31665m.m25146f();
            this.f31678z = false;
        }
        this.f31665m.setSoundControlVisibility(this.f31673u);
    }

    /* JADX INFO: renamed from: s */
    public final void m25121s() {
        this.f31672t = new C7696b0(this.f31665m, new C7696b0.h(this.f31659g.mo24946a().m24890i(), this.f31659g.mo24946a().m24891j()), this.f31666n);
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: d */
    public AbstractC7779l mo25006d() {
        return this.f31659g;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: e */
    public Context mo25007e() {
        return this.f31658f;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: f */
    public List<String> mo25008f() {
        VastAd vastAd = this.f31671s;
        if (vastAd == null || vastAd.getExtensionCreativeViewUrl() == null) {
            return Collections.emptyList();
        }
        List<String> listSingletonList = Collections.singletonList(this.f31671s.getExtensionCreativeViewUrl());
        return this.f31659g.m24954h().equals("afio") ? C7807y.m25131a(listSingletonList, m25021h()) : listSingletonList;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: g */
    public LruCache<String, Bitmap> mo25009g() {
        return this.f31664l;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: i */
    public String mo25010i() {
        return this.f31671s.getVideoClickThroughUri();
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: k */
    public List<String> mo25011k() {
        return this.f31671s.impressions;
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: b */
    public void mo25004b() {
        super.mo25004b();
        try {
            this.f31658f.unregisterReceiver(this.f31668p);
        } catch (IllegalArgumentException unused) {
        }
        if (this.f31665m.getVideoView() != null) {
            this.f31665m.getVideoView().releaseMediaPlayer();
        }
        this.f31662j.m25075a();
        String str = this.f31677y;
        if (str != null) {
            this.f31664l.remove(str);
        }
        C7696b0 c7696b0 = this.f31672t;
        if (c7696b0 != null) {
            c7696b0.m24491a();
        }
        VastAd vastAd = this.f31671s;
        if (vastAd == null || vastAd.getMediaFile() == null) {
            return;
        }
        this.f31667o.execute(this.f31671s.getMediaFile().uri);
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: c */
    public AdEventTracker mo25005c() {
        return this.f31660h;
    }

    public C7805w(Context context, C7796n c7796n, C7808z c7808z, AdEventTracker adEventTracker, LruCache<String, Bitmap> lruCache, InterfaceC7761h interfaceC7761h, AudioManager audioManager, C7804v c7804v, g gVar, LogEventDataProvider logEventDataProvider) {
        this.f31663k = new e();
        this.f31666n = new h();
        this.f31669q = new a();
        this.f31673u = C7808z.d.OFF;
        this.f31674v = false;
        this.f31675w = false;
        this.f31676x = i.NOT_READY;
        this.f31678z = false;
        this.f31658f = context;
        this.f31659g = c7796n;
        this.f31665m = c7808z;
        c7808z.setSoundStateChangeListener(new b());
        this.f31660h = adEventTracker;
        adEventTracker.setOnFinishListener(new AbstractC7799q.e());
        this.f31664l = lruCache;
        this.f31565b = interfaceC7761h;
        this.f31661i = audioManager;
        this.f31662j = c7804v;
        this.f31667o = gVar;
        this.f31668p = m25117o();
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        this.f31670r = intentFilter;
        intentFilter.addAction("android.intent.action.USER_PRESENT");
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: a */
    public void mo25003a(AbstractC7799q.g gVar) {
        this.f31564a = gVar;
        this.f31662j.m25076a(this.f31663k);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$f */
    public class f implements C7808z.f {
        public f() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7808z.f
        /* JADX INFO: renamed from: a */
        public void mo25123a() {
            i iVar = i.SHOW_ENDCARD;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.ENDCARD_VISIBLE));
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("creativeView");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "endcard visible");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.internal.C7808z.f
        public void onDetachedFromWindow() {
            C7805w.this.f31661i.abandonAudioFocus(C7805w.this.f31669q);
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void onVideoViewDestroyed(int i9) {
            C7805w.this.f31665m.getVideoView().setCurrentTime(i9);
            C7805w.this.f31665m.setEndcardVisibility(4);
            C7805w.this.f31665m.setPlayIconVisibility(0);
            C7805w.this.f31665m.setSoundControlVisibility(C7805w.this.f31673u);
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewBecameReady(int i9) {
            if (C7805w.this.f31672t == null) {
                C7805w.this.m25121s();
            }
            C7805w.this.f31564a.mo25026a();
            i iVar = i.READY;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_READY));
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewBecameSkippable() {
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewEnded() {
            C7805w.this.f31678z = true;
            C7805w.this.f31665m.setSoundOnIconVisibility(4);
            C7805w.this.f31665m.setSoundOffIconVisibility(4);
            if (C7805w.this.f31665m.m25142c()) {
                C7805w.this.f31665m.setEndcardVisibility(0);
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewErrorOccurred(@NonNull ErrorContainer errorContainer, @NonNull List<String> list) {
            if (!C7805w.this.f31675w) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.FAILED_PLAY).setErrorCode(FluctErrorCode.VIDEO_PLAY_FAILED).m24879a(String.valueOf(errorContainer.errorCode)));
                C7805w.this.f31675w = true;
            }
            MacroKeyValue macroKeyValue = new MacroKeyValue();
            macroKeyValue.put(VastDefinitions.MACRO_ERROR_CODE, errorContainer.errorCode.getValueString());
            macroKeyValue.put(VastDefinitions.MACRO_TIMESTAMP, Utils.getTimestamp());
            C7805w.this.mo25005c().sendTrackingEvents(list, macroKeyValue);
            C7805w.this.f31661i.abandonAudioFocus(C7805w.this.f31669q);
            C7805w.this.f31564a.mo25027a(FluctErrorCode.LOAD_FAILED);
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewFailedReady(Exception exc) {
            C7805w c7805w = C7805w.this;
            FluctErrorCode fluctErrorCode = FluctErrorCode.LOAD_FAILED;
            c7805w.m25017a(c7805w.mo25002a(C7760g.a.FAILED_VIDEO_READY).setErrorCode(fluctErrorCode).setStackTrace(Log.getStackTraceString(exc)));
            C7805w.this.f31564a.mo25027a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewReachedComplete() {
            i iVar = i.REACHED_COMPLETE;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_COMPLETE));
                C7805w.this.f31661i.abandonAudioFocus(C7805w.this.f31669q);
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("complete");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "video complete");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewReachedFirstQuartile() {
            i iVar = i.REACHED_FIRST_QUARTILE;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_FIRST_QUARTILE));
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("firstQuartile");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "video first quartile");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewReachedMidpoint() {
            i iVar = i.REACHED_MIDPOINT;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_MIDPOINT));
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("midpoint");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "video midpoint");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewReachedProgressOffset(List<String> list) {
            if (C7805w.this.f31674v) {
                return;
            }
            if (C7805w.this.f31659g.m24954h().equals("afio")) {
                list = C7807y.m25131a(list, C7805w.this.m25021h());
            }
            C7805w.this.m25016a(list, "video progress offset");
            C7805w.this.f31674v = true;
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewReachedThirdQuartile() {
            i iVar = i.REACHED_THIRD_QUARTILE;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_THIRD_QUARTILE));
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("thirdQuartile");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "video third quartile");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewStarted() {
            i iVar = i.STARTED;
            if (C7805w.this.f31676x.ordinal() < iVar.ordinal()) {
                C7805w c7805w = C7805w.this;
                c7805w.m25017a(c7805w.mo25002a(C7760g.a.VIDEO_START));
                List<String> videoTrackingEventUris = C7805w.this.f31671s.getVideoTrackingEventUris("start");
                if (C7805w.this.f31659g.m24954h().equals("afio")) {
                    videoTrackingEventUris = C7807y.m25131a(videoTrackingEventUris, C7805w.this.m25021h());
                }
                C7805w.this.m25016a(videoTrackingEventUris, "video start");
                C7805w.this.f31676x = iVar;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.VideoView.Listener
        public void videoViewUpdatedCurrentTime(int i9) {
        }

        @Override // jp.fluct.fluctsdk.internal.C7808z.f
        /* JADX INFO: renamed from: a */
        public void mo25124a(int i9) {
            if (i9 == 0) {
                C7805w.this.f31658f.registerReceiver(C7805w.this.f31668p, C7805w.this.f31670r);
                if (C7805w.this.f31659g.mo24946a().m24893l() && C7805w.this.f31672t != null && C7805w.this.f31672t.m24493b() == C7696b0.e.INVIEW) {
                    C7805w.this.f31665m.m25145e();
                    return;
                }
                return;
            }
            C7805w.this.f31665m.m25143d();
            C7805w.this.m25120r();
            try {
                C7805w.this.f31658f.unregisterReceiver(C7805w.this.f31668p);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7799q
    /* JADX INFO: renamed from: a */
    public C7760g mo25002a(C7760g.a aVar) {
        C7760g c7760gM24881a = new C7760g(aVar).m24881a(C7760g.b.VIDEO);
        VastAd vastAd = this.f31671s;
        if (vastAd != null && vastAd.getUniversalId() != null) {
            c7760gM24881a.m24885b(this.f31671s.getUniversalId());
        }
        return c7760gM24881a;
    }

    /* JADX INFO: renamed from: a */
    public void m25116a(C7808z.d dVar) {
        this.f31673u = dVar;
        if (dVar == C7808z.d.OFF) {
            this.f31661i.abandonAudioFocus(this.f31669q);
            this.f31665m.getVideoView().setSoundState(VideoView.SoundState.OFF);
        } else if (this.f31661i.requestAudioFocus(this.f31669q, 3, 1) == 1) {
            this.f31665m.getVideoView().setSoundState(VideoView.SoundState.ON_FULL);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25115a(int i9) {
        VideoView.SoundState soundState;
        C7808z.d dVar;
        if (i9 == -3) {
            soundState = VideoView.SoundState.ON_DUCK;
            dVar = C7808z.d.ON;
        } else if (i9 == -2 || i9 == -1 || i9 != 1) {
            soundState = VideoView.SoundState.OFF;
            dVar = C7808z.d.OFF;
        } else {
            soundState = VideoView.SoundState.ON_FULL;
            dVar = C7808z.d.ON;
        }
        this.f31665m.setSoundControlVisibility(dVar);
        this.f31665m.getVideoView().setSoundState(soundState);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$e */
    public class e implements C7804v.c {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$e$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C7805w.this.m25119q();
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.w$e$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C7805w.this.m25118p();
            }
        }

        public e() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7804v.c
        /* JADX INFO: renamed from: a */
        public void mo25078a(C7804v.h hVar) {
            C7805w.this.f31671s = hVar.m25090f();
            C7805w c7805w = C7805w.this;
            c7805w.m25017a(c7805w.mo25002a(C7760g.a.ASSET_READY));
            C7805w.this.f31665m.m25138a(new VideoView.VideoResources(hVar.m25090f(), hVar.m25092h(), hVar.m25091g()), C7805w.this.new f());
            C7805w.this.f31665m.m25141c(hVar.m25089e());
            C7805w.this.f31665m.m25140b(hVar.m25088d());
            if (hVar.m25081a() != null) {
                C7805w.this.f31665m.m25137a(hVar.m25081a());
                C7805w.this.f31677y = hVar.m25085b();
            }
            if (!C7805w.this.f31659g.mo24946a().m24893l()) {
                C7805w.this.f31665m.m25144d(hVar.m25093i());
            }
            C7805w.this.f31665m.getVideoView().setOnClickListener(new a());
            if (C7805w.this.f31665m.getEndcardImageView() != null) {
                C7805w.this.f31665m.getEndcardImageView().setOnClickListener(new b());
            }
            C7805w c7805w2 = C7805w.this;
            c7805w2.f31564a.mo25028a(c7805w2.m25022j().setVideoView(C7805w.this.f31665m).build());
        }

        @Override // jp.fluct.fluctsdk.internal.C7804v.c
        /* JADX INFO: renamed from: a */
        public void mo25077a(C7804v.a aVar, @Nullable Exception exc) {
            C7760g.a aVar2;
            int i9 = d.f31682a[aVar.ordinal()];
            if (i9 == 1) {
                aVar2 = C7760g.a.VIDEO_LOAD_FAILED;
            } else if (i9 == 2) {
                aVar2 = C7760g.a.VIDEO_PLAYER_ICON_DOWNLOAD_FAILED;
            } else if (i9 != 3) {
                aVar2 = i9 != 4 ? null : C7760g.a.VIDEO_LOAD_FAILED;
            } else {
                aVar2 = C7760g.a.ENDCARD_IMAGE_LOAD_FAILED;
            }
            C7805w c7805w = C7805w.this;
            FluctErrorCode fluctErrorCode = FluctErrorCode.LOAD_FAILED;
            c7805w.m25017a(c7805w.mo25002a(aVar2).setErrorCode(fluctErrorCode).setStackTrace(Log.getStackTraceString(exc)));
            C7805w.this.f31564a.onFailedToLoad(new FluctAdError(fluctErrorCode, EnumC7699d.DOWNLOAD_FAILED.m24501a()));
        }

        @Override // jp.fluct.fluctsdk.internal.C7804v.c
        /* JADX INFO: renamed from: a */
        public void mo25079a(@Nullable ErrorContainer errorContainer, @NonNull List<String> list) {
            C7805w c7805w = C7805w.this;
            FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
            c7805w.m25017a(c7805w.mo25002a(C7760g.a.VAST_PARSE_ERROR).setErrorCode(fluctErrorCode).m24879a(errorContainer != null ? String.valueOf(errorContainer.errorCode) : null));
            MacroKeyValue macroKeyValue = new MacroKeyValue();
            macroKeyValue.put(VastDefinitions.MACRO_ERROR_CODE, errorContainer.errorCode.getValueString());
            macroKeyValue.put(VastDefinitions.MACRO_TIMESTAMP, Utils.getTimestamp());
            C7805w.this.mo25005c().sendTrackingEvents(list, macroKeyValue);
            C7805w.this.f31564a.onFailedToLoad(new FluctAdError(fluctErrorCode, EnumC7699d.INTERNAL_ERROR.m24501a()));
        }
    }
}

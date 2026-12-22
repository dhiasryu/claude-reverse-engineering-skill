package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Locale;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdError;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctNativeAdContent;
import jp.fluct.fluctsdk.FluctViewBinder;
import jp.fluct.fluctsdk.internal.p148j0.C7760g;
import jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h;
import jp.fluct.fluctsdk.internal.p149k0.C7765c;
import jp.fluct.fluctsdk.internal.p149k0.C7773k;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t */
/* JADX INFO: loaded from: classes2.dex */
public class C7802t implements InterfaceC7761h {

    /* JADX INFO: renamed from: a */
    public final WeakReference<Context> f31595a;

    /* JADX INFO: renamed from: b */
    public final MediaId f31596b;

    /* JADX INFO: renamed from: c */
    public final FluctViewBinder f31597c;

    /* JADX INFO: renamed from: d */
    public final c f31598d;

    /* JADX INFO: renamed from: e */
    public final C7773k f31599e;

    /* JADX INFO: renamed from: f */
    public final C7800r f31600f;

    /* JADX INFO: renamed from: g */
    public final AdEventTracker f31601g;

    /* JADX INFO: renamed from: h */
    public final LogEventDataProvider f31602h;

    /* JADX INFO: renamed from: i */
    public final LogEventRecorder f31603i;

    /* JADX INFO: renamed from: j */
    public final d f31604j;

    /* JADX INFO: renamed from: k */
    public final C7693a f31605k;

    /* JADX INFO: renamed from: l */
    public final C7801s f31606l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public AbstractC7799q f31607m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public FluctNativeAdContent f31608n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public C7765c f31609o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public AdvertisingInfo f31610p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public AbstractC7779l f31611q;

    /* JADX INFO: renamed from: r */
    @Nullable
    public C7806x f31612r;

    /* JADX INFO: renamed from: s */
    @Nullable
    public FluctAdRequestTargeting f31613s;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31614a;

        static {
            int[] iArr = new int[e.values().length];
            f31614a = iArr;
            try {
                iArr[e.INVALID_TITLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31614a[e.INVALID_MAINMEDIA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t$c */
    public interface c {
        void onClicked();

        void onFailedToLoad(FluctAdError fluctAdError);

        void onFailedToRender(FluctAdError fluctAdError);

        void onLoaded(FluctNativeAdContent fluctNativeAdContent);

        void onLoggingImpression();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t$e */
    public enum e {
        VALID,
        INVALID_TITLE,
        INVALID_MAINMEDIA
    }

    public C7802t(Context context, MediaId mediaId, FluctViewBinder fluctViewBinder, c cVar) {
        this(context, mediaId, fluctViewBinder, cVar, new C7773k(), new C7800r(context), new AdEventTracker(), LogEventDataProvider.getInstance(context), LogEventRecorder.getInstance(context.getApplicationContext()), new C7693a(), new C7801s(fluctViewBinder));
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t$d */
    public class d implements AbstractC7799q.g {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        /* JADX INFO: renamed from: a */
        public void mo25028a(FluctNativeAdContent fluctNativeAdContent) {
            C7802t.this.f31608n = fluctNativeAdContent;
            C7802t.this.f31598d.onLoaded(fluctNativeAdContent);
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        public void onClicked() {
            C7802t.this.f31598d.onClicked();
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        public void onFailedToLoad(FluctAdError fluctAdError) {
            C7802t.this.m25063e();
            C7802t.this.f31598d.onFailedToLoad(fluctAdError);
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        public void onLoggingImpression() {
            C7802t.this.f31598d.onLoggingImpression();
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        /* JADX INFO: renamed from: a */
        public void mo25027a(FluctErrorCode fluctErrorCode) {
            if (C7802t.this.f31607m != null) {
                C7802t.this.f31607m.m25013a();
            }
            C7802t.this.m25063e();
            C7802t.this.f31598d.onFailedToRender(new FluctAdError(fluctErrorCode, EnumC7699d.DOWNLOAD_FAILED.m24501a()));
        }

        @Override // jp.fluct.fluctsdk.internal.AbstractC7799q.g
        /* JADX INFO: renamed from: a */
        public void mo25026a() {
            if (C7802t.this.f31607m != null) {
                C7802t.this.f31607m.m25025n();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m25060b() {
        mo24889a(new C7760g(C7760g.a.DESTROY));
        m25058a();
        m25061c();
        m25062d();
    }

    /* JADX INFO: renamed from: c */
    public final void m25061c() {
        AbstractC7799q abstractC7799q = this.f31607m;
        if (abstractC7799q != null) {
            abstractC7799q.mo25004b();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25062d() {
        this.f31607m = null;
        this.f31608n = null;
        this.f31609o = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m25063e() {
        C7806x c7806x = this.f31612r;
        if (c7806x == null) {
            return;
        }
        for (String str : c7806x.m25126a()) {
            this.f31601g.sendTrackingEvent(str);
            FluctInternalLog.m24462d("NativeAdRouter", "send no ad impression. URL is " + str);
        }
        mo24889a(new C7760g(C7760g.a.NOFILL).setErrorCode(FluctErrorCode.NO_ADS));
    }

    public C7802t(Context context, MediaId mediaId, FluctViewBinder fluctViewBinder, c cVar, C7773k c7773k, C7800r c7800r, AdEventTracker adEventTracker, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, C7693a c7693a, C7801s c7801s) {
        this.f31604j = new d();
        this.f31595a = new WeakReference<>(context);
        this.f31596b = mediaId;
        this.f31597c = fluctViewBinder;
        this.f31598d = cVar;
        this.f31599e = c7773k;
        this.f31600f = c7800r;
        this.f31601g = adEventTracker;
        this.f31602h = logEventDataProvider;
        this.f31603i = logEventRecorder;
        this.f31605k = c7693a;
        this.f31606l = c7801s;
    }

    /* JADX INFO: renamed from: a */
    public void m25059a(@Nullable FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        EnumC7699d enumC7699d;
        Context context = this.f31595a.get();
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildDirectedTreatmentRequired(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            this.f31598d.onFailedToLoad(new FluctAdError(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY, EnumC7699d.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY.m24501a()));
            return;
        }
        if (context == null) {
            this.f31598d.onFailedToLoad(new FluctAdError(FluctErrorCode.ILLEGAL_STATE, EnumC7699d.CONTEXT_UNAVAILABLE.m24501a()));
            return;
        }
        e eVarM25057a = m25057a(this.f31597c);
        if (eVarM25057a != e.VALID) {
            int i9 = a.f31614a[eVarM25057a.ordinal()];
            if (i9 == 1) {
                enumC7699d = EnumC7699d.NATIVE_AD_NOT_SET_TITLE;
            } else if (i9 != 2) {
                enumC7699d = EnumC7699d.INTERNAL_ERROR;
            } else {
                enumC7699d = EnumC7699d.NATIVE_AD_NOT_SET_MAINMEDIA;
            }
            FluctErrorCode fluctErrorCode = FluctErrorCode.BAD_REQUEST;
            this.f31598d.onFailedToLoad(new FluctAdError(fluctErrorCode, enumC7699d.m24501a()));
            mo24889a(new C7760g(C7760g.a.FAILED_READY).setErrorCode(fluctErrorCode));
        }
        int iM24476b = this.f31605k.m24476b(context);
        if (iM24476b != 0) {
            this.f31598d.onFailedToLoad(new FluctAdError(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE, String.format(Locale.ROOT, EnumC7699d.PLAY_SERVICES_UNAVAILABLE_FORMAT.m24501a(), Integer.valueOf(iM24476b))));
            return;
        }
        if (Build.VERSION.SDK_INT < 17) {
            C7731g.m24687b(context);
        }
        if (this.f31607m != null) {
            m25060b();
        }
        this.f31613s = fluctAdRequestTargeting;
        try {
            C7765c c7765cM24918a = this.f31599e.m24918a(context, this.f31596b, this.f31597c, fluctAdRequestTargeting);
            this.f31609o = c7765cM24918a;
            c7765cM24918a.m24897a(new b());
            this.f31609o.execute(new Void[0]);
        } catch (Exception e9) {
            mo24889a(new C7760g(C7760g.a.CRASH).setStackTrace(Log.getStackTraceString(e9)));
            FluctInternalLog.m24462d("NativeAdRouter", e9.toString());
            throw e9;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.t$b */
    public class b implements C7765c.b {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24603a(C7775m c7775m, C7765c.a aVar) {
            try {
                C7802t.this.f31610p = aVar.m24899a();
                C7802t.this.f31612r = new C7806x(c7775m.m24929a());
                C7802t c7802t = C7802t.this;
                C7802t c7802t2 = C7802t.this;
                c7802t.f31607m = c7802t.f31600f.m25029a(c7775m.m24929a(), c7802t2, c7802t2.f31602h);
                if (C7802t.this.f31607m == null) {
                    C7802t.this.m25063e();
                    C7802t.this.f31598d.onFailedToLoad(new FluctAdError(FluctErrorCode.NO_ADS, EnumC7699d.NO_ADS.m24501a()));
                } else {
                    C7802t c7802t3 = C7802t.this;
                    c7802t3.f31611q = c7802t3.f31607m.mo25006d();
                    C7802t.this.mo24889a(new C7760g(C7760g.a.REQUEST_FLUCT));
                    C7802t.this.f31607m.mo25003a(C7802t.this.f31604j);
                }
            } catch (JSONException e9) {
                C7802t.this.m25063e();
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                C7802t.this.mo24889a(new C7760g(C7760g.a.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).setStackTrace(Log.getStackTraceString(e9)));
                C7802t.this.f31598d.onFailedToLoad(new FluctAdError(fluctErrorCode, EnumC7699d.INTERNAL_ERROR.m24501a()));
            }
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24602a(@Nullable C7775m c7775m, Exception exc, C7765c.a aVar) {
            C7802t.this.f31610p = aVar.m24899a();
            FluctErrorCode fluctErrorCodeM24498a = C7697c.m24498a(c7775m, exc);
            String strM24497a = C7697c.m24497a(fluctErrorCodeM24498a);
            C7802t.this.mo24889a(new C7760g(C7760g.a.FAILED_REQUEST).setErrorCode(fluctErrorCodeM24498a).setStackTrace(Log.getStackTraceString(exc)));
            if (c7775m != null && strM24497a == null) {
                try {
                    strM24497a = new JSONObject(c7775m.m24929a()).getString("messages");
                } catch (JSONException unused) {
                    strM24497a = EnumC7699d.INTERNAL_ERROR.m24501a();
                }
            }
            C7802t.this.f31598d.onFailedToLoad(new FluctAdError(fluctErrorCodeM24498a, strM24497a));
        }
    }

    /* JADX INFO: renamed from: a */
    public final e m25057a(FluctViewBinder fluctViewBinder) {
        if (!fluctViewBinder.hasElement(FluctViewBinder.Element.TITLE)) {
            return e.INVALID_TITLE;
        }
        if (!fluctViewBinder.hasElement(FluctViewBinder.Element.MAIN_MEDIA)) {
            return e.INVALID_MAINMEDIA;
        }
        return e.VALID;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public View m25056a(ViewGroup viewGroup) {
        if (this.f31608n != null && this.f31607m != null) {
            Context context = this.f31595a.get();
            if (context == null) {
                this.f31598d.onFailedToRender(new FluctAdError(FluctErrorCode.ILLEGAL_STATE, EnumC7699d.CONTEXT_UNAVAILABLE.m24501a()));
                return null;
            }
            View viewM25031a = this.f31606l.m25031a(viewGroup, context, this.f31608n.getAdType(), LayoutInflater.from(context));
            this.f31607m.m25019b(viewM25031a);
            this.f31606l.m25033a();
            this.f31606l.m25037a(this.f31608n);
            this.f31606l.m25039b(this.f31608n);
            this.f31607m.m25020c(this.f31606l.m25044g());
            if (this.f31606l.m25041d() != null && this.f31608n.getIconURL() != null) {
                this.f31607m.m25015a(this.f31608n.getIconURL(), this.f31606l.m25041d(), C7801s.a.ICON);
            }
            if (this.f31606l.m25040c() != null) {
                this.f31607m.m25020c(this.f31606l.m25040c());
            }
            if (this.f31606l.m25043f() != null) {
                this.f31607m.m25020c(this.f31606l.m25043f());
            }
            if (this.f31606l.m25038b() != null && this.f31608n.getAdchoiceURL() != null) {
                this.f31607m.m25015a(this.f31608n.getAdchoiceURL(), this.f31606l.m25038b(), C7801s.a.ADCHOICE);
            }
            if (this.f31608n.getAdType() == FluctNativeAdContent.AdType.IMAGE) {
                this.f31607m.m25015a(this.f31608n.getMainImageURL(), this.f31606l.m25042e(), C7801s.a.MAIN_IMAGE);
            }
            return viewM25031a;
        }
        this.f31598d.onFailedToRender(new FluctAdError(FluctErrorCode.NOT_READY, EnumC7699d.NOT_READY.m24501a()));
        return null;
    }

    @Override // jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h
    /* JADX INFO: renamed from: a */
    public void mo24889a(C7760g c7760g) {
        c7760g.setMediaId(this.f31596b).setDataProvider(this.f31602h).setAdInfo(this.f31610p).m24880a(this.f31597c);
        AbstractC7779l abstractC7779l = this.f31611q;
        if (abstractC7779l != null) {
            c7760g.m24882a(abstractC7779l);
        } else {
            C7806x c7806x = this.f31612r;
            if (c7806x != null) {
                c7760g.m24883a(c7806x);
            }
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f31613s;
        if (fluctAdRequestTargeting != null) {
            c7760g.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        this.f31603i.addEvent(c7760g.build());
    }

    /* JADX INFO: renamed from: a */
    public final void m25058a() {
        C7765c c7765c = this.f31609o;
        if (c7765c != null) {
            c7765c.cancel(true);
        }
    }
}

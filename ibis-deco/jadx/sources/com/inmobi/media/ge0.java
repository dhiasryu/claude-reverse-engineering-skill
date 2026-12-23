package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.ServerProtocol;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.C4745jp;
import p000.C5506tx;
import p000.cr0;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.ls2;
import p000.mb1;
import p000.mj2;
import p000.mv2;
import p000.oi3;
import p000.ts2;
import p000.vc1;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class ge0 implements c00, e60 {

    /* JADX INFO: renamed from: d */
    public static final List f31305d;

    /* JADX INFO: renamed from: e */
    public static final kf1 f31306e;

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f31307f;

    /* JADX INFO: renamed from: g */
    public static C3445lf f31308g;

    /* JADX INFO: renamed from: h */
    public static volatile te0 f31309h;

    /* JADX INFO: renamed from: i */
    public static final cy0 f31310i;

    /* JADX INFO: renamed from: j */
    public static pe0 f31311j;

    /* JADX INFO: renamed from: a */
    public static final ge0 f31302a = new ge0();

    /* JADX INFO: renamed from: b */
    public static final Mutex f31303b = new iw1();

    /* JADX INFO: renamed from: c */
    public static final String f31304c = "ge0";

    static {
        ArrayList arrayListM30538K = AbstractC5257nx.m30538K("AdLoadCalled", "AdLoadDroppedAtSDK", "AdLoadSuccessful", "AdLoadFailed", "ServerFill", "ServerNoFill", "ServerError", "AssetDownloaded", "AdShowCalled", "AdShowSuccessful", "AdShowFailed", "AdGetSignalsCalled", "AdRequestPayloadCalled", "AdGetSignalsSucceeded", "AdGetSignalsFailed", "UnifiedIdNetworkCallRequested", "UnifiedIdNetworkResponseFailure", "FetchApiInvoked", "FetchCallbackFailure", "AdImpressionSuccessful", "RenderSuccess", "ParseSuccess", "PageStarted", "WebViewLoadFinished", "FireAdReady", "WebViewLoadCalled", "FireAdFailed", "ResourceCacheMiss", "ResourceCacheHit", "ResourceDiskCacheFileMissing", "ResourceDiskCacheFileEvicted", "LowAvailableSpaceForCache", "WebViewRenderProcessGoneEvent", "clickStartCalled", "landingsStartSuccess", "landingsStartFailed", "browserOpenFailed", "landingsPageStarted", "landingsCompleteSuccess", "landingsCompleteFailed", "ImmersiveNotSupported", "AdNotReady", "IAPFetchFailed", "BillingClientConnectionError", "PingFailed", "PingStarted", "PingSuccess", "CompanionWebViewLoadCalled", "CompanionWebViewLoadFailed", "CompanionFireAdReady", "CompanionFireAdFailed", "CompanionWebViewPageStarted", "CompanionWebViewLoadFinished", "AttachedToWindow", "BannerDetachReleased", "BannerDetachObserved", "VideoLoadStarted", "VideoLoadSuccess", "VideoLoadFailure", "VideoStart", "VideoFirstQuartile", "VideoSecondQuartile", "VideoThirdQuartile", "VideoComplete", "VideoDestroyed", "HtmlUrlPrefetchStarted", "HtmlUrlPrefetchCompleted", "InAppBrowserLoaderShown", "InAppBrowserLoaderHidden", "SynapseInit", "SynapsePushSuccess", "SynapsePushFailure", "SynapsePushAborted", "SynapseCollectorTriggered", "SynapseCollectorCompleted", "SynapseManifestFetch", "SynapseManifestFetchStart", "SynapseManifestFetchSuccess", "SynapseManifestFetchFailure", "SynapseManifestSignalConfigDropped", "AppActivityAnalyticsFailure", "AppPrefsLimitExceeded", "RewardReceived", "RewardDelivered", "RewardFailed", "IPv6ResolveStarted", "IPv6ResolveSuccess", "IPv6EncodeSuccess", "IPv6ResolutionFailure", "IPv6AddressChanged", "EventBusSubscribersDiff");
        f31305d = arrayListM30538K;
        f31306e = new mv2(new p000.s40(18));
        f31307f = new AtomicBoolean(false);
        fe0 fe0Var = new fe0();
        f31310i = new p000.r30(17);
        TelemetryConfig telemetryConfigM22073b = m22073b();
        f31309h = new te0(new ie0(telemetryConfigM22073b.getEnabled(), telemetryConfigM22073b.getAssetReporting().isImageEnabled(), telemetryConfigM22073b.getAssetReporting().isGifEnabled(), telemetryConfigM22073b.getAssetReporting().isVideoEnabled(), telemetryConfigM22073b.getDisableAllGeneralEvents(), telemetryConfigM22073b.getPriorityEventsList(), telemetryConfigM22073b.getSamplingFactor()), AbstractC5220mx.m30142m0(arrayListM30538K));
        AbstractC3773ua.m23147a("telemetry", fe0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m22074b(p000.d30 d30Var) throws Throwable {
        de0 de0Var;
        if (d30Var instanceof de0) {
            de0Var = (de0) d30Var;
            int i = de0Var.f30822b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                de0Var.f30822b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                de0Var = new de0(d30Var);
            }
        } else {
            de0Var = new de0(d30Var);
        }
        Object obj = de0Var.f30821a;
        int i2 = de0Var.f30822b;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (!f31307f.getAndSet(true)) {
                de0Var.f30822b = 1;
                Object objM22078a = f31302a.m22078a((p000.d30) de0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM22078a == b40Var) {
                    return b40Var;
                }
            }
            return i63.f41533a;
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{2, 1, 150, 152, 151, 101}, f31304c, f31310i);
        f31311j = new pe0(m22073b());
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public static final void m22075c() {
        f31307f.set(false);
        C3445lf c3445lf = f31308g;
        if (c3445lf != null) {
            c3445lf.f32022e.set(false);
            c3445lf.f32023f.set(true);
            vc1 vc1Var = c3445lf.f32026i;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            c3445lf.f32026i = null;
            c3445lf.f32025h = null;
        }
        f31308g = null;
        pe0 pe0Var = f31311j;
        if (pe0Var != null) {
            ((C3459lt) k80.f31845g.getValue()).m22494a("TelemetryIncidentReporter", pe0Var.f32610b);
        }
        f31311j = null;
        ((C3459lt) k80.f31845g.getValue()).m22494a(f31304c, f31310i);
    }

    /* JADX INFO: renamed from: d */
    public static final ne0 m22076d() {
        return new ne0(AbstractC3821vl.m23276b());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.c00
    /* JADX INFO: renamed from: a */
    public final Object mo21695a(p000.c30 c30Var) throws Throwable {
        be0 be0Var;
        String string;
        if (c30Var instanceof be0) {
            be0Var = (be0) c30Var;
            int i = be0Var.f30513c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                be0Var.f30513c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                be0Var = new be0(this, (p000.d30) c30Var);
            }
        } else {
            be0Var = new be0(this, (p000.d30) c30Var);
        }
        Object objMo21505b = be0Var.f30511a;
        int i2 = be0Var.f30513c;
        if (i2 == 0) {
            p000.h60.m26901F(objMo21505b);
            C3776ud.f33503a.getClass();
            int iM22107a = C3776ud.m23186n() == 1 ? m22073b().getWifiConfig().m22107a() : m22073b().getMobileConfig().m22107a();
            ne0 ne0Var = (ne0) f31306e.getValue();
            be0Var.f30513c = 1;
            objMo21505b = ne0Var.mo21505b(iM22107a, be0Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objMo21505b == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objMo21505b);
        }
        Collection collection = (Collection) objMo21505b;
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection);
        if (!m22072a("DatabaseMaxLimitReachedV2", p000.sk0.f52514a, ke0.SDK) && le0.m22429a() > 0) {
            le0.m22429a();
            int iM22429a = le0.m22429a();
            oe0 oe0Var = new oe0("DatabaseMaxLimitReachedV2", ServerProtocol.DIALOG_PARAM_SDK_VERSION);
            String string2 = UUID.randomUUID().toString();
            string2.getClass();
            String string3 = new JSONObject(vm1.m33015Q(new w02("eventId", string2), new w02("eventType", "DatabaseMaxLimitReachedV2"), new w02("samplingRate", 100), new w02("isTemplateEvent", Boolean.FALSE), new w02("eventLostCount", Integer.valueOf(iM22429a)))).toString();
            string3.getClass();
            oe0Var.f30361b = string3;
            le0.f32017c = new Integer(oe0Var.f30363d);
            arrayList.add(oe0Var);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            arrayList2.add(new Integer(((oe0) obj).f30363d));
        }
        try {
            String str = k80.f31842d;
            if (str == null) {
                str = "";
            }
            LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("im-accid", str), new w02("version", "4.0.0"), new w02("mk-version", l80.m22423a()), new w02("u-appbid", AbstractC3435l5.f31960a), new w02("tp", l80.f31989b));
            String str2 = l80.f31988a;
            if (str2 != null) {
                linkedHashMapM33018T.put("tp-v", str2);
            }
            JSONObject jSONObject = new JSONObject(linkedHashMapM33018T);
            JSONArray jSONArray = new JSONArray();
            int size2 = arrayList.size();
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                oe0 oe0Var2 = (oe0) obj2;
                if (ls2.m29803G0(oe0Var2.m21531a()).toString().length() > 0) {
                    JSONObject jSONObject2 = new JSONObject(oe0Var2.m21531a());
                    jSONObject2.put("dts", oe0Var2.f30362c);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("payload", jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new C3152df(string, arrayList2);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static TelemetryConfig m22073b() {
        return (TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class);
    }

    /* JADX INFO: renamed from: a */
    public static final w02 m22069a(Map.Entry entry) {
        entry.getClass();
        String str = (String) entry.getKey();
        w02 w02Var = (w02) entry.getValue();
        long jLongValue = ((Number) w02Var.f55239a).longValue() - ((Number) w02Var.f55240b).longValue();
        if (jLongValue == 0) {
            return null;
        }
        return new w02(str, Long.valueOf(jLongValue));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22071a(LinkedHashMap linkedHashMap) {
        if (linkedHashMap.isEmpty() || !m22073b().getEventBusDiffEnabled()) {
            return;
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        for (w02 w02Var : mj2.m30026O(new cr0(mj2.m30025N(new C5506tx(setEntrySet, 0), new p000.r30(18)), new ae0(new zd0())), m22073b().getEventBusDiffMaxTagsToReport())) {
            long jLongValue = ((Number) w02Var.f55240b).longValue();
            String strReplace = ts2.m32404i0((String) w02Var.f55239a, ':', '_').replace('|', '_');
            strReplace.getClass();
            m22070a("EventBusSubscribersDiff", vm1.m33018T(new w02("trigger", p000.ml0.m30044k(strReplace, ":", m22068a(jLongValue)))));
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m22068a(long j) {
        int iMin = Math.min(10, (int) (Math.log(Math.abs(j) + 1.0d) / Math.log(2.0d)));
        return (j < 0 ? "-" : "+") + iMin;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22072a(String str, Map map, ke0 ke0Var) {
        te0 te0Var = f31309h;
        if (te0Var != null) {
            map.getClass();
            str.getClass();
            boolean zM21952a = false;
            if (te0Var.f33353a.f31582a) {
                int iOrdinal = ke0Var.ordinal();
                if (iOrdinal == 0) {
                    zM21952a = te0Var.f33354b.m21952a(str, map);
                } else {
                    if (iOrdinal != 1) {
                        oi3.m30816c();
                        return false;
                    }
                    zM21952a = true;
                }
            }
            return !zM21952a;
        }
        mb1.m29951F("mTelemetryValidator");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static void m22070a(String str, Map map) {
        str.getClass();
        map.getClass();
        eh3.m25811r(AbstractC3526nm.f32368d, null, new ee0(str, map, ke0.SDK, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (r10.m21729a(r11, (p000.d30) r0) == r6) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22077a(oe0 oe0Var, p000.d30 d30Var) throws Throwable {
        ce0 ce0Var;
        int i;
        oe0 oe0Var2;
        int iIntValue;
        Object objM23208a;
        if (d30Var instanceof ce0) {
            ce0Var = (ce0) d30Var;
            int i2 = ce0Var.f30640e;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ce0Var.f30640e = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ce0Var = new ce0(this, d30Var);
            }
        } else {
            ce0Var = new ce0(this, d30Var);
        }
        Object obj = ce0Var.f30638c;
        int i3 = ce0Var.f30640e;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i3 == 0) {
            p000.h60.m26901F(obj);
            int maxEventsToPersist = m22073b().getMaxEventsToPersist();
            ne0 ne0Var = (ne0) f31306e.getValue();
            ce0Var.f30636a = oe0Var;
            ce0Var.f30637b = maxEventsToPersist;
            ce0Var.f30640e = 1;
            Object objM21731a = ne0Var.m21731a(ce0Var);
            if (objM21731a != b40Var) {
                i = maxEventsToPersist;
                obj = objM21731a;
                oe0Var2 = oe0Var;
            }
            return b40Var;
        }
        if (i3 == 1) {
            i = ce0Var.f30637b;
            oe0Var2 = ce0Var.f30636a;
            p000.h60.m26901F(obj);
        } else if (i3 == 2) {
            iIntValue = ce0Var.f30637b;
            oe0Var2 = ce0Var.f30636a;
            p000.h60.m26901F(obj);
            int iM22429a = le0.m22429a() + iIntValue;
            if (iM22429a != -1) {
                le0.f32016b = iM22429a;
                C3455lp c3455lp = le0.f32015a;
                if (c3455lp != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    c3455lp.m22484a("count", iM22429a, false);
                }
            }
            ne0 ne0Var2 = (ne0) f31306e.getValue();
            ce0Var.f30636a = null;
            ce0Var.f30640e = 3;
            C3784ul c3784ul = ne0Var2.f30642b;
            oe0Var2.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("eventType", oe0Var2.f30360a);
            contentValues.put("payload", oe0Var2.m21531a());
            contentValues.put("eventSource", oe0Var2.f32469e);
            contentValues.put("ts", String.valueOf(oe0Var2.f30362c));
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl(ne0Var2.f30641a, contentValues, 4, null), null), ce0Var);
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                return b40Var;
            }
        } else {
            if (i3 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63Var;
        iIntValue = (((Number) obj).intValue() + 1) - i;
        if (iIntValue > 0) {
            ne0 ne0Var3 = (ne0) f31306e.getValue();
            ce0Var.f30636a = oe0Var2;
            ce0Var.f30637b = iIntValue;
            ce0Var.f30640e = 2;
        } else {
            ne0 ne0Var4 = (ne0) f31306e.getValue();
            ce0Var.f30636a = null;
            ce0Var.f30640e = 3;
            C3784ul c3784ul2 = ne0Var4.f30642b;
            oe0Var2.getClass();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("eventType", oe0Var2.f30360a);
            contentValues2.put("payload", oe0Var2.m21531a());
            contentValues2.put("eventSource", oe0Var2.f32469e);
            contentValues2.put("ts", String.valueOf(oe0Var2.f30362c));
            c3784ul2.getClass();
            objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl(ne0Var4.f30641a, contentValues2, 4, null), null), ce0Var);
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                return i63Var;
            }
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22079a() {
        if (f31307f.get()) {
            C3077bf eventConfig = m22073b().getEventConfig();
            eventConfig.f30524k = m22073b().getTelemetryUrl();
            C3445lf c3445lf = f31308g;
            if (c3445lf == null) {
                f31308g = new C3445lf("telemetry", (ne0) f31306e.getValue(), this, eventConfig, this);
            } else {
                c3445lf.f32025h = eventConfig;
            }
            C3445lf c3445lf2 = f31308g;
            if (c3445lf2 != null) {
                c3445lf2.m22435a(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22078a(p000.d30 d30Var) throws Throwable {
        yd0 yd0Var;
        if (d30Var instanceof yd0) {
            yd0Var = (yd0) d30Var;
            int i = yd0Var.f34144c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yd0Var.f34144c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yd0Var = new yd0(this, d30Var);
            }
        } else {
            yd0Var = new yd0(this, d30Var);
        }
        Object objM21731a = yd0Var.f34142a;
        int i2 = yd0Var.f34144c;
        if (i2 == 0) {
            p000.h60.m26901F(objM21731a);
            ne0 ne0Var = (ne0) f31306e.getValue();
            yd0Var.f34144c = 1;
            objM21731a = ne0Var.m21731a(yd0Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM21731a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM21731a);
        }
        if (((Number) objM21731a).intValue() > 0) {
            m22079a();
        }
        return i63.f41533a;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static final i63 m22067a(C3070b8 c3070b8) {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i == 1 || i == 2) {
            m22075c();
        } else if (i != 101) {
            switch (i) {
                case 150:
                    pe0 pe0Var = f31311j;
                    if (pe0Var != null) {
                        Map map = c3070b8.f30478c;
                        Object obj = map != null ? map.get("data") : null;
                        pe0Var.m22671a("CrashEventOccurred", obj instanceof C3590pc ? (C3590pc) obj : null);
                    }
                    break;
                case 151:
                    pe0 pe0Var2 = f31311j;
                    if (pe0Var2 != null) {
                        Map map2 = c3070b8.f30478c;
                        Object obj2 = map2 != null ? map2.get("data") : null;
                        im0 im0Var = obj2 instanceof im0 ? (im0) obj2 : null;
                        if (im0Var != null && sg0.m23039a(im0Var)) {
                            C3776ud.f33503a.getClass();
                            if (!C3776ud.m23192t()) {
                                pe0Var2.m22671a("MainThreadBlockedEvent", im0Var);
                            }
                        }
                    }
                    break;
                case 152:
                    pe0 pe0Var3 = f31311j;
                    if (pe0Var3 != null) {
                        Map map3 = c3070b8.f30478c;
                        Object obj3 = map3 != null ? map3.get("data") : null;
                        pe0Var3.m22670a(obj3 instanceof C3398k5 ? (C3398k5) obj3 : null);
                    }
                    break;
            }
        } else {
            TelemetryConfig telemetryConfigM22073b = m22073b();
            if (telemetryConfigM22073b.getEventBusDiffEnabled()) {
                LinkedHashMap linkedHashMapM22492a = ((C3459lt) k80.f31845g.getValue()).m22492a(telemetryConfigM22073b.getEventBusDiffMinEmitIntervalSec() * 1000);
                if (linkedHashMapM22492a != null) {
                    m22071a(linkedHashMapM22492a);
                }
            }
        }
        return i63.f41533a;
    }
}
